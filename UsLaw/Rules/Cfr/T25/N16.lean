import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S14
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N16
open UsLaw

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.11», "", none⟩, rules := [{ kind := .power, who := "Tribal Enrollment Office", what := "request additional evidence and reject application if applicant fails", cond := ["ancestors unknown to Tribal Enrollment Office"], quote := "may request the applicant to furnish" }] }],
    worded := [none] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.12», "", none⟩, rules := [{ kind := .duty, who := "Tribal Council", what := "appoint three Band members to serve as Enrollment Committee", quote := "The Tribal Council shall appoint" }] }],
    worded := [none] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.13», "", none⟩, rules := [{ kind := .duty, who := "Tribal Council", what := "appoint Enrollment Committee members for two-year terms", quote := "shall be appointed to serve a" }] }],
    worded := [none] }

noncomputable def c_s75_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.14», "", none⟩, rules := [{ kind := .right, who := "rejected applicant", what := "appeal rejection in writing to Tribal Council within 60 days", when := "within 60 days of notice", quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s75_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.15», "", none⟩, rules := [{ kind := .duty, who := "Tribal Enrollment Office", what := "keep membership roll current by adding and striking names", refs := [⟨UsLaw.Cfr.T25.«s75.17», "", none⟩], quote := "roll of the Eastern Band of Cherokee Indians shall be kept current" }] }],
    worded := [none] }

noncomputable def c_s75_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application accompanied by birth certificate or other required evidence", refs := [⟨UsLaw.Cfr.T25.«s75.16», "a", some 0⟩], quote := "must be filed by or on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "Tribal Enrollment Office", what := "obtain eligibility evidence and present application to Enrollment Committee", cond := ["no application filed within 6 months after birth"], refs := [⟨UsLaw.Cfr.T25.«s75.16», "a", some 0⟩], quote := "shall be authorized and encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "b", some 3⟩, rules := [{ kind := .effect, who := "adopted person", what := "be considered for enrollment if otherwise meeting requirements", quote := "shall be considered for enrollment as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "c", some 4⟩, rules := [{ kind := .permission, who := "person enrolled in other Tribe", what := "transfer enrollment to Eastern Band rolls upon death or custody", refs := [⟨UsLaw.Cfr.T25.«s75.16», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s75.16», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s75.16», "d", some 7⟩], quote := "may be transferred from the rolls" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "surviving parent", what := "provide parent death evidence and apply for enrollment by transfer", refs := [⟨UsLaw.Cfr.T25.«s75.16», "c", some 4⟩], quote := "death certificate or other acceptable evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "parent awarded custody", what := "provide divorce custody evidence and apply for minor's transfer", refs := [⟨UsLaw.Cfr.T25.«s75.16», "c", some 4⟩], quote := "Upon receipt of divorce documents in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "parent or guardian", what := "file application within one year from date of child's birth", when := "within one year from date of birth", refs := [⟨UsLaw.Cfr.T25.«s75.16», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s75.16», "c", some 4⟩], quote := "must be filed within one year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.16», "d/2", some 9⟩, rules := [{ kind := .power, who := "Tribal Enrollment Committee", what := "enroll eligible child on own motion within one year of birth", when := "within one year from date of birth", refs := [⟨UsLaw.Cfr.T25.«s75.16», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s75.16», "c", some 4⟩], quote := "may on its own motion, proceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.17», "", none⟩, rules := [{ kind := .right, who := "member", what := "relinquish Band membership by filing written notice", quote := "may relinquish his membership in the" }] }],
    worded := [none] }

noncomputable def c_s75_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.18», "", none⟩, rules := [{ kind := .power, who := "Tribal Council", what := "enact ordinances governing adoption of new members", quote := "shall be empowered to enact ordinances" }] }],
    worded := [none] }

noncomputable def c_s75_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "", none⟩, rules := [{ kind := .effect, who := "Eastern Band", what := "update membership roll as of October 10, 1974", quote := "will be brought up to date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and process applications under part 75", refs := [⟨UsLaw.Cfr.T25.«s75.19», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s75.19», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s75.19», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s75.19», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s75.19», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s75.19», "g", some 6⟩], quote := "shall be in accordance with regulations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "provide notice of roll update in Federal Register and releases", refs := [⟨UsLaw.Cfr.T25.«s75.3», "", none⟩], quote := "shall provide notice of the bringing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed applications to Tribal Enrollment Office by January 8, 1975", when := "no later than midnight January 8, 1975", quote := "Completed applications must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Tribal Enrollment Office", what := "furnish application requests received after deadline until funds distributed", when := "after midnight of the deadline date", refs := [⟨UsLaw.Cfr.T25.«s75.19», "c", some 2⟩], quote := "will not be furnished until after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "e", some 4⟩, rules := [{ kind := .procedure, who := "rejected applicant", what := "file written appeal pursuant to part 62", refs := [⟨UsLaw.Cfr.T25.«s75.14», "", none⟩], quote := "appeals from rejected applicants must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribal Council", what := "certify roll contents and submit through Area Director to Commissioner", quote := "shall attach separate statements to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.19», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "issue special instructions consistent with part 75", quote := "Commissioner may issue special instructions not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.2», "", none⟩, rules := [{ kind := .purpose, who := "Band", what := "govern revision of Eastern Band Cherokee membership roll", quote := "regulations in this part are to govern" }] }],
    worded := [none] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.3», "", none⟩, rules := [{ kind := .duty, who := "Principal Chief", what := "announce revision of membership roll on specified date", cond := ["staff employed", "documents printed"], when := "not less than 15 nor more than 30 days", quote := "shall announce that a revision" }] }],
    worded := [none] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.4», "", none⟩, rules := [{ kind := .effect, who := "persons on roll", what := "be members of the Band", quote := "shall be members of the Band" }] }],
    worded := [none] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.5», "", none⟩, rules := [{ kind := .duty, who := "Tribal Enrollment Office", what := "strike name of person deceased as of midnight August 21, 1957", cond := ["receipt of acceptable evidence of death"], quote := "shall be stricken from the basic" }] }],
    worded := [none] }

noncomputable def c_s75_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal Enrollment Office", what := "add qualified direct descendants meeting blood degree requirements", exc := ["enrolled as members of another tribe"], refs := [⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s75.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s75.6», "a/3", some 3⟩], quote := "There shall be added to the roll" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must dwell or have parents dwelling on Band lands", exc := ["away for service, government employment, or institutionalized"], refs := [⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩], quote := "Have themselves or have parents who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for enrollment in accordance with part procedures", refs := [⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩], quote := "Have filed an application for enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "b", some 4⟩, rules := [{ kind := .permission, who := "child born out of wedlock", what := "be enrolled if mother enrolled or qualified", cond := ["otherwise meets requirements"], refs := [⟨UsLaw.Cfr.T25.«s75.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩], quote := "may be enrolled if such child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.6», "c", some 5⟩, rules := [{ kind := .permission, who := "child born out of wedlock", what := "be enrolled upon proof of paternity and qualified father", cond := ["otherwise meets requirements"], refs := [⟨UsLaw.Cfr.T25.«s75.6», "", none⟩, ⟨UsLaw.Cfr.T25.«s75.6», "a", some 0⟩], quote := "may be enrolled if the mother files" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.7», "", none⟩, rules := [{ kind := .permission, who := "adult person", what := "submit enrollment application to Tribal Enrollment Office", cond := ["believes meets requirements"], quote := "may submit to the Tribal Enrollment" }] }],
    worded := [none] }

noncomputable def c_s75_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.8», "", none⟩, rules := [{ kind := .permission, who := "parent, guardian, or Principal Chief", what := "file application for minor or institutionalized person", quote := "may be filed by the parent" }] }],
    worded := [none] }

noncomputable def c_s75_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s75.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s75.9», "", none⟩, rules := [{ kind := .duty, who := "Tribal Enrollment Office", what := "prepare enrollment application containing required elements", refs := [⟨UsLaw.Cfr.T25.«s75.9», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s75.9», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s75.9», "c", some 2⟩], quote := "will be prepared by the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribal Enrollment Office", what := "include applicant's and filer's name and address on application", refs := [⟨UsLaw.Cfr.T25.«s75.9», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribal Enrollment Office", what := "include ancestor info and other tribal enrollment status on application", refs := [⟨UsLaw.Cfr.T25.«s75.9», "", none⟩], quote := "The name, relationship, tribe and roll" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s75.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "Tribal Enrollment Office", what := "include ancestor's date of death on application", refs := [⟨UsLaw.Cfr.T25.«s75.9», "", none⟩], quote := "The date of death of such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "prescribe procedures for authorizing and conducting secretarial elections", refs := [⟨UsLaw.Cfr.T25.«s81.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s81.1», "b", some 1⟩], quote := "This part prescribes the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.10», "", none⟩, rules := [{ kind := .right, who := "tribal member", what := "cast vote in Secretarial election", cond := ["meets age, governing document, registration conditions"], quote := "individuals may cast a vote" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.11», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "establish voting age different from 18 years", quote := "No. A Secretarial election is" },
        { kind := .right, who := "individual 18 or older", what := "vote in Secretarial elections", quote := "18 years of age and older" }] }],
    worded := [none] }

noncomputable def c_s81_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "electioneer within 50 feet of polling site", amt := "50 feet", quote := "There shall be no electioneering" }] }],
    worded := [none] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "appoint interpreters", cond := ["polling sites required by governing document"], quote := "Appoint interpreters" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "ensure audio or visual aids are provided", cond := ["polling sites required by governing document"], quote := "Ensure that audio or visual aids" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "ensure reasonable accommodations for impaired voters", cond := ["polling sites required by governing document"], quote := "reasonable accommodations are made for others" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "allow election process and instructions explanation", cond := ["polling sites required by governing document"], quote := "Allow the interpreter or Secretarial Election" },
        { kind := .permission, who := "interpreter or Board member", what := "accompany voter into voting booth upon request", cond := ["polling sites required by governing document"], quote := "interpreter or Board member may accompany" },
        { kind := .prohibition, who := "interpreter or Board member", what := "influence voter in casting ballot", cond := ["polling sites required by governing document"], quote := "must not influence the voter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.14», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "inform voters of differences and use separate ballots", cond := ["Secretarial election scheduled with tribal election"], quote := "Secretarial Election Board must clearly inform" }] }],
    worded := [none] }

noncomputable def c_s81_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.15», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "vote on first received complete proposal first", when := "conflicting proposals submitted", quote := "proposal first received by the Local" },
        { kind := .procedure, who := "Bureau", what := "consider other proposals in order of receipt", cond := ["resubmitted following final agency action"], quote := "Other proposals must be considered in" }] }],
    worded := [none] }

noncomputable def c_s81_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay costs of Secretarial election", exc := ["tribe received compact or contract funding"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "Bureau will pay for the costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.16», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "pay costs of subsequent amendment elections", when := "requirement for Secretarial approval removed", quote := "tribe is responsible for the costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.17», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body", what := "use tribal funds for non-Federal election personnel", quote := "tribal governing body may use tribal" }] }],
    worded := [none] }

noncomputable def c_s81_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.18», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "withdraw request in manner requested", when := "before deadline for voter registration", quote := "tribe may withdraw the request" },
        { kind := .permission, who := "petitioners", what := "withdraw request by submitting petition with majority signatures", when := "before deadline for voter registration", quote := "petitioners may withdraw the request" },
        { kind := .prohibition, who := "tribe or petitioner", what := "withdraw election request after voter registration deadline", when := "after voter registration deadline", quote := "request for a Secretarial election cannot" }] }],
    worded := [none] }

noncomputable def c_s81_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "forward election request to Authorizing Official", quote := "Local Bureau Official will forward" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "direct election within 90 days of receipt", cond := ["request is to amend governing document"], amt := "90 days", quote := "within 90 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "direct election within 180 days of receipt", cond := ["request is to adopt or revoke"], amt := "180 days", quote := "within 180 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "attach document or proposed language to memorandum", quote := "Include as an attachment the document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "attach Certificate of Results of Election with instructions", quote := "Include as an attachment the Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "advise no modifications allowed without prior approval", quote := "Advise that no changes or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.19», "c", some 8⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "appoint Bureau Chair and notify tribe of appointments", quote := "Local Bureau Official will appoint" },
        { kind := .duty, who := "Chair of Secretarial Election Board", what := "appoint tribal representatives if tribe fails to appoint", when := "on 11th day after notice", quote := "Chair of the Secretarial Election Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretarial election rules", what := "apply to federally recognized tribes in specified reorganization circumstances", quote := "This part applies only to federally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.2», "b", some 9⟩, rules := [{ kind := .procedure, who := "Secretarial Election Board", what := "conduct elections under part unless tribe's amendment article provides otherwise", exc := ["contrary to Federal voting qualifications"], quote := "Secretarial elections will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.2», "c", some 10⟩, rules := [{ kind := .power, who := "Bureau of Indian Affairs", what := "authorize Secretarial election to amend outdated tribal governing document", cond := ["tribal governing body requests election"], quote := "the Bureau may authorize a Secretarial" }] }],
    worded := [some 0, some 9, some 10] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.20», "", none⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "hold first meeting within 5 days of appointments", amt := "5 days", quote := "Chair must hold the first meeting" }] }],
    worded := [none] }

noncomputable def c_s81_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.21», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "conduct the Secretarial election", quote := "Secretarial Election Board conducts the Secretarial" },
        { kind := .effect, who := "decisions of Secretarial Election Board", what := "not subject to administrative appeal", refs := [⟨UsLaw.Cfr.T25.«s81.43», "", none⟩], quote := "decisions of the Secretarial Election Board" }] }],
    worded := [none] }

noncomputable def c_s81_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "use tribal list as basis for Eligible Voters", quote := "Uses the list provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "mail Notice Packet 30 to 60 days before", amt := "30 to 60 days", quote := "Assembles and mails the Secretarial Election" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "confirm timely receipt of registration forms", quote := "Confirms that registration forms were received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "retain completed registration forms as record", quote := "Retains the completed registration form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "develop Registered Voters List for posting", quote := "Develops the Registered Voters List for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "note ballot mail and return dates on list", scope := "mailout ballot elections", quote := "notes on a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.22», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "note absentee ballot dates on list", scope := "elections with polling sites", quote := "notes on a copy of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mailout Notice Packet", what := "includes Secretarial election notice", quote := "Secretarial election notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "mailout Notice Packet", what := "includes registration form with mail return instructions", quote := "registration form with instructions for returning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mailout Notice Packet", what := "includes addressed return envelope for registration form", quote := "addressed envelope with which to return" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "mailout Notice Packet", what := "includes proposed document copy and current copy", cond := ["entire document amended or adopted"], quote := "copy of the proposed document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "mailout Notice Packet", what := "includes side-by-side comparison of language changes", cond := ["applicable"], quote := "side-by-side comparison showing the current" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/1", some 7⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes Secretarial election notice", cond := ["polling sites required by governing document"], quote := "Secretarial election notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/2", some 8⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes registration form with mail return instructions", cond := ["polling sites required by governing document"], quote := "registration form with instructions for returning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/3", some 9⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes absentee ballot request form with instructions", cond := ["polling sites required by governing document"], quote := "absentee ballot request form with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/4", some 10⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes return envelope for forms", cond := ["polling sites required by governing document"], quote := "addressed envelope with which to return" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/5", some 11⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes proposed and current document copy", cond := ["polling sites required and document amended"], quote := "copy of the proposed document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.23», "b/6", some 12⟩, rules := [{ kind := .effect, who := "polling site Notice Packet", what := "includes side-by-side comparison of language changes", cond := ["polling sites required and applicable"], quote := "side-by-side comparison showing the current" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include date of Secretarial election on notice", quote := "date of the Secretarial election" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include registration form receipt deadline on notice", quote := "date which registration forms must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include purpose description on notice", quote := "description of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include statutory and tribal authority description on notice", quote := "description of the statutory and tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include challenge deadline for voters list on notice", quote := "deadline for filing challenges to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include absentee ballot request deadline on notice", cond := ["polling sites to be used"], quote := "date an absentee ballot request must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "state whether election is mailout or polling sites", quote := "statement as to whether the Secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.24», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include polling site locations and hours on notice", cond := ["polling sites established"], quote := "locations and hours of established polling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s81_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.25», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "post election notice at designated locations", quote := "Secretarial election notice will be posted" }] }],
    worded := [none] }

noncomputable def c_s81_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.26», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include statement that registration is necessary to vote", quote := "Completing and returning this registration is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.26», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "include statement that form determines registered voter list", quote := "This form, upon completion and return" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.26», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "include statement that registration is voluntary but necessary", quote := "Completion and return of this form" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s81_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.27», "", none⟩, rules := [{ kind := .duty, who := "voter", what := "register for each Secretarial election", quote := "you must register for each Secretarial" }] }],
    worded := [none] }

noncomputable def c_s81_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.28», "", none⟩, rules := [{ kind := .duty, who := "voter", what := "submit registration form by U.S. mail", quote := "You must submit your registration form" }] }],
    worded := [none] }

noncomputable def c_s81_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.29», "", none⟩, rules := [{ kind := .definition, who := "Registered Voters List", what := "eligible voters who registered to vote in election", quote := "Registered Voters List is a list" },
        { kind := .procedure, who := "Bureau", what := "use list to determine minimum voter participation satisfied", when := "after all challenges are resolved", quote := "use this list, after all challenges" }] }],
    worded := [none] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.3», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "collect or sponsor information collection without valid OMB control number", quote := "A Federal agency may not collect" }] }],
    worded := [none] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.30», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "include alphabetical registered voter names and districts", quote := "Registered Voters List must contain the" }] }],
    worded := [none] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.31», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "post Registered Voters List copy at designated places", quote := "copy of the Registered Voters List" }] }],
    worded := [none] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "challenge Registered Voters List in writing", when := "by established deadline", quote := "possible to challenge in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.32», "b", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "challenge omission from list", cond := ["individual failed to submit timely registration"], quote := "precluded from challenging the omission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.33», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "resolve challenges within 3 days after deadline", amt := "3 days", quote := "challenges must be resolved by close" },
        { kind := .effect, who := "determinations of Secretarial Election Board", what := "final for voting eligibility", quote := "determinations of the Secretarial Election Board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "deny challenge received after deadline", cond := ["challenge received after deadline"], quote := "Secretarial Election Board must deny the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "decide timely challenges and adjust Registered Voters List", cond := ["challenge received on or before deadline"], quote := "Secretarial Election Board will decide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "prepare ballot with choice between two alternatives", quote := "prepare the official ballot so that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "print required text on face of ballot", quote := "information must appear on the face" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretarial Election Board", what := "use paper, machine, or secret ballot methods", cond := ["polling places required by governing document"], quote := "official ballot may be a paper" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "send mailout ballots promptly upon list completion", exc := ["governing document requires polling sites"], quote := "Secretarial Election Board must send mailout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "send absentee ballot to requesting registered voter", cond := ["governing document requires polling sites", "request received before election date"], quote := "send an absentee ballot to every" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "deliver ballots via U.S. Mail or hand-delivery", when := "before Secretarial election date", quote := "ballot deliveries must be via U.S." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "a", some 0⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes cover letter summarizing contents and advising", quote := "cover letter summarizing what the ballot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "b", some 1⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes mailout or absentee ballot", quote := "mailout or absentee ballot" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "c", some 2⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes instructions for voting and receipt deadline", quote := "Instructions for voting by mailout or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "d", some 3⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes inner envelope printed with ballot type", quote := "inner envelope with the words “Mailout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "e", some 4⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes proposed governing document or amendment copy", cond := ["text not on ballot and entire amended"], quote := "copy of the proposed governing document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.36», "f", some 5⟩, rules := [{ kind := .effect, who := "ballot packet", what := "includes pre-addressed outer envelope with voter certification", quote := "pre-addressed outer envelope with the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.37», "", none⟩, rules := [{ kind := .power, who := "Secretarial Election Board", what := "establish polling site presentation and collection procedures", cond := ["polling sites required by governing document"], quote := "Secretarial Election Board will establish procedures" }] }],
    worded := [none] }

noncomputable def c_s81_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.38», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "count ballots after receipt deadline or poll closing", quote := "ballots will be counted under the" }] }],
    worded := [none] }

noncomputable def c_s81_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.39», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "calculate voter participation percentage by dividing cast by registered", quote := "Board must take the total voter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.39», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.4», "", none⟩, rules := [{ kind := .definition, who := "Absentee ballot", what := "ballot provided to registered voter allowing voting by mail at polling sites", quote := "Absentee ballot means a ballot the" }] }],
    worded := [none] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.40», "a", some 0⟩, rules := [{ kind := .permission, who := "registered voter", what := "return spoiled ballot and request new ballot", when := "before election date", scope := "mailout voting", quote := "voter may return the spoiled ballot" },
        { kind := .duty, who := "Secretarial Election Board", what := "promptly provide new ballot to registered voter", scope := "mailout voting", quote := "new ballot will be promptly provided" },
        { kind := .duty, who := "Secretarial Election Board", what := "retain spoiled uncast ballots for recordkeeping", scope := "mailout voting", quote := "Secretarial Election Board must retain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.40», "b", some 1⟩, rules := [{ kind := .permission, who := "voter", what := "return spoiled ballot to polling worker for replacement", scope := "polling site voting", quote := "voter may return the spoiled ballot" },
        { kind := .duty, who := "voter", what := "complete voting process upon receiving new ballot", scope := "polling site voting", quote := "voter must then complete the voting" },
        { kind := .duty, who := "polling site worker", what := "mark ballot spoiled uncast, record, and retain", scope := "polling site voting", quote := "polling site worker will mark the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.41», "", none⟩, rules := [{ kind := .duty, who := "Chair and Secretarial Election Board members", what := "attend ballot counting and sign results certificate", quote := "must be present during the counting" }] }],
    worded := [none] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.42», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "post Certificate of Results of Election copy", quote := "Secretarial Election Board must post" },
        { kind := .power, who := "Secretarial Election Board", what := "publicize election results using additional methods", quote := "discretion to publicize the results using" }] }],
    worded := [none] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.43», "", none⟩, rules := [{ kind := .permission, who := "person", what := "challenge results of Secretarial election", cond := ["listed on Eligible Voters List", "submitted voter registration form"], quote := "may challenge the results" },
        { kind := .duty, who := "challenger", what := "ensure Chairman receives challenge with evidence", when := "within 5 days after Certificate posted", quote := "must be received by the Chairman" },
        { kind := .effect, who := "challenge received after deadline", what := "deemed not considered", quote := "will not be considered" },
        { kind := .procedure, who := "challenger", what := "ensure receipt by close of next business day", cond := ["deadline falls on weekend or holiday"], quote := "must be received by close of business" }] }],
    worded := [none] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit original text of material voted on", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Eligible Voters List", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Registered Voters List", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Secretarial Election Notice Packet", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit challenges to election results", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "f", some 5⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Certificate of Results of Election", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "authorize recount or call new Secretarial election", cond := ["sustained challenge alleges invalidating errors"], quote := "must authorize a recount" },
        { kind := .duty, who := "Authorizing Official", what := "provide for recount or new Secretarial election", cond := ["sustained challenge alleges invalidating errors"], quote := "will take the appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "review and decide based on specified criteria", cond := ["all challenges denied or dismissed"], refs := [⟨UsLaw.Cfr.T25.«s81.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.45», "b/3", some 4⟩], quote := "will review and make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify tribal governing body and Bureau Director", refs := [⟨UsLaw.Cfr.T25.«s81.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/4", some 9⟩], quote := "must notify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "forward documents to tribe and copy to Director", quote := "Forward the original text" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "retain copy of relevant election documents", quote := "Retain, as required by the Records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "e", some 13⟩, rules := [{ kind := .effect, who := "Secretary's approval of documents", what := "deemed considered as given", cond := ["members ratified", "no action within 45 days"], when := "close of 45th day after election", quote := "must be considered as given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "f", some 14⟩, rules := [{ kind := .effect, who := "Authorizing Official's approval decision", what := "constitutes final agency action", quote := "is a final agency action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s81_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum approving proposed document or amendments", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Approving the proposed document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum authorizing election within 90 days", cond := ["no provision contrary to applicable law"], when := "within 90 days of request", refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Authorizing the Local Bureau Official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum attaching document to be voted on", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Attaching the document or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum attaching Certificate with return instructions", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Attaching the Certificate of Results" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum advising no changes without prior approval", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Advising that no changes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "b", some 6⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "appoint Board Chair and notify tribe to appoint members", exc := ["election held as result of petition"], quote := "will appoint the Chair" },
        { kind := .duty, who := "Local Bureau Official", what := "appoint employee Chair and notify tribe and spokesperson", cond := ["election held as result of petition"], quote := "will appoint a Bureau employee" },
        { kind := .duty, who := "Chair of Secretarial Election Board", what := "appoint representatives on 11th day after notice", cond := ["tribe or spokesperson fails to appoint"], when := "on 11th day after notice letter", quote := "must appoint the representative(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.47», "", none⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "conduct election following specified subpart D procedures", when := "after receiving authorization", refs := [⟨UsLaw.Cfr.T25.«s81.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩], quote := "will conduct the election following" }] }],
    worded := [none] }

noncomputable def c_s81_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "authorize recount or call new Secretarial election", cond := ["challenge sustained and affects election outcome"], quote := "must authorize a recount" },
        { kind := .duty, who := "Authorizing Official", what := "take appropriate steps for recount or new election", cond := ["challenge sustained and affects election outcome"], quote := "will take the appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "determine required vote percentage and voter decision", cond := ["challenges are denied or dismissed"], refs := [⟨UsLaw.Cfr.T25.«s81.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.48», "b/2", some 3⟩], quote := "will review and determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c", some 4⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify tribal governing body and Bureau Director", refs := [⟨UsLaw.Cfr.T25.«s81.48», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/4", some 8⟩], quote := "must notify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "forward original documents to tribe and copy to Director", quote := "Forward the original text" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "retain copy of relevant election documents", quote := "Retain, as required by the Records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for Secretarial election petitions", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩, ⟨UsLaw.Usc.T25.«s477», "", none⟩, ⟨UsLaw.Usc.T25.«s503», "", none⟩], quote := "establishes requirements for formulating" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, rules := [{ kind := .permission, who := "tribe or petitioner spokesperson", what := "submit proposed document to Local Bureau Official for informal review", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau personnel", what := "assist tribal government or spokesperson in drafting documents and explaining process", refs := [⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩], quote := "Bureau personnel will help the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "review proposed document and offer technical assistance and comments", refs := [⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩], quote := "The Local Bureau Official will review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide technical assistance for petition only upon request and copy tribe", quote := "Bureau will provide technical assistance for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow requirements of this subpart", cond := ["meeting criteria in paragraph a or b"], refs := [⟨UsLaw.Cfr.T25.«s81.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s81.50», "b", some 5⟩], quote := "must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe under governing document", what := "subject to subpart requirements", refs := [⟨UsLaw.Cfr.T25.«s81.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/4", some 4⟩], quote := "provides for petitioning the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "b", some 5⟩, rules := [{ kind := .effect, who := "tribe without existing governing document", what := "subject to subpart requirements", refs := [⟨UsLaw.Cfr.T25.«s81.50», "", none⟩], quote := "adopting a governing document under Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.51», "", none⟩, rules := [{ kind := .permission, who := "tribal member", what := "submit proposed document to Local Bureau Official", quote := "may submit the proposed document" },
        { kind := .permission, who := "Local Bureau Official", what := "help petitioners draft governing documents and amendments", quote := "may help the petitioners" },
        { kind := .power, who := "Bureau", what := "explain Secretarial election process", quote := "may also explain the Secretarial" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.52», "", none⟩, rules := [{ kind := .right, who := "tribal member", what := "initiate petition", cond := ["18 years or older", "permitted by governing document"], quote := "A member of the tribe" }] }],
    worded := [none] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.53», "", none⟩, rules := [{ kind := .right, who := "tribal member", what := "sign petition", cond := ["18 years of age or older"], quote := "may sign a petition" },
        { kind := .duty, who := "tribal member", what := "comply with additional governing document requirements", cond := ["governing document imposes additional requirements"], quote := "those requirements also apply" }] }],
    worded := [none] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.54», "", none⟩, rules := [{ kind := .duty, who := "petitioners", what := "designate spokesperson to submit petition and act", quote := "must designate a spokesperson" }] }],
    worded := [none] }

noncomputable def c_s81_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioners", what := "format each petition page with specified items", refs := [⟨UsLaw.Cfr.T25.«s81.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.55», "a/3", some 3⟩], quote := "Each page of the petition must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "print name, address, date, and sign on line", quote := "Each individual must print" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "c", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "complete and sign declaration before notary", quote := "Each collector must complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.56», "", none⟩, rules := [{ kind := .permission, who := "petitioners", what := "include as many pages as necessary", quote := "can have as many pages" },
        { kind := .duty, who := "petitioners", what := "include required information on each page", refs := [⟨UsLaw.Cfr.T25.«s81.58», "", none⟩], quote := "each page must have the information" }] }],
    worded := [none] }

noncomputable def c_s81_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "spokesperson for petitioners", what := "ask tribe or Local Bureau Official required signature count", quote := "may ask the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "contact tribal governing body to obtain eligible count", quote := "Contact the tribal governing body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify spokesperson of required signatures and validity period", amt := "180 days", quote := "Notify the petitioners' spokesperson" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioners", what := "obtain signatures of 50 percent of adult members", cond := ["adopting governing document for first time"], amt := "50 percent", quote := "must have signatures of 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.58», "", none⟩, rules := [{ kind := .right, who := "tribal members", what := "gather required signatures within one year of first signature", amt := "1 year", quote := "have one year from the date" }] }],
    worded := [none] }

noncomputable def c_s81_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.59», "", none⟩, rules := [{ kind := .duty, who := "spokesperson", what := "submit original petition to Local Bureau Official", quote := "must submit the original petition" }] }],
    worded := [none] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tribe or petitioner", what := "submit tribal request document or verified petition", quote := "tribe or petitioner must submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribe or petitioner", what := "submit exact document or language voted on", quote := "exact document or amended language" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit electronically sortable list of members", quote := "tribe must submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "date stamp petition and make four copies on receipt", when := "on date of receipt", refs := [⟨UsLaw.Cfr.T25.«s81.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.60», "a/3", some 3⟩], quote := "must, on the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "provide written acknowledgment to spokesperson and tribe", when := "within one week of Official Filing Date", refs := [⟨UsLaw.Cfr.T25.«s81.60», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s81.60», "b/2", some 6⟩], quote := "must, within one week" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "consult Solicitor regarding provisions contrary to law", quote := "Consult with the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify spokesperson in writing if provision contrary to law", cond := ["provision appears contrary to law"], quote := "notify the petitioner's spokesperson" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "d", some 10⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify petitioners of identified problems", when := "at least 30 days before election", refs := [⟨UsLaw.Cfr.T25.«s81.60», "c", some 7⟩], quote := "must promptly notify the petitioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "", none⟩, rules := [{ kind := .permission, who := "tribal member", what := "challenge signatures appearing on petition in writing", cond := ["18 years of age or older"], when := "within 30 days of Official Filing Date", refs := [⟨UsLaw.Cfr.T25.«s81.61», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b", some 1⟩], quote := "may challenge in writing the signatures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "identify page and line of challenged signature", quote := "Identify the page and line" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "provide documentation supporting at least one specified ground", refs := [⟨UsLaw.Cfr.T25.«s81.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/4", some 5⟩], quote := "Provide documentation supporting a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "confirm petition has required number of signatures", quote := "Confirm the petition has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "indicate duplicate signatures and count only one", quote := "Indicate any signatures appearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "make recommendations regarding challenges to signatures", quote := "Make recommendations regarding any challenge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "verify petitioning procedures complied with subpart", quote := "Verify the petitioning procedures complied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "transmit petition, challenges, and recommendations to Authorizing Official", when := "within 45 days of filing", quote := "Transmit within 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "determine compliance with subpart requirements", when := "within 60 days of filing", quote := "Determine whether the petition complies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "inform spokesperson and tribal governing body of validity", when := "within 60 days of filing", refs := [⟨UsLaw.Cfr.T25.«s81.62», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T25.«s81.62», "b/2/ii", some 10⟩], quote := "Inform the spokesperson for the petitioners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "valid petition", what := "deemed tribal request triggering election instructions", cond := ["petition determined valid"], refs := [⟨UsLaw.Cfr.T25.«s81.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩], quote := "deemed a “tribal request”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify spokesperson and tribe of invalidity and no election", cond := ["petition determined invalid"], quote := "will notify the spokesperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.63», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use petition for more than one Secretarial election", quote := "may not be used for more" }] }],
    worded := [none] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "review proposed document and submit to Authorizing Official", refs := [⟨UsLaw.Cfr.T25.«s81.6», "", none⟩], quote := "Local Bureau Official will review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "review proposed document and offer technical assistance", quote := "Review the proposed document or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "consult with Solicitor on legality of provisions", quote := "Consult with the Office of the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "explain potential illegality and required document changes", cond := ["review finds provision contrary to law"], quote := "notification must explain how the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "send notification at least 30 days beforehand", amt := "at least 30 days", quote := "sent to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "tribe", what := "proceed with IRA election without incorporating changes", scope := "IRA elections", quote := "tribe may choose to proceed" },
        { kind := .prohibition, who := "Authorizing Official", what := "approve results ratifying provisions contrary to law", scope := "IRA elections", quote := "Authorizing Official may not approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "Authorizing Official", what := "authorize election on document contrary to law", scope := "OIWA elections", quote := "Authorizing Official may not authorize" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.8», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "interpret this part to conform to Federal statute", cond := ["conflict appears between part and statute"], quote := "part must be interpreted to conform" }] }],
    worded := [none] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give deference to tribal interpretation of documents", quote := "Secretary will give deference to" },
        { kind := .power, who := "Secretary", what := "interpret tribal law", when := "necessary or provisions contrary to law", quote := "retains authority, however, to interpret" }] }],
    worded := [none] }

noncomputable def c_s83_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge in OHA appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "ALJ means an administrative law" },
        { kind := .definition, who := "Assistant Secretary or AS-IA", what := "Assistant Secretary—Indian Affairs within Department of the Interior", quote := "Assistant Secretary or AS-IA means" },
        { kind := .definition, who := "Autonomous", what := "independent of control of any other Indian governing entity", quote := "Autonomous means independent of the" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs within Department of the Interior", quote := "Bureau means the Bureau of" },
        { kind := .definition, who := "Continental United States", what := "contiguous 48 states and Alaska", quote := "Continental United States means the" },
        { kind := .definition, who := "Department", what := "Department of the Interior including Assistant Secretary and OFA", quote := "Department means the Department of" },
        { kind := .definition, who := "Documented petition", what := "detailed arguments and documentary evidence claiming criteria met", refs := [⟨UsLaw.Cfr.T25.«s83.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.1», "2", some 1⟩], quote := "Documented petition means the detailed" },
        { kind := .definition, who := "Federally recognized Indian tribe", what := "entity listed on list acknowledged by Secretary", quote := "" },
        { kind := .definition, who := "Historical", what := "before 1900", amt := "1900", quote := "" },
        { kind := .definition, who := "Indigenous", what := "native to continental United States at first sustained contact", quote := "" },
        { kind := .definition, who := "Member of a petitioner", what := "individual recognized by petitioner who consents to membership", quote := "" },
        { kind := .definition, who := "Office of Federal Acknowledgment or OFA", what := "Office of Federal Acknowledgment within AS-IA", quote := "" },
        { kind := .definition, who := "Petitioner", what := "entity submitting documented petition requesting Federal acknowledgment", quote := "" },
        { kind := .definition, who := "Previous Federal acknowledgment", what := "Federal action clearly premised on tribal entity identification", quote := "" },
        { kind := .definition, who := "Re-petition authorization process", what := "Department process handling unsuccessful petitioner's request", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Re-petitioning", what := "submission of new documented petition after negative determination authorization", quote := "" },
        { kind := .definition, who := "Roll", what := "list exclusively of individuals meeting tribe's membership requirements", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Tribe", what := "any Indian tribe, band, nation, pueblo, village, community", quote := "" },
        { kind := .definition, who := "Unsuccessful petitioner", what := "entity denied Federal acknowledgment under part 54 or 83", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "criterion in § 83.11 considered met", cond := ["reasonable likelihood of validity of facts"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "consider a criterion in § 83.11" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "require conclusive proof of facts for criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "not require conclusive proof of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate community and political influence on substantially continuous basis", quote := "require existence of community and political influence" },
        { kind := .exemption, who := "petitioner", what := "meet criteria at every point in time", quote := "does not require meeting these criteria" },
        { kind := .effect, who := "Department", what := "fluctuations in tribal activity do not cause denial", quote := "Fluctuations in tribal activity during various years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "use same evidence to establish multiple criteria", quote := "use the same evidence to establish more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "prior sufficient evidence or methodology satisfies criterion for present petitioner", quote := "Evidence or methodology that the Department found" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "allow criteria to be met by any suitable evidence", quote := "Allow criteria to be met by any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "account for periods where evidence is limited or unavailable", quote := "Take into account historical situations and time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "account for inherent limitations in demonstrating historical existence", quote := "Take into account the limitations inherent in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "require demonstration criteria are met on substantially continuous basis", quote := "Require a demonstration that the criteria are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "apply criteria in context of history, culture, and organization", quote := "Apply these criteria in context with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "", none⟩, rules := [{ kind := .effect, who := "criteria for acknowledgment", what := "delineated in paragraphs (a) through (g) of this section", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "criteria for acknowledgment as a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "be identified as American Indian entity substantially continuously since 1900", quote := "petitioner has been identified as an American" },
        { kind := .effect, who := "Department", what := "denial of Indian entity character not conclusive failure of criterion", quote := "not be considered to be conclusive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "identification by Federal authorities establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "relationships with State governments establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Relationships with State governments based on identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "local government dealings establish Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Dealings with a county, parish, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "scholar identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by anthropologists" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "newspaper and book identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity in newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "evidence", what := "relationships with Indian tribes or organizations establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity in relationships" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/7", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "self-identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate existence as distinct community from 1900 to present", quote := "petitioner comprises a distinct community and demonstrates" },
        { kind := .definition, who := "Distinct community", what := "entity with consistent interactions, significant social relationships, distinct from nonmembers", quote := "Distinct community means an entity with consistent" },
        { kind := .permission, who := "petitioner", what := "demonstrate community via all known members or statistically significant sample", quote := "providing evidence for known adult members or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "demonstrate community at given time via combination of listed evidence", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vii", some 16⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/viii", some 17⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ix", some 18⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/x", some 19⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/xi", some 20⟩], quote := "demonstrate that it meets this criterion at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "evidence", what := "marriage rates or patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Rates or patterns of known marriages within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "evidence", what := "social relationships connecting individual members demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Social relationships connecting individual members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "evidence", what := "informal social interaction patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Rates or patterns of informal social interaction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "evidence", what := "shared or cooperative economic activity demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Shared or cooperative labor or other economic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/v", some 14⟩, rules := [{ kind := .effect, who := "evidence", what := "discrimination or social distinctions by nonmembers demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Strong patterns of discrimination or other social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vi", some 15⟩, rules := [{ kind := .effect, who := "evidence", what := "shared sacred or secular ritual activity demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Shared sacred or secular ritual activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vii", some 16⟩, rules := [{ kind := .effect, who := "evidence", what := "shared distinct cultural patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Cultural patterns shared among a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/viii", some 17⟩, rules := [{ kind := .effect, who := "evidence", what := "persistent collective identity over 50 years demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "persistence of a collective identity continuously over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ix", some 18⟩, rules := [{ kind := .effect, who := "evidence", what := "actively used State-set-aside land demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Land set aside by a State for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/x", some 19⟩, rules := [{ kind := .effect, who := "evidence", what := "placement of members' children in Indian boarding schools demonstrates community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "placed in Indian boarding schools or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/xi", some 20⟩, rules := [{ kind := .effect, who := "evidence", what := "demonstration of political influence demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "demonstration of political influence under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩, rules := [{ kind := .effect, who := "Department", what := "distinct community and political authority considered demonstrated", cond := ["evidence demonstrates any condition in (b)(2)(i)-(v)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iv", some 25⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/v", some 26⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "considered to have provided more than sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "evidence", what := "over 50 percent member geographic concentration demonstrates community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "evidence", what := "at least 50 percent in-marriages demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "evidence", what := "at least 50 percent cultural patterns demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iv", some 25⟩, rules := [{ kind := .effect, who := "evidence", what := "community social institutions encompassing 50 percent demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "distinct community social institutions encompassing at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/v", some 26⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting criterion in (c) using (c)(2) demonstrates community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "met the criterion in § 83.11(c) using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "maintain political influence or authority over members from 1900 present", quote := "maintained political influence or authority over its" },
        { kind := .definition, who := "Political influence or authority", what := "entity uses mechanism to influence behavior, make decisions, or represent entity", quote := "Political influence or authority means the entity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩, rules := [{ kind := .permission, who := "petitioner", what := "demonstrate political authority via combination of two or more listed forms", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/v", some 33⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vi", some 34⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vii", some 35⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/viii", some 36⟩], quote := "demonstrate that it meets this criterion by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/i", some 29⟩, rules := [{ kind := .effect, who := "evidence", what := "mobilizing significant members and resources demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "mobilize significant numbers of members and significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/ii", some 30⟩, rules := [{ kind := .effect, who := "evidence", what := "membership consideration of leadership actions as important demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "Many of the membership consider issues acted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iii", some 31⟩, rules := [{ kind := .effect, who := "evidence", what := "widespread knowledge or involvement in political processes demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "widespread knowledge, communication, or involvement in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iv", some 32⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting criterion (b) at (b)(2) percentages demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "meets the criterion in § 83.11(b) at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/v", some 33⟩, rules := [{ kind := .effect, who := "evidence", what := "internal conflicts showing controversy over goals demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "internal conflicts that show controversy over valued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vi", some 34⟩, rules := [{ kind := .effect, who := "evidence", what := "significant relationship with recognized tribe government demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "government of a federally recognized Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vii", some 35⟩, rules := [{ kind := .effect, who := "evidence", what := "actively used State-set-aside land demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "Land set aside by a State for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/viii", some 36⟩, rules := [{ kind := .effect, who := "evidence", what := "continuous leadership line and selection mechanism demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "continuous line of entity leaders and a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩, rules := [{ kind := .effect, who := "Department", what := "political influence or authority considered sufficiently demonstrated", cond := ["evidence demonstrates any condition in (c)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2/i", some 38⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/2/ii", some 43⟩], quote := "considered to have provided sufficient evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/A", some 39⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms consistently allocating resources demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Allocate entity resources such as land, residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/B", some 40⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms settling disputes on regular basis demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Settle disputes between members or subgroups by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/C", some 41⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms exerting strong behavioral influence demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Exert strong influence on the behavior of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/D", some 42⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms organizing economic subsistence demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Organize or influence economic subsistence activities among" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/ii", some 43⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting requirements in (b)(2) demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "met the requirements in § 83.11(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d/1", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of present governing document including membership criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩], quote := "copy of the entity's present governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d/2", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide written statement of membership criteria and governing procedures", cond := ["absence of governing document"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩], quote := "written statement describing in full its membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, rules := [{ kind := .duty, who := "petitioner", what := "compose membership of individuals descended from historical Indian tribe", quote := "membership consists of individuals who descend from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/1", some 48⟩, rules := [{ kind := .effect, who := "petitioner", what := "descent criterion satisfied by tribal roll descent", exc := ["countervailing evidence establishes tribal roll is inaccurate"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩], quote := "satisfies this criterion by demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩, rules := [{ kind := .effect, who := "petitioner", what := "descent criterion satisfied by other evidence", cond := ["no congressional or secretarial tribal roll"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/i", some 50⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/ii", some 51⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iii", some 52⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iv", some 53⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/v", some 54⟩], quote := "If no tribal roll was directed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/i", some 50⟩, rules := [{ kind := .effect, who := "evidence", what := "official records satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Federal, State, or other official records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/ii", some 51⟩, rules := [{ kind := .effect, who := "evidence", what := "church or school enrollment records satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Church, school, or other similar enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iii", some 52⟩, rules := [{ kind := .effect, who := "evidence", what := "historical records by historians or anthropologists satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Records created by historians and anthropologists in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iv", some 53⟩, rules := [{ kind := .effect, who := "evidence", what := "recognition affidavits by tribal elders or leaders satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Affidavits of recognition by tribal elders," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/v", some 54⟩, rules := [{ kind := .effect, who := "evidence", what := "other records or evidence satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Other records or evidence." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, rules := [{ kind := .duty, who := "petitioner", what := "compose membership principally of persons not members of recognized tribe", quote := "composed principally of persons who are not" },
        { kind := .permission, who := "petitioner", what := "be acknowledged despite recognized tribe roll members", cond := ["functions as autonomous community and members confirm membership"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "f/1", some 56⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f/2", some 57⟩], quote := "petitioner may be acknowledged even if its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f/1", some 56⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy criteria in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "functioned as a separate politically autonomous community" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f/2", some 57⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide members' written confirmation of petitioner membership", refs := [⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩], quote := "members have provided written confirmation of their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, rules := [{ kind := .duty, who := "petitioner", what := "not be subject of congressional termination legislation", quote := "Neither the petitioner nor its members are" },
        { kind := .duty, who := "Department", what := "determine whether petitioner meets congressional termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department must determine whether the petitioner meets" },
        { kind := .exemption, who := "petitioner", what := "submit evidence to meet congressional termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "petitioner is not required to submit evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "prove previous Federal acknowledgment by substantial unambiguous evidence", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/4", some 4⟩], quote := "prove it was previously acknowledged as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "treaty relations demonstrate previous Federal acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Treaty relations with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "denomination as tribe by statute or Executive Order proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Been denominated a tribe by act of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "Federal treatment of collective rights proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Been treated by the Federal Government as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "land held by United States proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Land held for it or its collective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate community criterion at present", cond := ["established previous acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩], quote := "At present, the Community Criterion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate Indian identity and political authority", cond := ["established previous acknowledgment"], when := "since previous acknowledgment or 1900, whichever later", refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "Indian Entity Identification Criterion and Political Authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement statutes establishing acknowledgment procedures and criteria", quote := "implement Federal statutes for the" },
        { kind := .effect, who := "positive determination", what := "results in Federal recognition and listing", quote := "result in Federal recognition status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "prerequisite to Federal protection, services, and benefits", quote := "Is a prerequisite to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "entitles tribe to immunities and privileges of recognized tribes", quote := "tribe is entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "conveys responsibilities, powers, limitations, and obligations of recognized tribes", quote := "tribe has the responsibilities, powers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "subjects tribe to authority of Congress and United States", quote := "Subjects the Indian tribe to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.20», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "submit documented petition to OFA", quote := "submit a documented petition under this part" }] }],
    worded := [none] }

noncomputable def c_s83_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit documented petition in any readable form", quote := "documented petition may be in any readable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include governing body certification in documented petition", quote := "certification, signed and dated by the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise written narrative explaining criteria in documented petition", exc := ["Congressional Termination Criterion under § 83.11(g)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "concise written narrative, with citations to supporting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept provided explanations and documentation for termination criterion", cond := ["petitioner provides documentation for § 83.11(g)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department will accept it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct research to determine compliance with termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department will conduct the research necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting documentation cited in narrative", refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "Supporting documentation cited in the written narrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include certified current membership list with required details", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "official current membership list, separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing preparation of current membership list", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "statement describing the circumstances surrounding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of available former membership lists", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "copy of each available former list of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing preparation of former membership lists", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "statement describing the circumstances surrounding the preparation of the former" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide redacted version, unredacted pages, and legal basis", cond := ["petition contains protectable information"], quote := "petitioner must provide a redacted version, an" },
        { kind := .prohibition, who := "Department", what := "publicly release information protectable under Federal law", quote := "Department will not publicly release information that" },
        { kind := .permission, who := "Department", what := "release redacted information not protectable under Federal law", quote := "may release redacted information if not protectable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s83_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "acknowledge receipt in writing to petitioner", when := "within 30 days of receipt", quote := "Within 30 days of receipt, acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of receipt in Federal Register", when := "within 60 days of receipt", quote := "Publish notice of receipt of the documented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petition narrative on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩], quote := "narrative portion of the documented petition, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner identifying info on website", when := "within 60 days of receipt", quote := "name, location, and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OFA", what := "publish date of receipt on website", when := "within 60 days of receipt", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to comment on website within 120 days", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to request general updates on website", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "notify governor of petitioner's State in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "governor of the State in which the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OFA", what := "notify attorney general of petitioner's State in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "attorney general of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner's county-level government in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "government of the county-level (or equivalent)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "OFA", what := "notify related recognized tribes and interested petitioners in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "Notify any recognized tribe and any petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/1", some 14⟩, rules := [{ kind := .duty, who := "OFA", what := "publish other petition portions to website", exc := ["documentation protectable from disclosure under Federal law"], refs := [⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩], quote := "Publish the following additional information to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OFA", what := "publish third-party comments and materials to website", quote := "Any comments or materials submitted by third" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/3", some 16⟩, rules := [{ kind := .duty, who := "OFA", what := "publish substantive letters, findings, and decisions to website", quote := "substantive letter, proposed finding, recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/4", some 17⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner contact list to website", quote := "OFA's contact list for each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/5", some 18⟩, rules := [{ kind := .duty, who := "OFA", what := "publish contact information for update-requesters to website", quote := "Contact information for any other individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "provide subsequent notices via most efficient means", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/3", some 22⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/4", some 23⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/5", some 24⟩], quote := "All subsequent notices that the Department provides" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/5", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s83_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "begin reviews of documented petitions in receipt order", quote := "OFA will begin reviews of documented petitions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "return to review as soon as possible", when := "upon receipt of additional info or clarification", quote := "return to its review of the documented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "give highest priority to completing already-begun reviews", quote := "give highest priority to completing reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "b", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain numbered register of received documented petitions", quote := "OFA will maintain a numbered register of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain numbered register of letters of intent and incomplete petitions", quote := "maintain a numbered register of any letters" },
        { kind := .effect, who := "register", what := "determine order of consideration for petitions ready on same date", quote := "register will determine the order of consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.24», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and 90 days to respond", when := "before beginning review of documented petition", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b", some 1⟩], quote := "provide the petitioner with any comments on" },
        { kind := .prohibition, who := "OFA", what := "begin review", exc := ["petitioner responds or requests OFA proceed without response"], quote := "not begin review until it receives the" }] }],
    worded := [none] }

noncomputable def c_s83_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons when beginning review", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩, ⟨UsLaw.Cfr.T25.«s83.25», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.25», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.25», "c", some 2⟩], quote := "OFA will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide staff member name, office address, and phone", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The name, office address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "provide names of researchers conducting evaluation", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The names of the researchers conducting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "c", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "provide name of researchers' supervisor", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The name of their supervisor." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "determine first if petitioner meets Phase I criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will first determine if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "conduct Phase I technical assistance review and notify petitioner", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will conduct a Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response withdrawing petition to further prepare", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Withdraws the documented petition to further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response submitting additional information or clarification", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Submits additional information and/or clarification;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response asking OFA to proceed", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Asks OFA to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "review previous Federal acknowledgment evidence under § 83.12", cond := ["petition claims or includes previous acknowledgment evidence"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "", none⟩], quote := "the Phase I technical assistance review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and evidence OFA may consider", when := "following receipt of written response", quote := "OFA will provide the petitioner with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner opportunity to respond in writing", when := "following receipt of written response", quote := "The opportunity to respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3", some 10⟩, rules := [{ kind := .duty, who := "OFA", what := "publish negative proposed finding", cond := ["deficiency letter issued and a/3/i or a/3/ii applies"], refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.26», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s83.26», "a/3/ii", some 12⟩], quote := "OFA will publish a negative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/4", some 13⟩, rules := [{ kind := .duty, who := "OFA", what := "publish positive proposed finding and proceed to Phase II", cond := ["petitioner meets Governing Document, Descent, Unique Membership, Termination"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will publish a positive proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b", some 14⟩, rules := [{ kind := .duty, who := "OFA", what := "review Phase II criteria or § 83.12(b) criteria", cond := ["petitioner meets Phase I criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "OFA will next review whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩, rules := [{ kind := .duty, who := "OFA", what := "conduct Phase II review and notify petitioner of deficiencies", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/1/iii", some 18⟩], quote := "OFA will conduct a Phase II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response withdrawing petition to further prepare", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Withdraws the documented petition to further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response providing additional info or clarification", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Provides additional information and/or clarification;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response asking OFA to proceed", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Asks OFA to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and evidence OFA may consider", when := "following receipt of written response", quote := "OFA will provide the petitioner with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner opportunity to respond in writing", when := "following receipt of written response", quote := "The opportunity to respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "OFA", what := "determine whether criteria at § 83.12(b) are met", cond := ["petitioner has previous Federal acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "whether the criteria at § 83.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "OFA", what := "determine whether criteria under § 83.11(a)-(c) are met", cond := ["petitioner lacks previous Federal acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "whether the Indian Entity Identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4", some 25⟩, rules := [{ kind := .duty, who := "OFA", what := "publish negative proposed finding", cond := ["deficiency letter issued and b/4/i or b/4/ii applies"], refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/4/ii", some 27⟩], quote := "OFA will publish a negative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/5", some 28⟩, rules := [{ kind := .duty, who := "OFA", what := "publish positive proposed finding", cond := ["petitioner meets applicable Phase II criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "OFA will publish a positive proposed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s83_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.27», "", none⟩, rules := [{ kind := .definition, who := "technical assistance reviews", what := "preliminary reviews for OFA to identify evidentiary gaps", quote := "Technical assistance reviews are preliminary reviews" }] }],
    worded := [none] }

noncomputable def c_s83_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.28», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "review petition for previous acknowledgment during Phase II review", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "OFA reviews the documented petition for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.28», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide additional evidence", cond := ["OFA cannot verify previous Federal acknowledgment"], quote := "the petitioner must provide additional evidence." },
        { kind := .duty, who := "OFA", what := "consider petition on same basis as non-previous acknowledgment", cond := ["petitioner does not demonstrate previous acknowledgment"], quote := "OFA will consider its documented petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "consider documented petition, evidence, comments, and responses", quote := "OFA will consider the documented petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OFA", what := "initiate and consider other research relative to analyzing petition", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "Initiate and consider other research for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OFA", what := "request and consider timely submitted additional explanations and information", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "Request and consider timely submitted additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.29», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner with additional material and opportunity to respond", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "OFA must provide the petitioner with" },
        { kind := .effect, who := "additional material and petitioner response", what := "become part of the record", refs := [⟨UsLaw.Cfr.T25.«s83.29», "b", some 1⟩], quote := "will become part of the record." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies only to indigenous entities not federally recognized", scope := "/us/cfr/t25/s83", quote := "applies only to indigenous entities" }] }],
    worded := [none] }

noncomputable def c_s83_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.30», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw documented petition at any point in process", quote := "A petitioner can withdraw its documented" },
        { kind := .effect, who := "re-submitted petition", what := "placed at end of register without initial priority", refs := [⟨UsLaw.Cfr.T25.«s83.30», "", none⟩], quote := "will be placed at the end" }] }],
    worded := [none] }

noncomputable def c_s83_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a", some 0⟩, rules := [{ kind := .permission, who := "OFA", what := "suspend review conditionally or for a stated period", cond := ["showing problems temporarily preclude review", "approved by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T25.«s83.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.31», "a/2", some 2⟩], quote := "OFA can suspend review of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b", some 3⟩, rules := [{ kind := .effect, who := "documented petition", what := "retains same priority on numbered register to extent possible", when := "upon resolution of problems causing suspension", quote := "the documented petition will have the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons of suspension and resumption", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "OFA will notify the petitioner and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.31», "b/2", some 5⟩, rules := [{ kind := .right, who := "OFA", what := "have full six months to issue proposed finding", when := "upon resumption of review", quote := "OFA will have the full six" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "complete Phase I review within six months of notice", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "Complete its review under Phase I" },
        { kind := .duty, who := "OFA", what := "complete Phase II review within six months after Phase I", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩], quote := "Complete its review under Phase II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "b", some 3⟩, rules := [{ kind := .effect, who := "deadlines in paragraph (a)", what := "suspended while Department awaits petitioner response or information", refs := [⟨UsLaw.Cfr.T25.«s83.32», "a", some 0⟩], quote := "The times set out in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.32», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "strive to limit proposed finding and reports to 100 pages", amt := "100 pages", quote := "OFA will strive to limit the" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s83_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "summarize evidence, reasoning, and analyses in proposed finding", quote := "The proposed finding will summarize the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "address failure to meet Phase I criteria in negative finding", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "A Phase I negative proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.33», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "address whether petitioner meets Phase II criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "A Phase II proposed finding will" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of proposed finding in Federal Register", quote := "In addition to publishing notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide copies of proposed finding and reports to listed recipients", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Provide copies of the proposed finding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.34», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "publish proposed finding and reports on OFA website", quote := "Publish the proposed finding and reports" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩, rules := [{ kind := .effect, who := "publication of proposed finding notice", what := "followed by a 120-day comment period", amt := "120 days", quote := "followed by a 120-day comment" },
        { kind := .permission, who := "petitioner, individual, or entity", what := "submit comments and evidence to OFA", when := "during 120-day comment period", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.35», "a/2", some 2⟩], quote := "the petitioner or any individual or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.35», "b", some 3⟩, rules := [{ kind := .duty, who := "individual or entity submitting comments", what := "provide petitioner with copy of submission", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "Any individual or entity that submits" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.36», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination acknowledging petitioner as Indian tribe", cond := ["no timely objection with evidence received"], when := "at end of comment period", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "AS-IA will automatically issue a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "submit written response and supporting evidence within 60 days", cond := ["timely objection and evidence challenging finding received"], amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "petitioner will have 60 days to" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", refs := [⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩], quote := "The Department will not consider additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "submit written response and supporting evidence within 60 days", cond := ["OFA received comments on negative proposed finding"], amt := "60 days", quote := "petitioner will have 60 days to" },
        { kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during response period", refs := [⟨UsLaw.Cfr.T25.«s83.37», "", none⟩], quote := "The Department will not consider additional" }] }],
    worded := [none] }

noncomputable def c_s83_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "elect to challenge negative finding before ALJ within 60 days", when := "at end of response period", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩], quote := "petitioner will have 60 days to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "list grounds for challenging proposed finding in hearing election", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "Grounds for challenging the proposed finding," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list witnesses and exhibits intended for presentation at hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2/ii", some 4⟩], quote := "The witnesses and exhibits the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.38», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider additional comments or evidence submitted during election period", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "The Department will not consider additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide copies of finding, record documents, comments, and responses", cond := ["petitioner elects hearing before ALJ"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "OFA will provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "send notice of election by express mail or courier", amt := "5 business days", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Within 5 business days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "retain custody of entire original administrative record", quote := "OFA will retain custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "b", some 3⟩, rules := [{ kind := .duty, who := "assigned ALJ", what := "conduct hearing process under 43 CFR part 4 subpart K", quote := "The assigned ALJ will conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "c", some 4⟩, rules := [{ kind := .effect, who := "hearing", what := "conducted on record and becomes part of AS-IA record", refs := [⟨UsLaw.Cfr.T25.«s83.41», "", none⟩], quote := "The hearing will be on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.39», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision and forward with record to AS-IA", quote := "The ALJ will issue a recommended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s83_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge recently formed entity unless recently incorporated existing community", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge splinter group unless autonomous since 1900 and meeting criteria", amt := "1900", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge entity or members subject to terminating congressional legislation", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge previously denied entity unless meeting §§ 83.47 through 83.49", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "will not acknowledge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.40», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "begin review upon expiration of hearing election period", cond := ["negative proposed finding and petitioner did not elect hearing"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a", some 0⟩], quote := "Negative The petitioner did not elect" },
        { kind := .duty, who := "AS-IA", what := "begin review upon receipt of ALJ recommended decision", cond := ["negative proposed finding and petitioner elected hearing"], refs := [⟨UsLaw.Cfr.T25.«s83.39», "d", some 5⟩], quote := "Negative The petitioner elected a hearing" },
        { kind := .duty, who := "AS-IA", what := "begin review upon expiration of comment period", cond := ["positive proposed finding and no objections received"], refs := [⟨UsLaw.Cfr.T25.«s83.35», "a", some 0⟩], quote := "Positive No objections with evidence were" },
        { kind := .duty, who := "AS-IA", what := "begin review upon expiration of response period", cond := ["positive proposed finding and objections received"], refs := [⟨UsLaw.Cfr.T25.«s83.36», "b", some 1⟩], quote := "Positive Objections with evidence were received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.40», "b", some 5⟩, rules := [{ kind := .duty, who := "AS-IA", what := "notify petitioner and listed persons of start of review", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "AS-IA will notify the petitioner" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s83_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.41», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "consider all evidence in administrative record in review", quote := "AS-IA will consider all the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AS-IA", what := "consider comments submitted after close of applicable periods", refs := [⟨UsLaw.Cfr.T25.«s83.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.36», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.38», "", none⟩], quote := "AS-IA will not consider comments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination and publish notice within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T25.«s83.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.42», "a/2", some 2⟩], quote := "AS-IA will issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AS-IA", what := "provide copies of final determination to petitioner and listed persons", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Provide copies of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "make copies of final determination available upon written request", refs := [⟨UsLaw.Cfr.T25.«s83.42», "a", some 0⟩], quote := "Make copies of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.42», "b", some 3⟩, rules := [{ kind := .duty, who := "AS-IA", what := "strive to limit final determination and reports to 100 pages", amt := "100 pages", quote := "AS-IA will strive to limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a", some 0⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination granting acknowledgment", cond := ["petitioner meets Phase I criteria and meets a/1 or a/2"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, ⟨UsLaw.Cfr.T25.«s83.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.43», "a/2", some 2⟩], quote := "AS-IA will issue a final determination granting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b", some 3⟩, rules := [{ kind := .duty, who := "AS-IA", what := "issue final determination declining acknowledgment", cond := ["petitioner fails Phase I criteria or Phase II criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s83.43», "b/2", some 5⟩], quote := "AS-IA will issue a final determination declining" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.43», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.44», "", none⟩, rules := [{ kind := .effect, who := "AS-IA final determination", what := "final for Department and final agency action under 5 USC 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "The AS-IA's final determination is" }] }],
    worded := [none] }

noncomputable def c_s83_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.45», "", none⟩, rules := [{ kind := .effect, who := "final determination", what := "becomes immediately effective", quote := "The final determination will become immediately" },
        { kind := .duty, who := "Assistant Secretary", what := "submit notice of final determination to Federal Register", amt := "10 business days", quote := "Within 10 business days of" }] }],
    worded := [none] }

noncomputable def c_s83_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "a", some 0⟩, rules := [{ kind := .right, who := "acknowledged petitioner", what := "entitled to privileges and immunities of federally recognized tribes", quote := "petitioner will be a federally recognized" },
        { kind := .duty, who := "Department", what := "include tribe on federally recognized tribes list", when := "in next scheduled publication", refs := [⟨UsLaw.Cfr.T25.«s83.46», "a", some 0⟩], quote := "It will be included on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA Regional Office", what := "consult with tribe and develop needs determination and budget", amt := "6 months", refs := [⟨UsLaw.Cfr.T25.«s83.46», "", none⟩], quote := "Within six months after acknowledgment, the" },
        { kind := .duty, who := "Assistant Secretary", what := "consider recommended budget in usual budget request process", refs := [⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩], quote := "The recommended budget will then be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.46», "c", some 2⟩, rules := [{ kind := .effect, who := "acknowledgment", what := "does not create immediate access to existing programs", quote := "acknowledgment as a federally recognized Indian" },
        { kind := .permission, who := "newly federally acknowledged tribe", what := "participate in existing programs after meeting requirements and appropriations", refs := [⟨UsLaw.Cfr.T25.«s83.46», "c", some 2⟩], quote := "The newly federally acknowledged Indian tribe" },
        { kind := .procedure, who := "requests for appropriations", what := "follow determination of newly federally acknowledged tribe's needs", refs := [⟨UsLaw.Cfr.T25.«s83.46», "b", some 1⟩], quote := "Requests for appropriations will follow a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩, rules := [{ kind := .effect, who := "re-petition authorization process", what := "available to unsuccessful petitioners denied Federal acknowledgment", exc := ["c"], refs := [⟨UsLaw.Cfr.T25.«s83.47», "c", some 2⟩], quote := "The re-petition authorization process is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner pending as of February 14, 2025", what := "remain under 1994 regulations and seek re-petition authorization if denied", when := "as of February 14, 2025", quote := "Any petitioner that, as of February" },
        { kind := .permission, who := "petitioner pending as of February 14, 2025", what := "choose by April 15, 2025 to proceed under 2015 regulations", when := "by April 15, 2025", quote := "These petitioners may also choose by" },
        { kind := .duty, who := "petitioner choosing 2015 regulations", what := "notify OFA in writing by April 15, 2025", when := "by April 15, 2025", refs := [⟨UsLaw.Cfr.T25.«s83.47», "b", some 1⟩], quote := "Petitioners choosing to proceed under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "unsuccessful petitioner denied acknowledgment a second time", what := "re-petition authorization process not available", refs := [⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩], quote := "Unsuccessful petitioners that submit a re-petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.47», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "unsuccessful petitioner denied authorization to re-petition", what := "re-petition authorization process not available", refs := [⟨UsLaw.Cfr.T25.«s83.47», "a", some 0⟩], quote := "Unsuccessful petitioners that submit a re-petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, rules := [{ kind := .permission, who := "unsuccessful petitioner", what := "re-petition", cond := ["AS-IA determines petitioner plausibly alleged a or b"], refs := [⟨UsLaw.Cfr.T25.«s83.48», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.48», "b", some 1⟩], quote := "An unsuccessful petitioner may re-petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "a", some 0⟩, rules := [{ kind := .other, who := "petitioner", what := "plausibly alleges change to part 83 would change negative determination", refs := [⟨UsLaw.Cfr.T25.«s83.48», "", none⟩], quote := "A change from part 54 of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.48», "b", some 1⟩, rules := [{ kind := .other, who := "petitioner", what := "plausibly alleges new evidence would change negative determination", refs := [⟨UsLaw.Cfr.T25.«s83.48», "", none⟩], quote := "New evidence (i.e., evidence not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "a", some 0⟩, rules := [{ kind := .right, who := "unsuccessful petitioner denied prior to February 14, 2025", what := "submit complete re-petition request no later than February 14, 2030", when := "no later than February 14, 2030", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩], quote := "An unsuccessful petitioner denied Federal acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b", some 1⟩, rules := [{ kind := .right, who := "unsuccessful petitioner denied after February 14, 2025", what := "submit complete re-petition request within five years of determination", amt := "5 years", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩], quote := "An unsuccessful petitioner denied Federal acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩, rules := [{ kind := .effect, who := "five-year period", what := "tolled during judicial review until entry of judgment and appeals expire", refs := [⟨UsLaw.Cfr.T25.«s83.49», "b", some 1⟩], quote := "The five-year period will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons of resumption of time limit", when := "upon expiration of appeal rights", refs := [⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s83.49», "b/1", some 2⟩], quote := "OFA will notify the petitioner and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s83_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "demonstrate previous acknowledgment and meet criteria", refs := [⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "meet the Indian Entity Identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "meet Community and Political Authority criteria", refs := [⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "meet the Indian Entity Identification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit re-petition request with certification, narrative, and documentation", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "To initiate the re-petition authorization process," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include governing body certification in re-petition request", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩], quote := "A certification, signed and dated by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise written narrative explaining conditions met", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "A concise written narrative, with citations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting documentation cited in written narrative", refs := [⟨UsLaw.Cfr.T25.«s83.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.48», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "Supporting documentation cited in the written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide redacted and unredacted versions and legal explanation", cond := ["re-petition request contains protectable information"], quote := "the petitioner must provide a redacted" },
        { kind := .prohibition, who := "Department", what := "publicly release information protectable under Federal law", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "The Department will not publicly release" },
        { kind := .permission, who := "Department", what := "release redacted information if not protectable under Federal law", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "but may release redacted information if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "acknowledge receipt in writing to petitioner", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "", none⟩], quote := "acknowledge receipt in writing to the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "publish narrative portion of request on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "narrative portion of the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "publish other allowable request portions on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.50», "b", some 4⟩], quote := "Other portions of the re-petition request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner identifying information on website", when := "within 60 days of receipt", quote := "name, location, and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "publish date of receipt on website", when := "within 60 days of receipt", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to submit comments and evidence", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to request general action updates", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.51», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "notify in writing specified entitled and participating parties", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "Notify, in writing, the parties entitled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_15, c_s75_16, c_s75_17, c_s75_18, c_s75_19, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_26, c_s81_27, c_s81_28, c_s81_29, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_48, c_s81_49, c_s81_5, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s81_6, c_s81_60, c_s81_61, c_s81_62, c_s81_63, c_s81_7, c_s81_8, c_s81_9, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_29, c_s83_3, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_4, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_5, c_s83_50, c_s83_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_15, c_s75_16, c_s75_17, c_s75_18, c_s75_19, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s81_1, c_s81_10, c_s81_11, c_s81_12, c_s81_13, c_s81_14, c_s81_15, c_s81_16, c_s81_17, c_s81_18, c_s81_19, c_s81_2, c_s81_20, c_s81_21, c_s81_22, c_s81_23, c_s81_24, c_s81_25, c_s81_26, c_s81_27, c_s81_28, c_s81_29, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_33, c_s81_34, c_s81_35, c_s81_36, c_s81_37, c_s81_38, c_s81_39, c_s81_4, c_s81_40, c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_48, c_s81_49, c_s81_5, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s81_6, c_s81_60, c_s81_61, c_s81_62, c_s81_63, c_s81_7, c_s81_8, c_s81_9, c_s83_1, c_s83_10, c_s83_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_29, c_s83_3, c_s83_30, c_s83_31, c_s83_32, c_s83_33, c_s83_34, c_s83_35, c_s83_36, c_s83_37, c_s83_38, c_s83_39, c_s83_4, c_s83_40, c_s83_41, c_s83_42, c_s83_43, c_s83_44, c_s83_45, c_s83_46, c_s83_47, c_s83_48, c_s83_49, c_s83_5, c_s83_50, c_s83_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N16
