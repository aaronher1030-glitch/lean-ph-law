import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S11
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Cfr.T32.N3
open UsLaw

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors", what := "safeguard classified information in custody or under control", quote := "Contractors will be responsible for safeguarding" },
        { kind := .duty, who := "Individuals", what := "safeguard classified information entrusted to them", quote := "Individuals are responsible for safeguarding classified" },
        { kind := .duty, who := "Contractors", what := "provide sufficient protection to reasonably protect classified information", quote := "Contractors will provide the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "ensure cleared personnel aware of oral discussion prohibitions", quote := "Contractors will ensure that all cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Contractors that store classified material", what := "establish daily security checks verifying material and repositories secured", quote := "Contractors that store classified material will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Contractors operating multiple work shifts", what := "perform security checks at end of last active shift", exc := ["during continuous 24-hour operations"], quote := "Contractors that operate multiple work shifts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Contractors authorized to store classified material", what := "establish system deterring and detecting unauthorized material movement", quote := "Contractors authorized to store classified material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "Contractor", what := "need not implement further controls", cond := ["introduction or removal prevented through technical means"], quote := "no further controls are necessary" },
        { kind := .duty, who := "Contractor", what := "authorize personnel with legitimate need to transport material", quote := "The contractor will provide appropriate authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/A", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "authorize personnel needing to remove or transport classified material", quote := "Provide appropriate authorization to personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/B", some 10⟩, rules := [{ kind := .duty, who := "Contractor", what := "post notices regarding personal inspection at entries and exits", exc := ["access possibility to classified material is remote"], quote := "Conspicuously post notices at all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/C", some 11⟩, rules := [{ kind := .duty, who := "Contractor", what := "limit inspections to buildings or areas performing classified work", quote := "Limit inspections to buildings or areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/D", some 12⟩, rules := [{ kind := .duty, who := "Contractor", what := "establish extent, frequency, and location of perimeter inspections", quote := "Establish the extent, frequency, and location" },
        { kind := .permission, who := "Contractor", what := "use any appropriate random sampling technique for inspections", quote := "The contractor may use any appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/E", some 13⟩, rules := [{ kind := .duty, who := "Contractor", what := "seek legal advice during formulation of implementing procedures", quote := "Seek legal advice during the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iii/F", some 14⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit significant perimeter control and inspection problems to CSA", quote := "Submit significant problems pertaining to perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iv", some 15⟩, rules := [{ kind := .duty, who := "Contractors", what := "develop procedures for safeguarding classified material in emergencies", quote := "Contractors will develop procedures for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iv/A", some 16⟩, rules := [{ kind := .duty, who := "Contractors", what := "maintain practical emergency procedures adaptable to reasonable emergencies", quote := "The procedures should be as simple" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "a/3/iv/B", some 17⟩, rules := [{ kind := .duty, who := "Contractors", what := "promptly report safeguarding incapacitating emergency situations to CSA", quote := "Contractors will promptly report to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "b", some 18⟩, rules := [{ kind := .duty, who := "Contractors", what := "follow 32 CFR part 2001 for procuring equipment", quote := "Contractors will follow guidelines established in" },
        { kind := .duty, who := "Contractors", what := "repair GSA containers and vaults under Federal Standard 809", quote := "Authorized repairs for GSA-approved security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "c", some 19⟩, rules := [{ kind := .duty, who := "Contractors", what := "store classified material in approved containers, vaults, or areas", refs := [⟨UsLaw.Cfr.T32.«s2001.53», "", none⟩], quote := "Contractors will store classified information and" },
        { kind := .duty, who := "Contractors", what := "implement procedures ensuring structural integrity of open storage areas", cond := ["open storage area has false ceiling"], quote := "contractors shall develop and implement procedures" },
        { kind := .duty, who := "Contractor", what := "notify applicable CSA of issues inhibiting compliance with codes", quote := "contractor will notify the applicable CSA" },
        { kind := .duty, who := "Contractors", what := "store classified material under specific 32 CFR 2001.43 sections", refs := [⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩], quote := "Contractors will store classified material in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "c/1", some 20⟩, rules := [{ kind := .procedure, who := "Contractors", what := "store CONFIDENTIAL material pursuant to 32 CFR 2001.43(b)(3)", quote := "CONFIDENTIAL. See 32 CFR 2001.43(b)(3)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "c/2", some 21⟩, rules := [{ kind := .procedure, who := "Contractors", what := "store SECRET material pursuant to 32 CFR 2001.43(b)(2)", quote := "SECRET. See 32 CFR 2001.43(b)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩, rules := [{ kind := .procedure, who := "Contractors", what := "store TOP SECRET documents pursuant to 32 CFR 2001.43(b)(1)", quote := "TOP SECRET Documents. See 32" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d", some 23⟩, rules := [{ kind := .power, who := "CSA", what := "provide additional guidance for contingency protection procedures", quote := "The CSA will provide additional guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain CSA approval before installing an IDS", quote := "CSA approval is required before installing" },
        { kind := .power, who := "CSA", what := "approve new IDS based on ICD 705 or standards", quote := "The CSA will base approval of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "Contractor", what := "have installation performed by certified NRTL alarm services company", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Installation will be performed by an" },
        { kind := .duty, who := "NRTL-approved alarm service company", what := "complete NRTL-approved alarm system description form", quote := "The NRTL-approved alarm service company is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "Contractor", what := "use NRTL tested and approved intrusion detection equipment", exc := ["IDE has CSA approval"], quote := "All the intrusion detection equipment (IDE)" },
        { kind := .duty, who := "Contractor", what := "obtain CSA approval for any IDE not NRTL-approved", quote := "Any IDE that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i", some 29⟩, rules := [{ kind := .permission, who := "Contractor", what := "locate central monitoring station at approved monitoring station type", refs := [⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/A", some 30⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/B", some 31⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/C", some 32⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/D", some 33⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/E", some 34⟩], quote := "The central monitoring station may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/ii", some 35⟩, rules := [{ kind := .duty, who := "SECRET-cleared central station employees", what := "attend monitoring station in sufficient number to monitor areas", quote := "SECRET-cleared central station employees at the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/iii", some 36⟩, rules := [{ kind := .duty, who := "Central monitoring station", what := "be supervised continuously by eligible U.S. citizen", quote := "The central monitoring station will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "Cleared personnel", what := "activate IDS at close of business when area unoccupied", quote := "The IDS must be activated at" },
        { kind := .duty, who := "Contractor", what := "maintain record of persons setting and deactivating IDS", quote := "A record will be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/2/v", some 38⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain alarm and response records for 12 months", amt := "12 months", quote := "Records will be maintained for 12" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/i", some 40⟩, rules := [{ kind := .duty, who := "Alarm response teams", what := "ascertain intrusion occurrence and assist apprehension", quote := "Alarm response teams will ascertain if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/i/A", some 41⟩, rules := [{ kind := .exemption, who := "Response team", what := "need not enter area and may consist of uncleared personnel", cond := ["alarm resets reasonably and no damage visible"], quote := "entrance into the area is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/i/B", some 42⟩, rules := [{ kind := .duty, who := "Contractor", what := "dispatch cleared response team and report to CSA if delayed", cond := ["alarm does not reset and damage observed"], quote := "a cleared response team must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii", some 43⟩, rules := [{ kind := .permission, who := "Contractor", what := "use proprietary personnel, central guards, police, or subcontracted service", quote := "The following resources may be used" },
        { kind := .power, who := "CSA", what := "approve procedures using cleared employees meeting response requirements", quote := "The CSA may approve procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii/A", some 44⟩, rules := [{ kind := .duty, who := "GCMS", what := "maintain SECRET-cleared security personnel ready for immediate dispatch", quote := "trained proprietary or subcontractor security force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii/B", some 45⟩, rules := [{ kind := .duty, who := "Commercial central station", what := "maintain sufficient trained guards available to respond to alarms", quote := "there will be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii/C", some 46⟩, rules := [{ kind := .duty, who := "Uncleared guards", what := "remain on premises until cleared representative arrives or 1 hour", amt := "1 hour", quote := "Uncleared guards dispatched by a commercial" },
        { kind := .duty, who := "Central control station", what := "submit incident report to CSA by next business day", cond := ["cleared representative does not arrive within hour"], quote := "central control station must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii/D", some 47⟩, rules := [{ kind := .duty, who := "Subcontracted guards", what := "be under classified contract with alarm company or facility", quote := "Subcontracted guards must be under a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/3/iii", some 48⟩, rules := [{ kind := .duty, who := "Alarm response teams", what := "achieve response times under paragraph (c) provisions", refs := [⟨UsLaw.Cfr.T32.«s117.15», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩], quote := "The response time will be in" },
        { kind := .power, who := "CSA", what := "authorize up to 30-minute response time for TOP SECRET", amt := "30 minutes, 80 percent", refs := [⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩], quote := "CSA may authorize up to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4", some 49⟩, rules := [{ kind := .duty, who := "Contractor", what := "have IDS installed by NRTL-approved or CSA-approved entity", quote := "The IDS will be installed by" },
        { kind := .duty, who := "Commercial central station, GCMS, national, or residential station", what := "provide line security", quote := "the service provided will include line" },
        { kind := .duty, who := "Contractor", what := "include magnetic contacts and motion detectors for probable points", quote := "The level of protection for the" },
        { kind := .prohibition, who := "Contractor", what := "install IDS sensors on GSA-approved security containers", quote := "no IDS sensors (magnetic contacts or" },
        { kind := .duty, who := "Contractor", what := "obtain CSA authorization on description form in specified circumstances", refs := [⟨UsLaw.Cfr.T32.«s117.15», "d/4/i", some 50⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/4/ii", some 51⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/4/iii", some 52⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/4/iv", some 53⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/4/v", some 54⟩], quote := "CSA authorization on the alarm system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4/i", some 50⟩, rules := [{ kind := .duty, who := "Contractor", what := "require two independent alarm signal transmission means", cond := ["line security is not available"], quote := "installation will require two independent means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4/ii", some 51⟩, rules := [{ kind := .effect, who := "Alarm installation", what := "provides protection level based on patrolling employees and approval", quote := "Alarm installation provides a level of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4/iii", some 52⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain written response assurance from police department", cond := ["law enforcement personnel are primary alarm response"], quote := "contractor must obtain written assurance from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4/iv", some 53⟩, rules := [{ kind := .power, who := "CSA", what := "provide specific acceptance criteria for data network alarm transmission", cond := ["alarm transmission is over data networks"], quote := "The CSA will provide specific acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/4/v", some 54⟩, rules := [{ kind := .effect, who := "Contractor", what := "requires CSA authorization on form when response time exceeded", refs := [⟨UsLaw.Cfr.T32.«s117.15», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩], quote := "Alarm investigator response time exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5", some 55⟩, rules := [{ kind := .procedure, who := "Contractor", what := "establish compliance through valid approved NRTL certificate", quote := "Evidence of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5/i", some 56⟩, rules := [{ kind := .duty, who := "NRTL", what := "issue certificate through alarm service company", quote := "Will have been issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5/ii/A", some 58⟩, rules := [{ kind := .effect, who := "Certificate", what := "serves as evidence alarm company listed for security category", quote := "Listed as furnishing security systems of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5/ii/B", some 59⟩, rules := [{ kind := .effect, who := "Certificate", what := "serves as evidence company authorized to issue installation certificate", quote := "Authorized to issue the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/5/ii/C", some 60⟩, rules := [{ kind := .effect, who := "Certificate", what := "serves as evidence company subject to NRTL inspection program", quote := "Subject to the NRTL inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i", some 62⟩, rules := [{ kind := .permission, who := "Contractor", what := "request CSA approval for exceptional alarm system meeting condition", refs := [⟨UsLaw.Cfr.T32.«s117.15», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/ii", some 35⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/iii", some 36⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/iv", some 37⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/2/v", some 38⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/3/i", some 40⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/3/ii", some 43⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/3/iii", some 48⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/4", some 49⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/5", some 55⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/A", some 63⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/B", some 64⟩], quote := "contractor may request CSA approval for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/B", some 64⟩, rules := [{ kind := .exemption, who := "Personnel monitoring police station alarm signals", what := "need not possess personnel security clearances", quote := "Personnel monitoring alarm signals at police" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/B/1", some 65⟩, rules := [{ kind := .effect, who := "Contractor", what := "may request police department response systems", cond := ["central control services or contract dispatch unavailable"], quote := "Police department response systems may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/i/B/2", some 66⟩, rules := [{ kind := .duty, who := "Contractor", what := "use NRTL-approved equipment and entity", cond := ["impractical to establish GCMS or proprietary"], quote := "installation of these systems must use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/ii", some 67⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit installation proposal to CSA explaining system operation", refs := [⟨UsLaw.Cfr.T32.«s117.15», "d/6/ii/A", some 68⟩, ⟨UsLaw.Cfr.T32.«s117.15», "d/6/ii/B", some 69⟩], quote := "An installation proposal, explaining how the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/iii", some 70⟩, rules := [{ kind := .duty, who := "Contractor", what := "maintain response times in accordance with paragraph (c) provisions", refs := [⟨UsLaw.Cfr.T32.«s117.15», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s117.15», "c/3", some 22⟩], quote := "The response times will be in" },
        { kind := .duty, who := "Contractor", what := "arrange immediate notification and dispatch representative to investigate alarm", quote := "Arrangements will be made with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "d/6/iv", some 71⟩, rules := [{ kind := .power, who := "CSA", what := "approve cleared employees as sole response in exceptional cases", quote := "CSA may approve cleared employees as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "e", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "e/i", some 73⟩, rules := [{ kind := .duty, who := "Contractors", what := "establish system verifying classified information used only for USG", quote := "A system to verify that classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "e/ii", some 74⟩, rules := [{ kind := .duty, who := "Contractors", what := "establish information management system protecting classified information", quote := "An information management system to protect" },
        { kind := .duty, who := "Contractors", what := "establish accountability, need to know, and retention controls", exc := ["otherwise directed by applicable CSA"], quote := "Contractors will establish controls for TOP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "i", some 75⟩, rules := [{ kind := .duty, who := "Contractor", what := "designate TOP SECRET control officials", exc := ["otherwise directed by applicable CSA"], quote := "Designate TOP SECRET control officials to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii", some 76⟩, rules := [{ kind := .duty, who := "Contractor", what := "conduct annual inventory of TOP SECRET information and material", amt := "1 year", quote := "Conduct an annual inventory of TOP" },
        { kind := .duty, who := "Contractor", what := "establish continuous receipt system for TOP SECRET transmittal", quote := "Establish a continuous receipt system for" },
        { kind := .duty, who := "Contractor", what := "number each item of TOP SECRET material in series", quote := "Number each item of TOP SECRET" },
        { kind := .duty, who := "Contractor", what := "establish record of TOP SECRET material", refs := [⟨UsLaw.Cfr.T32.«s117.15», "ii/A", some 77⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/B", some 78⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/C", some 79⟩], quote := "Establish a record of TOP SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/A", some 77⟩, rules := [{ kind := .effect, who := "Contractor", what := "records TOP SECRET material completed as finished document", quote := "Completed as a finished document." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/B", some 78⟩, rules := [{ kind := .effect, who := "Contractor", what := "records TOP SECRET material retained for over 180 days", amt := "180 days", quote := "Retained for more than 180" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C", some 79⟩, rules := [{ kind := .effect, who := "Contractor", what := "records TOP SECRET material transmitted outside contractor location", quote := "Transmitted outside the contractor location." },
        { kind := .duty, who := "Contractor", what := "establish destruction procedures by two authorized persons", quote := "Establish procedures for destruction of TOP" },
        { kind := .duty, who := "Contractor", what := "maintain TOP SECRET destruction records for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T32.«s117.13», "d/5", some 27⟩], quote := "Establish destruction records for TOP SECRET" },
        { kind := .duty, who := "Contractors", what := "establish procedures for controlling classified working papers", quote := "Contractors will establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/i", some 80⟩, rules := [{ kind := .duty, who := "Contractor", what := "date working papers when created", quote := "Date working papers when they are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/ii", some 81⟩, rules := [{ kind := .duty, who := "Contractor", what := "mark working paper pages with classification and WORKING PAPERS", quote := "Mark each page of the working" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iii", some 82⟩, rules := [{ kind := .duty, who := "Contractor", what := "destroy working papers when no longer needed", quote := "Destroy working papers when no longer" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv", some 83⟩, rules := [{ kind := .duty, who := "Contractor", what := "mark working papers as finished documents", cond := ["released outside or retained over 180 days"], amt := "180 days", quote := "Mark in the same manner prescribed" },
        { kind := .duty, who := "Contractors", what := "follow 32 CFR 2001 lock combination change rules", refs := [⟨UsLaw.Cfr.T32.«s2001.45», "a/1", some 1⟩], quote := "Contractors will follow the guidance in" },
        { kind := .duty, who := "Contractors", what := "protect lock combinations to level of container protected", quote := "Combinations to locks used to secure" },
        { kind := .duty, who := "Contractors", what := "follow 32 CFR 2001.45(a)(2) for protecting passwords", refs := [⟨UsLaw.Cfr.T32.«s2001.45», "a/2", some 2⟩], quote := "Contractors will follow the guidance established" },
        { kind := .duty, who := "Contractors", what := "follow 32 CFR 2001.45(b) for reproduction", refs := [⟨UsLaw.Cfr.T32.«s2001.45», "b", some 3⟩], quote := "Contractors will follow the guidance established in 32 CFR 2001.45(b)" },
        { kind := .duty, who := "Contractors", what := "establish procedures for transmitting and receiving classified information", refs := [⟨UsLaw.Cfr.T32.«s2001.46», "", none⟩], quote := "Contractors will establish procedures for transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv/1", some 84⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain written GCA authorization to transmit TOP SECRET outside", quote := "contractor must have written authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv/2", some 85⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "transmit classified material outside US", exc := ["under classified contract or GCA written authorization"], quote := "contractor may transmit classified material to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv/3", some 86⟩, rules := [{ kind := .power, who := "CSA", what := "approve contractors to transmit SECRET or CONFIDENTIAL via commercial delivery", quote := "CSA may approve contractors to transmit" },
        { kind := .exemption, who := "Commercial delivery entities", what := "need not be determined eligible for access", quote := "Such entities do not need to" },
        { kind := .duty, who := "Contractor", what := "document procedures protecting classified packages before CSA approval", quote := "contractor must establish and document procedures" },
        { kind := .duty, who := "Contractors", what := "establish procedures for commercial delivery entities under part 2001", quote := "Contractors will establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv/4", some 87⟩, rules := [{ kind := .permission, who := "Contractors", what := "designate cleared employees as couriers or hand carriers", quote := "Contractors may designate cleared employees as" },
        { kind := .duty, who := "Contractors", what := "brief courier employees on safeguarding responsibilities", quote := "Brief employees providing such services on" },
        { kind := .duty, who := "Contractors", what := "provide courier employees with photo identification card", quote := "Provide employees with an identification card" },
        { kind := .duty, who := "Contractors", what := "arrange in advance for overnight courier storage if needed", quote := "Make arrangements in advance of departure" },
        { kind := .duty, who := "Contractors", what := "conduct inventory of courier material prior to departure and return", quote := "Conduct an inventory of the material" },
        { kind := .duty, who := "Employee", what := "carry copy of inventory", quote := "employee will carry a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/C/iv/5", some 88⟩, rules := [{ kind := .permission, who := "Contractor", what := "authorize cleared employees to hand carry material on aircraft", quote := "contractor may authorize cleared employees to" },
        { kind := .duty, who := "Traveler", what := "inform screener carry-on contains USG classified information", cond := ["requested to open classified package"], quote := "traveler must inform the screener that" },
        { kind := .prohibition, who := "Traveler or security personnel", what := "open classified material during airport screening", exc := ["required by customs or government officials"], quote := "Under no circumstances may traveler or" },
        { kind := .duty, who := "Contractor", what := "contact air carrier in advance for special screening procedures", cond := ["routine processing compromises material or special conditions"], quote := "contractor will contact the appropriate air" },
        { kind := .duty, who := "Contractors", what := "provide employees with written commercial aircraft authorization letter", refs := [⟨UsLaw.Cfr.T32.«s117.15», "ii/D", some 89⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E", some 90⟩], quote := "Contractors will provide employees with written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/D", some 89⟩, rules := [{ kind := .effect, who := "Contractor", what := "include departure, destination, and transfer points in authorization letter", quote := "Identification of the points of departure," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E", some 90⟩, rules := [{ kind := .effect, who := "Contractor", what := "include FSO and CSA details in authorization letter", quote := "Name, telephone number, and signature" },
        { kind := .duty, who := "Contractor", what := "assign sufficient escorts ensuring continuous surveillance and control", cond := ["escort is necessary"], quote := "contractor will assign a sufficient number" },
        { kind := .duty, who := "Contractor", what := "furnish escorts with written instructions and procedures prior to shipping", refs := [⟨UsLaw.Cfr.T32.«s117.15», "ii/E/i", some 91⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/ii", some 92⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/iii", some 93⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/iv", some 94⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v", some 95⟩], quote := "contractor will furnish escorts with specific" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v", some 95⟩, rules := [{ kind := .effect, who := "Written instructions", what := "include emergency and communication procedures", quote := "Emergency and communication procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/1", some 96⟩, rules := [{ kind := .duty, who := "Contractors", what := "destroy classified material based on contract classification specification", quote := "Destroy classified material in their possession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/2", some 97⟩, rules := [{ kind := .duty, who := "Contractors", what := "follow 32 CFR 2001 guidance and standards for destruction", refs := [⟨UsLaw.Cfr.T32.«s2001.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s2001.42», "b", some 1⟩], quote := "Follow the guidance for destruction of" },
        { kind := .duty, who := "Contractors", what := "establish processes disclosing classified information only to authorized persons", quote := "Contractors will establish processes by which" },
        { kind := .permission, who := "Contractors", what := "disclose classified information to cleared employees needing to know", quote := "Contractors are authorized to disclose classified" },
        { kind := .permission, who := "Contractors", what := "disclose classified information to cleared subcontractors needing to know", refs := [⟨UsLaw.Cfr.T32.«s117.13», "", none⟩], quote := "Contractors: (A) Are authorized to disclose" },
        { kind := .duty, who := "Contractors", what := "convey classification guidance with subcontract under § 117.13", refs := [⟨UsLaw.Cfr.T32.«s117.13», "", none⟩], quote := "Will convey appropriate classification guidance for" },
        { kind := .duty, who := "CSA", what := "make eligibility determination and approve subcontractor storage capability", quote := "The CSA must have: (A) Made" },
        { kind := .permission, who := "Contractors", what := "disclose classified information between parent and subsidiary entities", quote := "Contractors: (A) Are authorized to disclose classified information between parent" },
        { kind := .duty, who := "Contractors", what := "convey classification guidance with parent/subsidiary agreement or procurement", quote := "Will convey appropriate classification guidance with" },
        { kind := .duty, who := "CSA", what := "determine parent/subsidiary eligibility and approve storage capability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/4", some 99⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "disclose classified information to other federal agencies", exc := ["specifically authorized by agency with jurisdiction"], quote := "Contractors will not disclose classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/5", some 100⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "disclose classified information to foreign persons", exc := ["specified by contract and authorized in writing"], refs := [⟨UsLaw.Cfr.T32.«s117.23», "", none⟩], quote := "Contractors will not disclose classified information to foreign persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/6", some 101⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "disclose classified information to another contractor", exc := ["in furtherance of contract or authorized"], quote := "Contractors will not disclose classified information to another contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/7", some 102⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "disclose classified information to litigation attorneys or courts", exc := ["specifically authorized or instructed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/8", some 103⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "disclose classified information to the public", quote := "Contractors will not disclose classified information" },
        { kind := .prohibition, who := "Contractors", what := "disclose unclassified information pertaining to classified contract to public", exc := ["prior review and clearance obtained"], quote := "Contractors will not disclose unclassified information" },
        { kind := .duty, who := "Contractor", what := "submit disclosure approval requests through designated GCA activity", quote := "Submit requests for approval through the" },
        { kind := .duty, who := "Contractor", what := "include approximate date and media in disclosure request", quote := "Include in each request the approximate" },
        { kind := .duty, who := "Contractor", what := "retain approved release request copy for one inspection cycle", amt := "1 inspection cycle", quote := "Retain a copy of each approved" },
        { kind := .duty, who := "Contractor", what := "clear subsequent information through appropriate office prior to disclosure", quote := "Clear all information developed subsequent to" },
        { kind := .exemption, who := "Contractor", what := "need not request disclosure approval for specified contract facts", exc := ["specifically prohibited by GCA"], refs := [⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/8/1", some 104⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/8/2", some 105⟩, ⟨UsLaw.Cfr.T32.«s117.15», "ii/F", some 106⟩], quote := "contractor does not need to request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/8/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/E/v/8/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F", some 106⟩, rules := [{ kind := .prohibition, who := "Public", what := "disclose declassified information without approval", quote := "Information that has been declassified is" },
        { kind := .duty, who := "Contractors", what := "protect declassified information as CUI or under basic safeguarding", refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩], quote := "marked and protected as CUI until" },
        { kind := .duty, who := "Contractors", what := "request approval for public disclosure of declassified information", quote := "Contractors will request approval for public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/i/1", some 108⟩, rules := [{ kind := .duty, who := "Contractors", what := "establish recurring review procedures of classified holdings", quote := "Establish procedures for review of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/i/2", some 109⟩, rules := [{ kind := .duty, who := "Contractors", what := "destroy duplicate copies as soon as practical", quote := "Destroy duplicate copies as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/i/3", some 110⟩, rules := [{ kind := .duty, who := "Contractor", what := "return or destroy bid material if proposal unsubmitted or rejected", amt := "180 days", quote := "Return or destroy classified material received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/ii", some 111⟩, rules := [{ kind := .duty, who := "Contractor", what := "return or destroy non-contract classified material within one year", amt := "1 year", quote := "return or destroy the classified material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/ii/1", some 112⟩, rules := [{ kind := .duty, who := "Contractor", what := "identify TOP SECRET, SECRET, and CONFIDENTIAL material for retention", cond := ["proposing retention beyond 2 years"], amt := "2 years", quote := "contractor will identify: (i) TOP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/iii", some 113⟩, rules := [{ kind := .duty, who := "Contractors", what := "include statement of justification for retention beyond two years", amt := "2 years", quote := "Contractors will include a statement of" },
        { kind := .duty, who := "Contractor", what := "destroy classified material upon contract completion", exc := ["retention authorized, declassified, or return requested"], amt := "2 years", quote := "contractor will destroy all classified material" },
        { kind := .duty, who := "Contractor", what := "return or dispose of classified material", cond := ["CSA terminates access eligibility"], refs := [⟨UsLaw.Cfr.T32.«s117.15», "ii/F/i", some 107⟩], quote := "contractor will return all classified material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.15», "ii/F/l", some 114⟩, rules := [{ kind := .duty, who := "Contractors", what := "comply with contract requirements for protection of CUI", cond := ["classified contract includes CUI provisions"], quote := "contractors will comply with those contract" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114] }

noncomputable def c_s117_16 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "visits where classified info may be disclosed", quote := "This paragraph applies when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "keep number of classified visits to minimum", quote := "number of classified visits will be held" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "determine visit necessity and need for classified access", quote := "Must determine that the visit is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures ensuring visitor ID, PCL, and need-to-know", quote := "Will establish procedures to ensure positive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "establish procedures ensuring visitor access matches visit purpose", quote := "Will establish procedures to ensure that visitors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "determine need-to-know before disclosing classified information", quote := "responsibility for determining need-to-know" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/3", some 6⟩, rules := [{ kind := .permission, who := "USG representative", what := "visit contractor facility with appropriate USG credentials", quote := "may visit a contractor's facility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "host contractor", what := "verify visitor's PCL level if access required", quote := "host contractor will verify the visitor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/A", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include name, address, phone, CAGE, eligibility in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "include in all VALs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/B", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include employee name, birth info, citizenship in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "Name, date and place of birth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/C", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include certification of PCL and special access in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "Certification of the proposed visitor's PCL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/D", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "include name of persons to be visited in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "Name of person(s) to be visited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/E", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "include purpose and justification in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "Purpose and sufficient justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii/F", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include validity date or period in VAL", cond := ["CSA database unavailable", "VAL required"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "a/4/ii", some 9⟩], quote := "Date or period during which the VAL" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "USG or contractor employee", what := "follow host contractor security procedures", when := "temporarily stationed at another facility", quote := "security procedures of the host contractor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/5/ii", some 18⟩, rules := [{ kind := .right, who := "USG personnel", what := "retain control of their work product", quote := "retain control of their work product" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "a/5/iii", some 19⟩, rules := [{ kind := .duty, who := "contractor employee", what := "follow host USG installation security requirements", quote := "follow the security requirements of the host" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b", some 20⟩, rules := [{ kind := .other, who := "meeting", what := "gatherings where classified information is disclosed", quote := "This paragraph applies to a conference" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/1/i", some 22⟩, rules := [{ kind := .duty, who := "USG agency", what := "approve meeting security arrangements, announcements, attendees, location", cond := ["meeting conducted by cleared contractor"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/1", some 21⟩], quote := "Must approve security arrangements, announcements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/1/ii", some 23⟩, rules := [{ kind := .power, who := "USG agency", what := "delegate security arrangement responsibilities to cleared contractor", cond := ["meeting conducted by cleared contractor"], refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/1", some 21⟩], quote := "May delegate certain responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/i", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "submit justification for classified meeting to USG agency", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "Requests for authorization will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/ii", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "include subject, scope, and classification level in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "subject of the meeting and scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "include expected dates and location in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "expected dates and location of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/iv", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "include content of proposed announcement in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "general content of the proposed announcement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/v", some 29⟩, rules := [{ kind := .duty, who := "contractor", what := "identify non-government organizations and support in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "identity of any other non-government organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/vi", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "include list of proposed foreign representatives in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "list of any foreign representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/2/vii", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of security arrangements in request", refs := [⟨UsLaw.Cfr.T32.«s117.16», "b/2", some 24⟩], quote := "description of the security arrangements necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/3", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "hold classified sessions only at approved locations", quote := "Classified sessions will be held only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "develop security measures and obtain agency approval", quote := "develop the security measures and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/i", some 34⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain authorizing agency approval for meeting announcements", quote := "Approval of the authorizing agency will be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/i/A", some 35⟩, rules := [{ kind := .prohibition, who := "contractor", what := "solicit classified presentations in meeting announcements", quote := "Classified presentations will not be solicited" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/i/B", some 36⟩, rules := [{ kind := .permission, who := "contractor", what := "state that agency authorized sessions and provides assistance", cond := ["meeting has been approved"], quote := "announcements may only state that the USG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/i/C", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "specify in announcement where clearances/justifications are sent", quote := "announcement will further specify that security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/i/D", some 38⟩, rules := [{ kind := .duty, who := "USG agency", what := "send invitations to foreign persons", quote := "Invitations to foreign persons will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/ii", some 39⟩, rules := [{ kind := .duty, who := "attendee", what := "possess requisite clearance and need-to-know", quote := "All persons in attendance at classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/ii/A", some 40⟩, rules := [{ kind := .duty, who := "USG agency", what := "determine need-to-know based on justification", quote := "Need-to-know will be determined by the authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/ii/B", some 41⟩, rules := [{ kind := .duty, who := "USG agency", what := "authorize attendance only after verification by security officer", quote := "Attendance will be authorized only to those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/ii/C", some 42⟩, rules := [{ kind := .duty, who := "host", what := "verify identity via official photo ID against access list", quote := "entry permitted to the classified session only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/iii", some 43⟩, rules := [{ kind := .duty, who := "presenter", what := "obtain advance USG disclosure authorization for presentations", quote := "must be authorized for disclosure in advance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/iii/A", some 44⟩, rules := [{ kind := .duty, who := "presenter", what := "provide sufficient classification guidance to attendees", quote := "provide sufficient classification guidance to enable attendees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/iii/B", some 45⟩, rules := [{ kind := .duty, who := "presenter", what := "deliver classified presentations orally or visually", quote := "Classified presentations will be delivered orally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/iii/C", some 46⟩, rules := [{ kind := .prohibition, who := "contractor", what := "distribute copies of classified presentation materials at meeting", quote := "Copies of classified presentation materials will not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/4/iv", some 47⟩, rules := [{ kind := .duty, who := "contractor", what := "provide control, access, dissemination, and secure storage", quote := "physical security measures for the classified sessions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/5", some 48⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain USG disclosure authority for meeting information", quote := "Authority to disclose classified information at meetings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/5/i", some 49⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain prior written disclosure authorization from USG agency", quote := "Obtain prior written authorization for each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/5/ii", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish copy of disclosure authorization to sponsor agency", quote := "Furnish a copy of the disclosure authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.16», "b/6", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "forward attendance justification and contract/program info to agency", quote := "contractor will provide justification for why" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s117_17 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a", some 0⟩, rules := [{ kind := .duty, who := "prime contractor", what := "determine access requirement and communicate security requirements", refs := [⟨UsLaw.Cfr.T32.«s117.9», "a", some 0⟩], quote := "determination that access to classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a/i", some 1⟩, rules := [{ kind := .duty, who := "prime contractor", what := "incorporate security requirements clause and classification specification", quote := "security requirements clause” and a “Contract Security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "subcontractor", what := "possess entity eligibility and safeguarding capability if required", quote := "subcontractor must possess an appropriate entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a/ii/A", some 3⟩, rules := [{ kind := .exemption, who := "prospective subcontractor", what := "entity eligibility determination during pre-award phase", exc := ["access to classified info required in pre-award"], quote := "prospective subcontractors are not required to possess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a/ii/B", some 4⟩, rules := [{ kind := .duty, who := "prime contractor", what := "request subcontractor's CSA initiate eligibility action", cond := ["pre-award classified access required", "subcontractor lacks eligibility"], quote := "prime contractor will request the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "a/iii", some 5⟩, rules := [{ kind := .duty, who := "prime contractor", what := "verify prospective subcontractor eligibility and safeguarding capability", quote := "prime contractor will verify whether the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii", some 6⟩, rules := [{ kind := .duty, who := "prime contractor", what := "request CSA initiate action if subcontractor lacks eligibility", quote := "prime contractor will request that the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/A", some 7⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include requester, contact, clearance, safeguarding in request", quote := "Requests will include, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/B", some 8⟩, rules := [{ kind := .duty, who := "prime contractor", what := "include description, quantity, end-item, classification in request", quote := "Requests for safeguarding capability will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C", some 9⟩, rules := [{ kind := .duty, who := "CSA", what := "continue entity eligibility determination processing for uncleared bidder", cond := ["ii/C/i", "ii/C/ii", "ii/C/iii"], refs := [⟨UsLaw.Cfr.T32.«s117.17», "ii/C/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/iii", some 12⟩], quote := "CSA will continue the entity eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/i", some 10⟩, rules := [{ kind := .other, who := "prospective subcontractor", what := "delay not caused by lack of prospective subcontractor cooperation", quote := "delay in processing the entity eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/ii", some 11⟩, rules := [{ kind := .other, who := "prospective subcontractor", what := "future classified negotiations may occur within 12 months", quote := "Future classified negotiations may occur within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/iii", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate classification guidance and follow rules for FGI", refs := [⟨UsLaw.Cfr.T32.«s117.13», "d/5", some 27⟩], quote := "contractor awarding a subcontract will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/c/1", some 15⟩, rules := [{ kind := .permission, who := "subcontractor", what := "retain classified material for two years after completion", refs := [⟨UsLaw.Cfr.T32.«s117.13», "d/5", some 27⟩], quote := "subcontractor may retain classified material received" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/c/2", some 16⟩, rules := [{ kind := .duty, who := "subcontractor", what := "request written retention authority beyond two years through prime", quote := "subcontractor must request written retention authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/c/3", some 17⟩, rules := [{ kind := .duty, who := "prime contractor", what := "issue final classification specification with retention instructions", cond := ["retention authority approved by GCA"], quote := "prime contractor will issue a final Contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.17», "ii/C/d", some 18⟩, rules := [{ kind := .duty, who := "prime contractor", what := "follow instructions to safeguard classified material upon notification", quote := "prime contractor will follow the instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "properly manage information systems handling classified information", quote := "must be properly managed" },
        { kind := .duty, who := "contractor", what := "implement protective measures using risk-based approach", quote := "will implement protective measures using" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSA", what := "issue guidance based on federal system requirements", refs := [⟨UsLaw.Usc.T44.«s3551», "", none⟩], quote := "will issue guidance based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain information system security program", quote := "will maintain an information system security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate life cycle policies reducing information security risks", quote := "Policies and procedures that reduce" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate plans and procedures for data spills", quote := "Plans and procedures to assess, report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate information system security training for users", quote := "Information system security training for authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate user activity monitoring network activity", quote := "User activity monitoring network activity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate information sharing procedures into program", quote := "Information sharing procedures." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate continuous monitoring program", quote := "A continuous monitoring program." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "protect, interpret, store, and limit log access", quote := "Protecting, interpreting, storing, and limiting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/5", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "continually evaluate threats and vulnerabilities", quote := "Processes to continually evaluate threats and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/6", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "incorporate change control processes for configuration management", quote := "Change control processes to accommodate configuration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "b/7", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure user awareness via banners and agreements", quote := "Methods to ensure users are aware" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "c/i", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "certify information system security program to CSA", quote := "Certify to the CSA that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "c/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "provide adequate resources and organizational alignment", quote := "Provide adequate resources to the information" },
        { kind := .duty, who := "contractor", what := "appoint an employee ISSM", cond := ["processing classified information on information system"], quote := "appoint an employee ISSM." },
        { kind := .duty, who := "contractor", what := "confirm ISSM training, experience, and competence", quote := "confirm that the ISSM is adequately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "i", some 18⟩, rules := [{ kind := .duty, who := "ISSM", what := "oversee contractor information system security program", quote := "Oversee the development, implementation, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii", some 19⟩, rules := [{ kind := .duty, who := "ISSM", what := "coordinate with insider threat senior program official", quote := "Coordinate with the contractor's insider threat" },
        { kind := .duty, who := "ISSM", what := "develop, document, and monitor security program compliance", quote := "Develop, document, and monitor compliance of" },
        { kind := .duty, who := "ISSM", what := "verify self-inspections conducted at least every 12 months", quote := "Verify self-inspections are conducted at least" },
        { kind := .duty, who := "ISSM", what := "certify in writing that SSP is implemented", quote := "Certify to the CSA in writing" },
        { kind := .duty, who := "ISSM", what := "brief users and verify training prior to access", quote := "Brief users on their responsibilities with" },
        { kind := .duty, who := "ISSM", what := "develop and maintain security authorization documentation", quote := "Develop and maintain security documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/A", some 20⟩, rules := [{ kind := .permission, who := "ISSM", what := "include SSPs in security authorization documentation", quote := "SSPs." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/B", some 21⟩, rules := [{ kind := .permission, who := "ISSM", what := "include security assessment reports in documentation", quote := "Security assessment reports." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/C", some 22⟩, rules := [{ kind := .permission, who := "ISSM", what := "include plans of actions and milestones", quote := "Plans of actions and milestones." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/D", some 23⟩, rules := [{ kind := .permission, who := "ISSM", what := "include risk assessments in documentation", quote := "Risk assessments." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/E", some 24⟩, rules := [{ kind := .permission, who := "ISSM", what := "include authorization decision letters in documentation", quote := "Authorization decision letters." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/F", some 25⟩, rules := [{ kind := .permission, who := "ISSM", what := "include contingency plans in documentation", quote := "Contingency plans." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/G", some 26⟩, rules := [{ kind := .permission, who := "ISSM", what := "include configuration management plans in documentation", quote := "Configuration management plans." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/H", some 27⟩, rules := [{ kind := .permission, who := "ISSM", what := "include security configuration checklists in documentation", quote := "Security configuration checklists." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I", some 28⟩, rules := [{ kind := .permission, who := "ISSM", what := "include system interconnection agreements in documentation", quote := "System interconnection agreements." },
        { kind := .permission, who := "ISSM", what := "assign an ISSO", quote := "ISSM may assign an ISSO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/i", some 29⟩, rules := [{ kind := .duty, who := "ISSO", what := "verify security program implementation as delegated", cond := ["assigned"], quote := "Verify the implementation of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/ii", some 30⟩, rules := [{ kind := .duty, who := "ISSO", what := "ensure continuous monitoring and verify corrective actions", cond := ["assigned"], quote := "Ensure continuous monitoring strategies and verify" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/iii", some 31⟩, rules := [{ kind := .duty, who := "ISSO", what := "conduct self-inspections and verify corrective actions", cond := ["assigned"], quote := "Conduct self-inspections and verify corrective" },
        { kind := .duty, who := "information system users", what := "comply with information system security program requirements", quote := "Comply with the information system security" },
        { kind := .duty, who := "information system users", what := "be accountable for actions on authorized system", quote := "Be accountable for their actions on" },
        { kind := .prohibition, who := "information system users", what := "not share access authentication mechanisms", quote := "Not share any authentication mechanisms (including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/iv", some 32⟩, rules := [{ kind := .duty, who := "information system users", what := "protect authentication mechanisms at highest classification level", quote := "Protect authentication mechanisms at the highest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/v", some 33⟩, rules := [{ kind := .effect, who := "information system users", what := "subject to monitoring of activity on classified network", quote := "Be subject to monitoring of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/vi", some 34⟩, rules := [{ kind := .duty, who := "information system users", what := "notify ISSM or ISSO when access unneeded", quote := "Notify the ISSM or ISSO when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/4", some 39⟩, rules := [{ kind := .duty, who := "contractor", what := "execute prepare activities under risk management framework", quote := "contractor will execute essential activities at" },
        { kind := .duty, who := "contractor", what := "categorize information system and information based on impact", quote := "contractor will categorize the information system" },
        { kind := .effect, who := "information system baseline", what := "moderate-confidentiality, low-integrity, and low-availability", exc := ["imposed by contract"], quote := "baseline is moderate-confidentiality, low-integrity, and" },
        { kind := .duty, who := "contractor", what := "select initial set of baseline security controls", quote := "contractor will select an initial set" },
        { kind := .duty, who := "contractor", what := "implement security controls and document deployment", quote := "contractor will implement the security controls" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/5", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "assess security controls implementation and effectiveness", quote := "contractor will assess the security controls" },
        { kind := .duty, who := "contractor", what := "review and certify system protection measures to CSA", quote := "review and certify to the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/6", some 41⟩, rules := [{ kind := .duty, who := "CSA", what := "decide whether to authorize system to process classified information", quote := "CSA will use the information provided" },
        { kind := .prohibition, who := "contractor", what := "not use system to process classified information without authorization", quote := "CSA must authorize the system before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.18», "ii/I/d/7", some 42⟩, rules := [{ kind := .duty, who := "contractor", what := "monitor and assess selected security controls ongoingly", quote := "monitor and assess selected security controls" },
        { kind := .duty, who := "contractor", what := "comply with contract requirements regarding CUI systems", quote := "contractors will comply with contract requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s117_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "a", some 0⟩, rules := [{ kind := .purpose, who := "contractor", what := "provides procedures governing protection of classified information in international programs", quote := "provides information and procedures governing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "b", some 1⟩, rules := [{ kind := .other, who := "transfer", what := "transfer to foreign person or destination outside jurisdiction constitutes export", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "constitutes an export." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "b/A", some 2⟩, rules := [{ kind := .other, who := "bilateral security agreement", what := "requires each government provide substantially same degree of protection", quote := "provide substantially the same degree" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "b/B", some 3⟩, rules := [{ kind := .other, who := "bilateral security agreement", what := "contains limits on use of each government's information", quote := "Contains provisions concerning limits" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "b/C", some 4⟩, rules := [{ kind := .effect, who := "bilateral security agreement", what := "does not commit to share information nor authorize release", quote := "Does not commit governments to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "b/D", some 5⟩, rules := [{ kind := .effect, who := "bilateral security agreement", what := "satisfies in part AECA foreign government protection eligibility requirements", quote := "Satisfies, in part, the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii", some 6⟩, rules := [{ kind := .duty, who := "CSA", what := "provide mechanism for contractors to access classified general security agreements", quote := "will provide a mechanism for contractors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose non-public USG information to foreign persons only per contract", exc := ["contract specifies disclosure requirements"], quote := "Contractors will only disclose non-public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/ii", some 8⟩, rules := [{ kind := .permission, who := "USG", what := "authorize disclosure via export license or other cognizant authority authorization", quote := "Disclosure authorization may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iii", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use disclosure guidance provided for previous contract or program", exc := ["instructed in writing by GCA or licensing authority"], quote := "may not use disclosure guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iv", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure required standards for disclosure and export of classified information", quote := "contractor will ensure the following" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iv/A", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose classified information before agreements signed and security arrangements established", quote := "may not disclose classified information until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iv/B", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "assure foreign nationals attending classified gathering have license, authority, assurance", quote := "must assure that any foreign nationals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iv/C", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "limit disclosure to specific information authorized in approved visit request", quote := "will limit disclosure of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/iv/D", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure temporary exports remain under US control and obtain authorization", quote := "exported for demonstration purposes must remain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/v", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain written record of source of classified information with authorization", quote := "will prepare and maintain a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "include security provisions in all foreign classified contracts and subcontracts", quote := "will include the security provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/A/1", some 18⟩, rules := [{ kind := .prohibition, who := "recipient contractor", what := "release classified information to third party without disclosure and export authorization", quote := "will not release the information or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/A/2", some 19⟩, rules := [{ kind := .duty, who := "recipient contractor", what := "afford information degree of protection equivalent to releasing government's protection", quote := "will afford the information and material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/A/3", some 20⟩, rules := [{ kind := .prohibition, who := "recipient contractor", what := "use information for other than furnished purpose without prior written consent", quote := "will not use the information and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/B", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "transfer contract classified information through specified government channels to cleared persons", quote := "will be transferred through government channels" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/C", some 22⟩, rules := [{ kind := .duty, who := "recipient contractor", what := "re-mark furnished classified material with equivalent national security classification markings", quote := "will be re-marked by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/D", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "assign generated classified material classification per contract specifications", quote := "must be assigned a security classification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/E", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "report prompt and full loss or compromise of contract classified material", quote := "will be reported promptly and fully" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/F", some 25⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide contract classified material to potential contractor or subcontractor", exc := ["cleared by authorities", "or prior written USG consent"], quote := "will not be further provided to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/F/1", some 26⟩, rules := [{ kind := .other, who := "contractor", what := "recipient cleared by USG or applicable country security authorities", quote := "has been approved for access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/F/2", some 27⟩, rules := [{ kind := .other, who := "contractor", what := "prior written USG consent obtained for third country entity", quote := "prior written USG consent is obtained." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/G", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "return or destroy all contract classified material upon contract completion", quote := "all classified material furnished or generated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/vi/H", some 29⟩, rules := [{ kind := .duty, who := "recipient contractor", what := "insert conforming security provisions in all subcontracts involving classified information", quote := "will insert terms that substantially conform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/c", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "notify CSA when awarded classified foreign contract and store separately", quote := "will notify the csa when awarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/c/A", some 31⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose FGI to third parties or use outside purpose without consent", quote := "Not disclose FGI to nationals of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/c/B", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "submit FGI use requests to GCA or through CSA", quote := "Submit requests for other uses or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "transfer international classified material through approved channels with written instructions", quote := "All international transfers of classified material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/1", some 34⟩, rules := [{ kind := .duty, who := "TP", what := "describe secure shipment requirements from origin to destination", quote := "Describe requirements for the secure shipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/2", some 35⟩, rules := [{ kind := .duty, who := "TP", what := "provide security requirements if transfer cannot be made promptly", quote := "Provide for security requirements in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/2/A", some 36⟩, rules := [{ kind := .duty, who := "government agency", what := "prepare TP in coordination with recipient foreign government", quote := "responsible, in coordination with the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/2/B", some 37⟩, rules := [{ kind := .duty, who := "GCA", what := "provide contractor and freight forwarder copy of TP", quote := "will provide the contractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/2/D", some 39⟩, rules := [{ kind := .duty, who := "sender", what := "transfer classified material using only designated US or recipient carriers", exc := ["authorized per (d)(2)(iv)(C) exception"], quote := "transfer of classified material will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/3", some 40⟩, rules := [{ kind := .permission, who := "Designated Security Authority", what := "authorize other carriers in writing if required carriers unavailable under urgency", quote := "expressly authorized to perform this function" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4", some 41⟩, rules := [{ kind := .duty, who := "contractor", what := "provide cleared escorts for international SECRET or CONFIDENTIAL air shipments", exc := ["shipped by DTS", "signed by DGR", "recipient carrier", "cleared carrier"], quote := "does not have to provide escorts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/i", some 42⟩, rules := [{ kind := .exemption, who := "contractor", what := "material shipped by Defense Transportation System or US military carrier", quote := "shipped by the Defense Transportation System" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/ii", some 43⟩, rules := [{ kind := .exemption, who := "contractor", what := "recipient government DGR signed for receipt within United States", quote := "DGR has signed for the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/iii", some 44⟩, rules := [{ kind := .exemption, who := "contractor", what := "material shipped via recipient government military or owned carrier", quote := "shipped via a military carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/iv", some 45⟩, rules := [{ kind := .exemption, who := "contractor", what := "cleared US commercial carrier agrees in writing to provide escort", quote := "shipped via a cleared U.S. commercial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v", some 46⟩, rules := [{ kind := .exemption, who := "contractor", what := "exceptional circumstances approved by both USG and recipient government", refs := [⟨UsLaw.Cfr.T32.«s117.18», "", none⟩], quote := "exceptional circumstances, and procedures have been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v/A", some 47⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "be under contract to USG agency, contractor, or foreign government", quote := "freight forwarder must be under contract" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v/B", some 48⟩, rules := [{ kind := .duty, who := "contract", what := "describe specific functions to be performed by freight forwarder", quote := "contract will describe the specific functions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v/C", some 49⟩, rules := [{ kind := .effect, who := "USG", what := "retains security and control of freight forwarder material until DGR transfer", quote := "remains with the USG until the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v/D", some 50⟩, rules := [{ kind := .duty, who := "contractor", what := "send advance notification of shipment requiring confirmation of receipt", quote := "Sending advance notification of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.19», "ii/d/4/v/E", some 51⟩, rules := [{ kind := .duty, who := "contractor", what := "consult empowered official and notify CSA before long-term foreign visitor assignment", quote := "Consult with its empowered official for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s117_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "apply to DoD Components", refs := [⟨UsLaw.Cfr.T32.«s117.2», "a", some 0⟩], quote := "This rule applies to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rule", what := "apply to all executive branch departments and agencies", refs := [⟨UsLaw.Cfr.T32.«s117.2», "a", some 0⟩], quote := "All executive branch departments and agencies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "rule", what := "apply to non-USG entities granted classified access", refs := [⟨UsLaw.Cfr.T32.«s117.2», "a", some 0⟩], quote := "All industrial, educational, commercial, or other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "rule", what := "apply to release of classified information to contractors", refs := [⟨UsLaw.Cfr.T32.«s117.2», "a", some 0⟩], quote := "The release of classified information by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "not limit agency authority to grant classified access", refs := [⟨UsLaw.Cfr.T32.«s117.2», "b", some 5⟩], quote := "Limit in any manner the authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "rule", what := "not apply to criminal proceedings or authorize disclosure therein", refs := [⟨UsLaw.Cfr.T32.«s117.2», "b", some 5⟩], quote := "Apply to criminal proceedings in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "grant CNWDI access to the absolute minimum number of employees", quote := "access shall be granted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FSO or alternate", what := "brief employees on CNWDI sensitivity", when := "prior to having access to CNWDI", quote := "employees will be briefed on its" },
        { kind := .duty, who := "USG representative", what := "initially brief the FSO on CNWDI", quote := "FSO will be initially briefed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FSO or alternate", what := "include the definition of CNWDI in the briefing", refs := [⟨UsLaw.Cfr.T32.«s117.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FSO or alternate", what := "include a reminder of extreme sensitivity in the briefing", refs := [⟨UsLaw.Cfr.T32.«s117.20», "b", some 1⟩], quote := "reminder of the extreme sensitivity of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FSO or alternate", what := "explain continuing responsibility for safeguarding and limiting dissemination", refs := [⟨UsLaw.Cfr.T32.«s117.20», "b", some 1⟩], quote := "explanation of the individual's continuing responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "FSO or alternate", what := "tailor briefing to cover special local requirements", refs := [⟨UsLaw.Cfr.T32.«s117.20», "b", some 1⟩], quote := "briefing will also be tailored to" },
        { kind := .duty, who := "contractor", what := "give employee an oral debriefing", when := "upon termination of access to CNWDI", quote := "employee will be given an oral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "c", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "clearly mark CNWDI material in accordance with DoDI 5210.02", quote := "CNWDI material will be clearly marked" },
        { kind := .duty, who := "contractor", what := "show CNWDI markings on cover or first page at minimum", quote := "documents will show such markings on" },
        { kind := .duty, who := "contractor", what := "mark CNWDI portions with (N) or (CNWDI) following classification", quote := "Portions of documents that contain CNWDI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "d", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "disclose CNWDI to subcontractors", exc := ["prior written approval of the GCA"], quote := "Contractors will not disclose CNWDI to" },
        { kind := .permission, who := "GCA", what := "include approval in classification specification, contract document, or separate correspondence", quote := "approval may be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "e", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "transmit CNWDI outside facility to GCA or approved subcontractor", refs := [⟨UsLaw.Cfr.T32.«s117.20», "d", some 8⟩], quote := "Transmission of CNWDI outside the contractor's" },
        { kind := .prohibition, who := "contractor", what := "transmit CNWDI outside facility to others", exc := ["approved by the GCA"], quote := "Any other transmission must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "e/1", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "verify from CSA that receiving facility has authorized CNWDI access", when := "prior to transmission to another cleared facility", quote := "contractor will verify from the CSA" },
        { kind := .duty, who := "contractor", what := "address inner wrapping to personal attention of FSO or alternate", when := "CNWDI is transmitted to another facility", quote := "inner wrapping will be addressed to" },
        { kind := .duty, who := "contractor", what := "mark inner wrapping with prescribed Critical Nuclear Weapon Design Information notice", when := "CNWDI is transmitted to another facility", quote := "inner wrapping will be marked: “Critical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "mark inner wrapping with prescribed notice for GCA or USG transmissions", refs := [⟨UsLaw.Cfr.T32.«s117.20», "e/1", some 10⟩], quote := "same marking will be used on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "f", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "annotate CNWDI access in CSA-designated database for authorized employees", quote := "Contractors will annotate CNWDI access in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.20», "g", some 13⟩, rules := [{ kind := .effect, who := "nuclear weapon data", what := "be protected as CNWDI under this section", cond := ["re-categorized as CNWDI"], quote := "certain nuclear weapon data has been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to contractors", cond := ["contractor requires COMSEC systems, equipment, or research/production"], refs := [⟨UsLaw.Cfr.T32.«s117.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s117.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s117.21», "a/3", some 3⟩], quote := "procedures in this section pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "b", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "follow COMSEC procedures contractually mandated above baseline requirements", quote := "procedures that are above the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FSO, COMSEC account manager, and alternate", what := "hold final PCL appropriate for material held in account", when := "before COMSEC account established or material received", quote := "must have a final PCL appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "COMSEC account manager and alternate", what := "hold final TOP SECRET clearance based on current investigation", cond := ["having access to operational TOP SECRET keying material marked CRYPTO"], exc := ["contractor uses only data transfer devices and seed key"], refs := [⟨UsLaw.Cfr.T32.«s117.21», "c/1/ii", some 8⟩], quote := "must have a final TOP SECRET" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/2", some 9⟩, rules := [{ kind := .duty, who := "GCA", what := "verify with CSA that appropriate COMSEC procedures are in place", when := "before disclosure of COMSEC information to contractor", quote := "GCAs must first verify with the" },
        { kind := .duty, who := "GCA", what := "provide written request and justification to CSA to establish procedures", cond := ["appropriate COMSEC procedures are not in place"], quote := "GCA will provide a written request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "hold final entity eligibility determination and USG-issued final PCL", when := "accessing COMSEC information", quote := "Access to COMSEC information by a" },
        { kind := .effect, who := "interim TOP SECRET determination or PCL", what := "be valid for COMSEC access at SECRET and CONFIDENTIAL levels", quote := "Interim TOP SECRET entity eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "c/4", some 11⟩, rules := [{ kind := .duty, who := "GCA", what := "include statement regarding establishment of COMSEC account in specification", cond := ["COMSEC account will be required"], quote := "Contract Security Classification Specification, or equivalent," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor that COMSEC account must be established", when := "accountable COMSEC material provided, acquired, or produced", quote := "contracting officer will inform the contractor" },
        { kind := .duty, who := "contractor", what := "forward names of US citizen account manager and alternate to CSA", quote := "contractor will forward the names of" },
        { kind := .duty, who := "CSA", what := "forward names of cleared and briefed FSO and account personnel to COR", quote := "CSA will forward the names of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "d/2", some 14⟩, rules := [{ kind := .duty, who := "COR", what := "establish COMSEC account and notify CSA", quote := "COR will then establish the COMSEC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "d/3", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "serve as account manager or alternate for multiple accounts", cond := ["approved by each COR concerned"], quote := "appointed as the COMSEC account manager" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/1", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "brief employees requiring access to classified COMSEC information", when := "before access is granted", quote := "All contractor employees who require access" },
        { kind := .duty, who := "USG representative or designee", what := "brief FSO, COMSEC account manager, and alternate manager", quote := "alternate COMSEC account manager will be" },
        { kind := .duty, who := "FSO, COMSEC account personnel, or designee", what := "brief other contractor employees requiring COMSEC access", quote := "Other contractor employees will be briefed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/1/i", some 18⟩, rules := [{ kind := .duty, who := "person briefing", what := "ensure contractor understands unique nature and unusual sensitivity of COMSEC", refs := [⟨UsLaw.Cfr.T32.«s117.21», "e/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/1/ii", some 19⟩, rules := [{ kind := .duty, who := "person briefing", what := "ensure contractor understands special security requirements for handling COMSEC", refs := [⟨UsLaw.Cfr.T32.«s117.21», "e/1", some 17⟩], quote := "special security requirements for the handling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/1/iii", some 20⟩, rules := [{ kind := .duty, who := "person briefing", what := "ensure contractor understands statutory disclosure penalties", refs := [⟨UsLaw.Cfr.T32.«s117.21», "e/1", some 17⟩], quote := "penalties prescribed in 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "contractor", what := "conduct COMSEC debriefings", quote := "COMSEC debriefings are not required." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "e/3", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain record of all COMSEC briefings as specified by COR", quote := "contractor will maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/1", some 24⟩, rules := [{ kind := .definition, who := "U.S. classified cryptographic information", what := "cryptographic information excluding seed key and controlled cryptographic items", quote := "classified cryptographic information does not include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2", some 25⟩, rules := [{ kind := .permission, who := "contractor", what := "grant employee access to U.S. classified cryptographic information", cond := ["employee meets citizenship, clearance, need-to-know, briefing, and SD 572 requirements"], refs := [⟨UsLaw.Cfr.T32.«s117.21», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T32.«s117.21», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T32.«s117.21», "f/2/iii", some 28⟩, ⟨UsLaw.Cfr.T32.«s117.21», "f/2/iv", some 29⟩, ⟨UsLaw.Cfr.T32.«s117.21», "f/2/v", some 30⟩, ⟨UsLaw.Cfr.T32.«s117.21», "f/2/vi", some 31⟩], quote := "employee may be granted access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/2/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/3", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "debrief employee and execute Section II of SD 572", when := "not later than 90 days from access unneeded", quote := "debriefed and execute Section II of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/4", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain SD 572 for minimum of five years following debriefing", quote := "maintain the SD 572 for a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "f/5", some 34⟩, rules := [{ kind := .duty, who := "person briefing", what := "ensure cryptographic access briefings fully meet paragraph (e) requirements", refs := [⟨UsLaw.Cfr.T32.«s117.21», "e/1", some 17⟩], quote := "Cryptographic access briefings must fully meet" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "g", some 35⟩, rules := [{ kind := .duty, who := "GCA representative", what := "provide directions to contractor when accountable COMSEC material is destroyed", quote := "appropriate GCA representative, e.g., the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "h", some 36⟩, rules := [{ kind := .prohibition, who := "contractor", what := "award subcontracts requiring disclosure of classified COMSEC information", exc := ["written approval of the GCA"], quote := "Subcontracts requiring the disclosure of classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.21», "h/i", some 37⟩, rules := [{ kind := .duty, who := "contractor", what := "forward unsolicited COMSEC proposal to Deputy National Manager for review", quote := "Any unsolicited proposal for a COMSEC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s117_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.22», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "coordinate with other USG agencies having private sector equity and CCIPP", refs := [⟨UsLaw.Cfr.T32.«s117.6», "f", some 20⟩], quote := "DHS will coordinate with other USG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.22», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "determine clearance eligibility and administer classified NSI sharing under EO 13691", quote := "Secretary of Homeland Security has the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "provide security oversight and assume security responsibilities similar to FSO", quote := "DHS provides security oversight and assumes" },
        { kind := .duty, who := "participating entity", what := "cooperate with DHS security officials to ensure compliance", quote := "Participating entities will cooperate with DHS" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s117_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "apply prescribed security requirements through specific contract requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with security measures when applied by GCA", quote := "" },
        { kind := .effect, who := "acceptance of contract security measures", what := "be a prerequisite to negotiations leading to program participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CSA-imposed higher standards", what := "bind USG and contractor participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit waiver request under procedures established by CSA", when := "deemed necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "b", some 4⟩, rules := [{ kind := .power, who := "DNI", what := "establish security policy for national intelligence", quote := "" },
        { kind := .duty, who := "contractor", what := "follow Intelligence Community directives, guidance, standards, and specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "c", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "participate in ACCMs", cond := ["access and security plan identified in DD-254"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "DoD contractor", what := "implement ACCM security requirements when established by contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "implement ACCM protection requirements imposed in non-DoD contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "implement SAP security requirements established by contract", quote := "" },
        { kind := .duty, who := "contractor", what := "implement SAP protection requirements imposed in non-DoD contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/i", some 10⟩, rules := [{ kind := .power, who := "DOE", what := "establish requirements for classifying, accessing, handling, securing RD", quote := "" },
        { kind := .power, who := "DOE and DoD", what := "share authority for requirements for FRD", quote := "" },
        { kind := .power, who := "DOE and ODNI", what := "share authority for establishing requirements for TFNI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/ii/A", some 12⟩, rules := [{ kind := .exemption, who := "RD, FRD, and TFNI", what := "not subject to automatic declassification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "e/iv", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "label transclassified RD as TFNI and safeguard as NSI", quote := "" },
        { kind := .duty, who := "contractor", what := "report all unauthorized disclosures involving RD, FRD, TFNI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "i", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "share RD and FRD with another nation", exc := ["under terms of agreement for cooperation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "transmit RD and FRD to foreign national or organization", exc := ["approved under cooperation agreement and statutory determinations"], quote := "" },
        { kind := .power, who := "DOE, NRC, DoD, and NASA", what := "grant access to RD and FRD under cognizance", quote := "" },
        { kind := .duty, who := "person with access to RD and FRD", what := "receive initial and periodic refresher training under 10 CFR 1045.120", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/A", some 18⟩, rules := [{ kind := .duty, who := "training", what := "include what information is potentially RD and FRD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/B", some 19⟩, rules := [{ kind := .duty, who := "person", what := "submit potential RD or FRD matter to RD derivative classifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "review matter potentially containing RD or TFNI for public release", quote := "" },
        { kind := .duty, who := "DOE or DoD", what := "review matter potentially containing FRD for public release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/D", some 21⟩, rules := [{ kind := .effect, who := "RD derivative classification authority", what := "required to classify, upgrade, or downgrade RD or FRD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/E", some 22⟩, rules := [{ kind := .power, who := "person trained under 10 CFR 1045.120", what := "classify matter containing TFNI", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/F", some 23⟩, rules := [{ kind := .power, who := "DOE-authorized person", what := "downgrade category or declassify matter marked as containing RD", quote := "" },
        { kind := .power, who := "DOE or DoD authorized person", what := "downgrade category or declassify matter marked as containing FRD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/G", some 24⟩, rules := [{ kind := .duty, who := "training", what := "include how to submit a classification challenge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H", some 25⟩, rules := [{ kind := .duty, who := "training", what := "include access requirements for RD and FRD matter", quote := "" },
        { kind := .duty, who := "person with access to TFNI", what := "receive initial and periodic refresher training under 10 CFR 1045.120", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "submit matter potentially containing RD, FRD, or TFNI for review", quote := "" },
        { kind := .duty, who := "person", what := "mark potential RD, FRD, or TFNI as working paper | before: review", refs := [⟨UsLaw.Cfr.T10.«s1045.140», "c", some 2⟩], quote := "" },
        { kind := .power, who := "RD derivative classifier", what := "classify matter containing RD or FRD", quote := "" },
        { kind := .duty, who := "RD derivative classifier", what := "receive initial training and refresher training every two years", refs := [⟨UsLaw.Cfr.T10.«s1045.120», "", none⟩], quote := "" },
        { kind := .power, who := "person with appropriate training", what := "review matter to determine if it contains TFNI", quote := "" },
        { kind := .duty, who := "RD derivative classifier", what := "use approved guides, bulletins, or source documents to classify", quote := "" },
        { kind := .duty, who := "person trained in TFNI", what := "use approved TFNI guidelines, guides, bulletins, or source documents", quote := "" },
        { kind := .duty, who := "person", what := "mark front page and interior pages of RD, FRD, TFNI matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/i", some 26⟩, rules := [{ kind := .duty, who := "person", what := "include Classification Authority Block on RD or FRD documents", quote := "" },
        { kind := .prohibition, who := "person", what := "place declassification date or event on RD, FRD, TFNI document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/ii", some 27⟩, rules := [{ kind := .duty, who := "person", what := "clearly mark interior pages of RD or FRD matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/iii", some 28⟩, rules := [{ kind := .duty, who := "person", what := "include Classification Authority Block on RD or FRD documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/iv", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "portion mark matter containing RD or FRD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.23», "ii/H/v", some 30⟩, rules := [{ kind := .exemption, who := "RD, FRD, or TFNI document", what := "excluded from automatic declassification", quote := "" },
        { kind := .permission, who := "RD derivative classifier", what := "remove RD or FRD from portion-marked matter not for public release", quote := "" },
        { kind := .prohibition, who := "RD derivative classifier", what := "declassify matter marked as containing RD, FRD, and TFNI", quote := "" },
        { kind := .right, who := "contractor employee", what := "challenge classification of RD, FRD, or TFNI", quote := "" },
        { kind := .prohibition, who := "employer", what := "subject employee to retribution for challenging classification status", quote := "" },
        { kind := .duty, who := "nuclear weapon data control point", what := "keep record of transactions involving Secret nuclear weapon data documents", quote := "" },
        { kind := .duty, who := "contractor", what := "protect classified databases, systems, and networks containing RD and FRD", quote := "" },
        { kind := .duty, who := "contracting officer", what := "require compliance with OPNAVINST N9210.3 in NNPI contracts", quote := "" },
        { kind := .prohibition, who := "contractor", what := "process classified NNPI on contractor system", exc := ["approved by authorizing authority with Naval Reactors concurrence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s117_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.24», "a", some 0⟩, rules := [{ kind := .other, who := "DCSA", what := "list office locations and areas of responsibility on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.24», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "designate cognizant security offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.24», "c", some 2⟩, rules := [{ kind := .other, who := "NRC", what := "designate cognizant security offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.24», "d", some 3⟩, rules := [{ kind := .other, who := "DHS", what := "designate cognizant security office", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "a", some 0⟩, rules := [{ kind := .definition, who := "acronyms", what := "acronyms and their terms for this rule", scope := "/us/cfr/t32/pt117", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩, rules := [{ kind := .definition, who := "terms", what := "terms and definitions for this rule", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s117.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s117.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s117.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s117.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "defense services", what := "furnishing assistance to foreign persons regarding defense articles", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "defense services", what := "furnishing controlled technical data to foreign persons", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "defense services", what := "providing military training of foreign units and forces", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "proscribed information", what := "SAP information", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "proscribed information", what := "SCI", scope := "/us/cfr/t32/pt117", refs := [⟨UsLaw.Cfr.T32.«s117.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.4», "", none⟩, rules := [{ kind := .purpose, who := "E.O. 12829", what := "establish NISP to protect classified information", quote := "established the NISP to serve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.4», "a", some 0⟩, rules := [{ kind := .duty, who := "executive branch of the USG", what := "safeguard information equivalent to executive branch protection", cond := ["contracts require access to classified information"], quote := "national security requires that this information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "industrial security program", what := "promote economic and technological interests of US", quote := "promote the economic and technological interests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Standard Form (SF) 328", what := "assign OMB Control Number 0704-0579", refs := [⟨UsLaw.Cfr.T32.«s117.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s117.11», "", none⟩], quote := "is assigned Office of Management and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.5», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC-regulated facilities and other organizations", what := "provide information and maintain records for protection", quote := "are required to provide information and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Security", what := "assign OMB Control Number 1910-1800", quote := "is assigned OMB Control Number: 1910-1800." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.5», "d", some 3⟩, rules := [{ kind := .effect, who := "DoD collections", what := "assign specified OMB control numbers", quote := "is assigned OMB Control Number: 0704-0194." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USD(I&S)", what := "issue and maintain this rule and changes", refs := [⟨UsLaw.Cfr.T32.«s117.6», "a", some 0⟩], quote := "issue and maintain this rule and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "USD(I&S)", what := "act as CSA for DoD", refs := [⟨UsLaw.Cfr.T32.«s117.6», "a", some 0⟩], quote := "Acts as the CSA for DoD." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USD(I&S)", what := "provide policy and management of NISP", refs := [⟨UsLaw.Cfr.T32.«s117.6», "a", some 0⟩], quote := "Provides policy and management of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director, DCSA", what := "oversee and manage DCSA as DoD CSO", refs := [⟨UsLaw.Cfr.T32.«s117.6», "b", some 4⟩], quote := "Oversees and manages DCSA, which serves" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director, DCSA", what := "administer NISP as separate program element", refs := [⟨UsLaw.Cfr.T32.«s117.6», "b", some 4⟩], quote := "Administers the NISP as a separate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director, DCSA", what := "provide security oversight of NISP", exc := ["carved-out provision approved for DoD SAPs"], refs := [⟨UsLaw.Cfr.T32.«s117.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s117.6», "b", some 4⟩], quote := "Provides security oversight of the NISP" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe procedures for AEA classified information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Prescribes procedures for the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "retain authority over access to AEA information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Retains authority over access to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "inspect and monitor programs and facilities", refs := [⟨UsLaw.Cfr.T32.«s117.6», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Inspects and monitors contractor, licensee, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "d/1", some 13⟩, rules := [{ kind := .power, who := "Chairman of the NRC", what := "prescribe procedures for NRC classified information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Prescribes procedures for the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "d/2", some 14⟩, rules := [{ kind := .power, who := "Chairman of the NRC", what := "retain authority over access to NRC information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Retains authority over access to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "d/3", some 15⟩, rules := [{ kind := .power, who := "Chairman of the NRC", what := "inspect and monitor programs and facilities", refs := [⟨UsLaw.Cfr.T32.«s117.6», "d", some 12⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Inspects and monitors contractor, licensee, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "e/1", some 17⟩, rules := [{ kind := .power, who := "DNI", what := "prescribe procedures for intelligence sources and methods", refs := [⟨UsLaw.Cfr.T32.«s117.6», "e", some 16⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Prescribes procedures for the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "e/2", some 18⟩, rules := [{ kind := .power, who := "DNI", what := "retain authority over access to intelligence sources", refs := [⟨UsLaw.Cfr.T32.«s117.6», "e", some 16⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Retains authority over access to intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "e/3", some 19⟩, rules := [{ kind := .duty, who := "DNI", what := "provide guidance on security requirements", refs := [⟨UsLaw.Cfr.T32.«s117.6», "e", some 16⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Provides guidance on the security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "f/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe procedures for CCIPP portions", refs := [⟨UsLaw.Cfr.T32.«s117.6», "f", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Prescribes procedures for the portions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "f/2", some 22⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "retain authority over access under CCIPP", refs := [⟨UsLaw.Cfr.T32.«s117.6», "f", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Retains authority over access to information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "f/3", some 23⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "inspect and monitor programs involving CCIPP access", refs := [⟨UsLaw.Cfr.T32.«s117.6», "f", some 20⟩, ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Inspects and monitors contractor, licensee, certificate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/1", some 25⟩, rules := [{ kind := .duty, who := "CSA heads", what := "oversee security of classified contracts and activities", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩], quote := "Oversee the security of classified contracts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/2", some 26⟩, rules := [{ kind := .duty, who := "CSA heads", what := "provide oversight of contractors under security cognizance", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩], quote := "Provide oversight of contractors under their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/3", some 27⟩, rules := [{ kind := .duty, who := "CSA heads", what := "minimize redundant security review and audit activities", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩], quote := "Minimize redundant and duplicative security review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/4", some 28⟩, rules := [{ kind := .duty, who := "CSA heads", what := "execute agreements to avoid redundant reviews", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩], quote := "Execute appropriate intra-agency and inter-agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/5", some 29⟩, rules := [{ kind := .duty, who := "CSA heads", what := "designate one or more CSOs", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g", some 24⟩], quote := "Designate one or more CSOs for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/6/i", some 31⟩, rules := [{ kind := .duty, who := "authorizing officials", what := "assess and authorize contractors to process information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g/6", some 30⟩], quote := "Assess and authorize contractors to process" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "g/6/ii", some 32⟩, rules := [{ kind := .duty, who := "authorizing officials", what := "conduct oversight and minimize redundant review activity", refs := [⟨UsLaw.Cfr.T32.«s117.6», "g/6", some 30⟩], quote := "Conduct oversight of such information system" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h/1", some 34⟩, rules := [{ kind := .duty, who := "component agency heads", what := "oversee compliance with CSA or CSO procedures", refs := [⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Oversee compliance with procedures identified by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h/2", some 35⟩, rules := [{ kind := .duty, who := "component agency heads", what := "provide oversight of contractor personnel on installations", refs := [⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Provide oversight of contractor personnel visiting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h/3", some 36⟩, rules := [{ kind := .duty, who := "component agency heads", what := "promptly apprise CSO of adverse information", refs := [⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Promptly apprise the CSO of information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h/4", some 37⟩, rules := [{ kind := .permission, who := "component agency heads", what := "propose changes to this rule to CSA", refs := [⟨UsLaw.Cfr.T32.«s117.6», "h", some 33⟩], quote := "Propose changes to this rule as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.6», "h/4/i", some 38⟩, rules := [{ kind := .duty, who := "Director, ISOO", what := "oversee NISP, issue directives, and chair committee", refs := [⟨UsLaw.Cfr.T32.«s117.6», "h/4", some 37⟩], quote := "Oversees the NSIP and agency compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Contractors", what := "protect all classified information possessed or provided access to", quote := "Contractors will protect all classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Contractors", what := "appoint security officials who are U.S. citizens", exc := ["exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T32.«s117.9», "m", some 58⟩, ⟨UsLaw.Cfr.T32.«s117.11», "e", some 82⟩], quote := "Contractors will appoint security officials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Appointed security officials", what := "oversee implementation of requirements of this rule", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩], quote := "Oversee the implementation of the" },
        { kind := .permission, who := "single contractor employee", what := "serve in more than one position", quote := "a single contractor employee may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Appointed security officials", what := "undergo required security training in addition to position-specific training", refs := [⟨UsLaw.Cfr.T32.«s117.12», "", none⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩], quote := "Undergo the same security training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Appointed security officials", what := "be designated in writing documented per CSA guidance", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩], quote := "Be designated in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Appointed security officials", what := "undergo personnel security investigation and determination and be on KMP list", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩], quote := "Undergo a personnel security investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "SMO", what := "ensure contractor maintains system of security controls per this rule", quote := "Ensure the contractor maintains a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SMO", what := "appoint contractor employee or employees in writing as FSO and ITPSO", quote := "Appoint a contractor employee or" },
        { kind := .permission, who := "SMO", what := "appoint single employee for both roles or different employees", quote := "SMO may appoint a single" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "SMO", what := "remain fully informed of facility's classified operations", quote := "Remain fully informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "SMO", what := "make decisions based on classified threat reporting and knowledge", quote := "Make decisions based on classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "SMO", what := "retain accountability for facility management and operations without delegation", quote := "Retain accountability for the management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "FSO", what := "supervise and direct security measures implementing applicable requirements", quote := "Supervise and direct security measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "FSO", what := "complete security training pursuant to § 117.12 and as deemed appropriate", refs := [⟨UsLaw.Cfr.T32.«s117.12», "", none⟩], quote := "Complete security training pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩, rules := [{ kind := .duty, who := "ITPSO", what := "establish and execute an insider threat program", quote := "The ITPSO will establish and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/4/i", some 17⟩, rules := [{ kind := .duty, who := "ITPSO", what := "ensure FSO is integral member of insider threat program", exc := ["appointed ITPSO is also the FSO"], quote := "ITPSO will ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "ITPSO", what := "complete training pursuant to § 117.12", refs := [⟨UsLaw.Cfr.T32.«s117.12», "", none⟩], quote := "The ITPSO will complete training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/4/iii", some 19⟩, rules := [{ kind := .permission, who := "entity family", what := "establish entity family-wide insider threat program with one ITPSO", quote := "entity family may choose to" },
        { kind := .duty, who := "Each cleared entity", what := "separately appoint entity-wide ITPSO as its ITPSO for that facility", cond := ["using the entity-wide ITPSO"], quote := "Each cleared entity using the" },
        { kind := .duty, who := "ITPSO", what := "provide implementation plan to CSA for entity family insider threat program", quote := "The ITPSO will provide an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Contractors", what := "appoint an employee to serve as ISSM", cond := ["processing classified information on contractor facility information system"], quote := "appoint an employee to serve" },
        { kind := .duty, who := "ISSM", what := "be eligible for access to highest level processed on system", quote := "The ISSM must be eligible" },
        { kind := .duty, who := "contractor", what := "ensure ISSM is adequately trained and possesses commensurate technical competence", quote := "contractor will ensure that the" },
        { kind := .duty, who := "contractor", what := "notify applicable CSA if change occurs in ISSM", quote := "contractor will notify the applicable" },
        { kind := .duty, who := "ISSM", what := "oversee development, implementation, and evaluation of classified information system program", refs := [⟨UsLaw.Cfr.T32.«s117.18», "", none⟩], quote := "ISSM will oversee development, implementation," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "b/6", some 21⟩, rules := [{ kind := .duty, who := "Those employees and consultants", what := "complete security training tailored to security functions performed", cond := ["official duties include performance of NISP-related security functions"], quote := "complete security training tailored to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "c", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "include on KMP list officials holding majority interest or authority to influence", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/4", some 16⟩], quote := "contractor will include on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "c/1", some 23⟩, rules := [{ kind := .power, who := "CSA", what := "require KMP to be eligible for access to classified information", quote := "Require these KMP to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "c/2", some 24⟩, rules := [{ kind := .power, who := "CSA", what := "allow entity to formally exclude KMP from access to classified information", quote := "Allow the entity to formally" },
        { kind := .duty, who := "entity's governing board", what := "affirm exclusion by formal action, document it, and provide copy to CSA", cond := ["CSA allows entity to exclude KMP"], quote := "entity's governing board will affirm" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "d", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "establish and maintain insider threat program per rule and CSA guidance", quote := "contractor will establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "e", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "implement all applicable provisions of this rule at each cleared facility", quote := "contractor will implement all applicable" },
        { kind := .duty, who := "contractor", what := "prepare written procedures when CSA determines them necessary", cond := ["CSA determines them necessary"], quote := "contractor will prepare written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "f", some 27⟩, rules := [{ kind := .duty, who := "Contractors", what := "cooperate with Federal agencies and credentialed representatives during reviews or investigations", quote := "Contractors will cooperate with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide suitable arrangements for private employee interviews during normal working hours", refs := [⟨UsLaw.Cfr.T32.«s117.7», "f", some 27⟩], quote := "Providing suitable arrangements within the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide relevant employment, personnel, supervisory, insider threat, and other investigation records", when := "requested", refs := [⟨UsLaw.Cfr.T32.«s117.7», "f", some 27⟩], quote := "Providing, when requested, relevant employment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "f/3", some 30⟩, rules := [{ kind := .duty, who := "Contractors", what := "provide access to employment and security records located offsite", refs := [⟨UsLaw.Cfr.T32.«s117.7», "f", some 27⟩], quote := "Providing access to employment and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "f/4", some 31⟩, rules := [{ kind := .duty, who := "Contractors", what := "render other necessary assistance", refs := [⟨UsLaw.Cfr.T32.«s117.7», "f", some 27⟩], quote := "Rendering other necessary assistance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "g", some 32⟩, rules := [{ kind := .duty, who := "Contractors", what := "advise cleared employees of individual responsibility for classification management and safeguarding", quote := "Contractors will advise all cleared" },
        { kind := .duty, who := "Contractors", what := "provide security training to cleared employees in accordance with § 117.12", refs := [⟨UsLaw.Cfr.T32.«s117.12», "", none⟩], quote := "Contractors will provide security training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h", some 33⟩, rules := [{ kind := .duty, who := "CSA", what := "conduct recurring oversight reviews of contractors' NISP security programs", quote := "applicable CSA will conduct recurring" },
        { kind := .duty, who := "contractor", what := "participate in security review to maintain eligibility for access", quote := "contractor's participation in the security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/i", some 34⟩, rules := [{ kind := .power, who := "CSA", what := "determine scope and frequency of security reviews", quote := "CSA will determine the scope" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/ii/A", some 36⟩, rules := [{ kind := .permission, who := "CSA", what := "conduct unannounced reviews at its discretion", quote := "may also conduct unannounced reviews" },
        { kind := .effect, who := "contractor employees and all areas and receptacles", what := "subject to examination during CSA security review", quote := "review may subject contractor employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/ii/B", some 37⟩, rules := [{ kind := .duty, who := "CSA", what := "make every effort to avoid unnecessary intrusion into personal effects", quote := "CSA will make every effort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/ii/C", some 38⟩, rules := [{ kind := .permission, who := "CSA", what := "conduct physical examinations of interior space of unauthorized containers", quote := "CSA may conduct physical examinations" },
        { kind := .duty, who := "CSA", what := "accomplish unauthorized container physical examinations in presence of contractor representative", quote := "examinations will always be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/iii", some 39⟩, rules := [{ kind := .exemption, who := "CUI requirements", what := "outside scope of NISP and this rule", quote := "compliance with CUI requirements is" },
        { kind := .permission, who := "CSAs", what := "conduct CUI assessments in conjunction with NISP USG reviews", cond := ["h/iii/A", "h/iii/B", "h/iii/C"], refs := [⟨UsLaw.Cfr.T32.«s117.7», "h/iii/A", some 40⟩, ⟨UsLaw.Cfr.T32.«s117.7», "h/iii/B", some 41⟩, ⟨UsLaw.Cfr.T32.«s117.7», "h/iii/C", some 42⟩], quote := "CSAs may conduct CUI assessments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/iii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/iii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "h/iii/C", some 42⟩, rules := [{ kind := .duty, who := "Contractors", what := "review security programs on continuing basis and conduct formal annual self-inspection", quote := "Contractors will review their security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "i", some 43⟩, rules := [{ kind := .duty, who := "Contractors", what := "include review of classified activity, information, systems, program, and derivative samples", scope := "in self-inspections", quote := "Self-inspections will include the review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "ii", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "prepare and retain formal report describing self-inspection until next CSA review", quote := "contractor will prepare a formal" },
        { kind := .duty, who := "SMO at the cleared facility", what := "annually certify in writing to CSA regarding self-inspection and management support", quote := "SMO at the cleared facility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "ii/i", some 45⟩, rules := [{ kind := .duty, who := "Contractor employees", what := "safeguard classified information according to procedures of host installation or agency", scope := "within confines of USG facility", quote := "Contractor employees performing work within" },
        { kind := .duty, who := "Contractors", what := "inform all personnel that hotlines may be used for reporting issues", quote := "Contractors will inform all personnel" },
        { kind := .duty, who := "Each CSA", what := "post hotline information and telephone numbers on their websites", quote := "Each CSA will post hotline" },
        { kind := .duty, who := "non-CSA agency heads", what := "enter into agreements with Secretary of Defense for industrial security services", quote := "non-CSA agency heads to enter" },
        { kind := .power, who := "Secretary of Defense", what := "enter into agreements to provide services for other CSAs", quote := "Secretary of Defense may also" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "ii/l", some 46⟩, rules := [{ kind := .duty, who := "CSA", what := "inform contractors if oversight has been delegated to a CSO", quote := "CSA will inform contractors if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.7», "ii/m", some 47⟩, rules := [{ kind := .duty, who := "Contractors", what := "forward requests for interpretations of this rule to CSA per guidance", quote := "Contractors will forward requests for" },
        { kind := .duty, who := "Contractors", what := "submit requests to waive provisions of this rule in accordance with CSA procedures", quote := "Contractors will submit any requests" },
        { kind := .prohibition, who := "contractor", what := "implement waiver", exc := ["waiver is approved by applicable CSA"], quote := "contractor cannot implement a waiver" },
        { kind := .permission, who := "Contractors", what := "forward NISP administration complaints and suggestions to Director of ISOO", quote := "Contractors may forward NISP administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractors and cleared employees", what := "report specified eligibility, insider threat, safeguarding, and compromise events", quote := "report certain events that may have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "establish internal procedures for reporting pertinent information to FSO", quote := "Establish internal procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide reports to FBI or other Federal authorities", quote := "Provide reports to the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "provide complete information enabling CSA protection assessment", quote := "Provide complete information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit reports to FBI, CSA, or ISOO", refs := [⟨UsLaw.Cfr.T32.«s117.8», "b", some 8⟩, ⟨UsLaw.Cfr.T32.«s117.8», "c", some 11⟩, ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/4", some 28⟩], quote := "Submit reports to the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "mark reports containing classified information appropriately", refs := [⟨UsLaw.Cfr.T32.«s117.14», "", none⟩], quote := "Appropriately mark reports containing classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "a/4", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "clearly mark reports containing confidential submissions as such", quote := "Clearly mark a report containing information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "b", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly submit written report to nearest FBI field office", quote := "promptly submit a written report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "follow up phone report in writing", when := "initial report made by phone", quote := "must be followed up in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly notify CSA and provide copy of FBI report", quote := "promptly notify the CSA when they" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "c", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "report adverse employee information to CSA", exc := ["based on rumor or innuendo"], quote := "report adverse information coming to their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "c/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish report and disposition copy to USG security POC", cond := ["employee assigned to USG location"], quote := "furnish a copy of the report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "c/ii", some 13⟩, rules := [{ kind := .right, who := "contractor", what := "immunity from defamation liability for mandatory US communications", quote := "may not be liable for defamation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "i", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "report unauthorized access efforts to cleared facility or information", quote := "Efforts by any individual, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "report elicitation efforts or foreign intelligence exploitation contacts", quote := "report by means of the CSA-designated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/i", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "report death of cleared employee via CSA-designated mechanism", quote := "Death." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "report name change of cleared employee via designated mechanism", quote := "Change in name." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/iii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "report termination of employment of cleared employee", quote := "Termination of employment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/iv", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "report citizenship change, naturalization, refusal, or changed conditions", refs := [⟨UsLaw.Cfr.T32.«s117.9», "g", some 41⟩], quote := "report if a non-U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/iv/A", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "provide statement on clearance details of new KMP", quote := "Whether the new KMP are cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/iv/B", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "provide statement whether new KMP excluded under § 117.7(b)(5)(ii)", quote := "Whether they have been excluded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/iv/C", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "provide statement whether new KMP temporarily excluded under § 117.9(g)", refs := [⟨UsLaw.Cfr.T32.«s117.9», "g", some 41⟩], quote := "Whether they have been temporarily excluded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/v", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "report material FOCI changes and related matters", refs := [⟨UsLaw.Cfr.T32.«s117.8», "c", some 11⟩, ⟨UsLaw.Cfr.T32.«s117.8», "ii/d", some 24⟩], quote := "material change concerning the information previously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "report classified information loss, compromise, or suspected compromise", refs := [⟨UsLaw.Cfr.T32.«s117.8», "ii/d/1", some 25⟩, ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/2", some 26⟩, ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/3", some 27⟩], quote := "report any loss, compromise, or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/1", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "initiate preliminary inquiry upon security violation report", when := "immediately upon receipt", quote := "initiate a preliminary inquiry to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/2", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly submit initial report of confirmed incident", exc := ["otherwise notified by the CSA"], quote := "promptly submit an initial report of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/3", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final report to CSA after investigation", quote := "submit a final report to the CSA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/4", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "report responsible employee information, establish culpability policies, report cyber incidents, report ISOO matters", scope := "CDCs (for cyber); contractors (for culpability and ISOO)", quote := "report information concerning an employee or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/4/A", some 29⟩, rules := [{ kind := .duty, who := "CDC", what := "include description of technique or method in cyber report", quote := "description of the technique or method" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/4/B", some 30⟩, rules := [{ kind := .duty, who := "CDC", what := "include sample of isolated malicious software in cyber report", cond := ["discovered and isolated by CDC"], quote := "sample of the malicious software involved" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.8», "ii/d/4/C", some 31⟩, rules := [{ kind := .duty, who := "CDC", what := "allow requested DoD access, report ISOO duplications, safeguard data", quote := "summary of information in connection with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a", some 0⟩, rules := [{ kind := .other, who := "contractor", what := "section applies to all contractors with entity eligibility determinations", exc := ["entity eligibility determinations for CCIPP under DHS"], refs := [⟨UsLaw.Cfr.T32.«s117.22», "", none⟩], quote := "This section applies to all contractors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine entity is eligible for access to classified information", when := "prior to entity eligibility determination granted", quote := "The entity is eligible for access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "responsible CSA", what := "determine access is consistent with national security interests", when := "prior to entity eligibility determination granted", quote := "Access is consistent with national security" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "CSA", what := "provide guidance on processing entity eligibility determinations", quote := "The CSA will provide guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/3", some 5⟩, rules := [{ kind := .other, who := "CSA", what := "separate determination of entity eligibility from safeguarding capability", refs := [⟨UsLaw.Cfr.T32.«s117.15», "", none⟩], quote := "The determination of entity eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "have access to classified information until CSA determines entity eligibility", quote := "Neither the contractor nor its employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/5", some 7⟩, rules := [{ kind := .duty, who := "prime contractor", what := "have favorable entity eligibility determination at same or higher level", quote := "A prime contractor must have a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/6", some 8⟩, rules := [{ kind := .right, who := "contractor", what := "store classified material", cond := ["favorable entity eligibility determination", "approved safeguarding capability"], quote := "Contractors are eligible for storage of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/7", some 9⟩, rules := [{ kind := .effect, who := "entity eligibility determination", what := "valid for access at same or lower classification level", quote := "An entity eligibility determination is valid" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/8", some 10⟩, rules := [{ kind := .duty, who := "CSA", what := "maintain record of entity eligibility determinations made by CSA", quote := "Each CSA will maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/9", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use favorable entity eligibility determination for advertising or promotional purposes", quote := "A contractor will not use its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "a/10", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "apply for own entity eligibility determination", quote := "cannot apply for its own entity" },
        { kind := .permission, who := "GCA", what := "sponsor entity for entity eligibility determination at any point", quote := "A GCA or a currently cleared" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "b", some 13⟩, rules := [{ kind := .prohibition, who := "CSA", what := "duplicate entity eligibility determination processes performed by another CSA", cond := ["entity has appropriate final determination"], quote := "a CSA will not duplicate the" },
        { kind := .other, who := "entity", what := "subject to duplicate processing under 32 CFR part 2004", cond := ["CSA cannot acknowledge determination to another CSA"], quote := "the involved entity may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/1", some 15⟩, rules := [{ kind := .duty, who := "entity", what := "need access for legitimate requirement and consistent with security interests", quote := "Need access to classified information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "be organized and existing under US, State, DC, or territory", quote := "Under the laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "be chartered under tribe formally acknowledged by Assistant Secretary—Indian Affairs", quote := "formally acknowledged by the Assistant Secretary—Indian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2/ii/B", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "be organized and exist under tribal statute, code, or resolution", quote := "The contractor is organized and continues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/2/ii/C", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "submit tribal records for CSA determination of tribal charter", quote := "The contractor has submitted or will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/3", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "be located in United States or its territorial areas", quote := "Be located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/4", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "have record of integrity and lawful conduct in business", quote := "Have a record of integrity and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/5", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "have eligible SMO, FSO, ITPSO not excluded under section 117.7", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s117.7», "b/3", some 13⟩], quote := "Have a SMO, FSO, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "entity", what := "be under FOCI inconsistent with national interest", quote := "Not be under FOCI to such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/7", some 26⟩, rules := [{ kind := .duty, who := "entity", what := "maintain sufficient authorized and cleared employees under CSA guidance", quote := "Maintain sufficient authorized and cleared employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/8", some 27⟩, rules := [{ kind := .prohibition, who := "entity", what := "pose unacceptable risk to national security interests", quote := "Not pose an unacceptable risk to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "c/9", some 28⟩, rules := [{ kind := .duty, who := "entity", what := "meet all requirements established by CSA, law, regulation, or policy", quote := "Meet all requirements governing access to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d", some 29⟩, rules := [{ kind := .duty, who := "CSA", what := "assess entity eligibility for access based on business structure", quote := "The CSA will assess the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "entity", what := "provide CSA-requested documentation within timelines established by CSA", quote := "Provide CSA-requested documentation within timelines" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "entity", what := "have and identify the SMO", quote := "Have and identify the SMO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "entity", what := "appoint a US citizen employee as the FSO", quote := "Appoint a U.S. citizen employee as the FSO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1/iv", some 34⟩, rules := [{ kind := .duty, who := "entity", what := "appoint a US citizen employee as the ITPSO", quote := "Appoint a U.S. citizen employee as the ITPSO." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/1/v", some 35⟩, rules := [{ kind := .duty, who := "entity", what := "submit personnel security investigation requests for SMO, FSO, ITPSO, KMP", quote := "Submit requests for personnel security investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "d/2", some 36⟩, rules := [{ kind := .duty, who := "CSA", what := "consider measures in section 117.11(d)", cond := ["entity under FOCI with SSA", "GCA requires proscribed information access"], refs := [⟨UsLaw.Cfr.T32.«s117.11», "d", some 32⟩], quote := "the CSA must consider the measures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "e/1", some 38⟩, rules := [{ kind := .permission, who := "contractor", what := "designate employees requiring access during contract negotiation or bid preparation", quote := "Contractors may designate employees who require" },
        { kind := .duty, who := "CSA", what := "process designated employees for PCL eligibility concurrent with entity determination", quote := "These designated employees will be processed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "e/2", some 39⟩, rules := [{ kind := .effect, who := "entity eligibility determination", what := "not dependent on PCL eligibility of employees designated under e/1", cond := ["none are listed in paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T32.«s117.9», "c/5", some 24⟩], quote := "The entity eligibility determination is not" },
        { kind := .prohibition, who := "employee", what := "be granted access until favorable entity eligibility and PCL granted", quote := "employees will not be granted access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "f", some 40⟩, rules := [{ kind := .duty, who := "contractor", what := "follow procedures in section 117.7(b)(5)(ii)", cond := ["CSA determines KMP can be excluded"], quote := "the contractor will follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "g", some 41⟩, rules := [{ kind := .permission, who := "contractor", what := "temporarily exclude SMO or other KMP from access during PCL determination", cond := ["changed condition", "g/1", "g/2", "g/4"], quote := "may be temporarily excluded from access" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "g/1", some 42⟩, rules := [{ kind := .prohibition, who := "contractor", what := "temporarily exclude FSO or ITPSO", quote := "FSOs and ITPSOs may not" },
        { kind := .duty, who := "contractor", what := "appoint cleared employee to fulfill FSO and ITPSO requirements", quote := "A cleared employee must always be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "g/2", some 43⟩, rules := [{ kind := .duty, who := "contractor", what := "have cleared employee fulfill NISP responsibilities of temporarily excluded KMP", quote := "An employee, cleared to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "g/3", some 44⟩, rules := [{ kind := .power, who := "CSA", what := "provide additional guidance on duration of temporary exclusion", quote := "The applicable CSA may provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "g/4", some 45⟩, rules := [{ kind := .duty, who := "contractor governing board", what := "affirm exclusion action and provide copy to CSA", quote := "The contractor's governing board affirms" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "h", some 46⟩, rules := [{ kind := .power, who := "CSA", what := "make interim entity eligibility determination in sole discretion", refs := [⟨UsLaw.Cfr.T32.«s117.10», "l", some 73⟩], quote := "The CSA may make an interim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "h/i", some 47⟩, rules := [{ kind := .effect, who := "interim entity eligibility determination", what := "temporary pending completion of full investigative requirements", quote := "An interim entity eligibility determination is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "h/ii", some 48⟩, rules := [{ kind := .duty, who := "CSA", what := "withdraw interim entity eligibility", cond := ["contractor unable or unwilling to comply with requirements"], quote := "the CSA will withdraw the interim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "i", some 49⟩, rules := [{ kind := .duty, who := "home office", what := "have entity eligibility determination at highest level within MFO", quote := "The home office must have an" },
        { kind := .power, who := "CSA", what := "determine whether branch offices are eligible for access", quote := "The CSA will determine whether branch" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "j", some 50⟩, rules := [{ kind := .duty, who := "CSA", what := "process parent and subsidiary separately for entity eligibility determinations", quote := "the CSA will process the parent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "j/1", some 51⟩, rules := [{ kind := .duty, who := "parent", what := "have entity eligibility determination at same or higher level as subsidiary", cond := ["CSA determines parent must be processed"], quote := "then the parent must have an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "j/2", some 52⟩, rules := [{ kind := .permission, who := "parent and subsidiary", what := "execute written agreement to use common security services", cond := ["collocated", "subject to CSA approval"], quote := "a formal written agreement to use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "k", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "k/1", some 54⟩, rules := [{ kind := .duty, who := "joint venture", what := "be established as a legal business entity", quote := "The joint venture must be established" },
        { kind := .effect, who := "joint venture", what := "not eligible for entity eligibility determination", cond := ["established by contract and not legal business entity"], quote := "established by contract that is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "k/2", some 55⟩, rules := [{ kind := .duty, who := "business entity", what := "have classified contract awarded or be sponsored by GCA or prime", refs := [⟨UsLaw.Cfr.T32.«s117.9», "c", some 14⟩], quote := "The business entity operating as a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "k/3", some 56⟩, rules := [{ kind := .duty, who := "business entity", what := "have employee appointed as security official or KMP", refs := [⟨UsLaw.Cfr.T32.«s117.7», "b", some 1⟩], quote := "must have an employee or employees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "l", some 57⟩, rules := [{ kind := .power, who := "responsible CSA", what := "determine need for self-employed consultants to be considered", quote := "The responsible CSA will determine when" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/1", some 59⟩, rules := [{ kind := .power, who := "applicable CSA", what := "allow GCA to request limited entity eligibility determinations", quote := "The applicable CSA may choose to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/1/i", some 60⟩, rules := [{ kind := .procedure, who := "CSA", what := "process limited entity eligibility determinations involving FOCI under section 117.11(e)", refs := [⟨UsLaw.Cfr.T32.«s117.11», "e", some 82⟩], quote := "Limited entity eligibility determinations (or FCLs)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/1/ii", some 61⟩, rules := [{ kind := .other, who := "CSA", what := "paragraph (m) applies to limited determinations other than FOCI mitigation", quote := "This paragraph (paragraph (m) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/2", some 62⟩, rules := [{ kind := .duty, who := "GCA", what := "sponsor entity and submit compelling need, rationale, and risk acceptance", refs := [⟨UsLaw.Cfr.T32.«s117.9», "c", some 14⟩], quote := "An entity must be sponsored for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/2/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/3", some 66⟩, rules := [{ kind := .duty, who := "entity", what := "meet entity eligibility determination requirements in this rule", quote := "The entity must otherwise meet the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/4", some 67⟩, rules := [{ kind := .effect, who := "limited entity eligibility determination", what := "imposes access limitations upon all entity employees", quote := "Access limitations are inherent with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/5", some 68⟩, rules := [{ kind := .duty, who := "CSA", what := "document requirements of each limited entity eligibility determination", quote := "the CSA will document the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/6", some 69⟩, rules := [{ kind := .duty, who := "CSA", what := "verify limited entity eligibility determination only to requesting GCA", quote := "the CSA will verify limited entity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "m/7", some 70⟩, rules := [{ kind := .duty, who := "applicable CSA", what := "administratively terminate limited determination when need ceases", quote := "The applicable CSA administratively terminates the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "n", some 71⟩, rules := [{ kind := .effect, who := "favorable entity eligibility determination", what := "remains in effect until terminated or revoked", quote := "Once granted, a favorable entity eligibility" },
        { kind := .duty, who := "contractor", what := "return or dispose of classified material", cond := ["determination terminated or revoked"], quote := "the contractor will return all classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "n/1", some 72⟩, rules := [{ kind := .power, who := "CSA", what := "administratively terminate entity eligibility determination", cond := ["contractor no longer needs access", "coordinated with GCAs"], quote := "administratively terminate the entity eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "n/2", some 73⟩, rules := [{ kind := .power, who := "CSA", what := "revoke entity eligibility determination", cond := ["contractor unable or unwilling to protect classified information"], quote := "Revoke an entity eligibility determination if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "o", some 74⟩, rules := [{ kind := .power, who := "CSA", what := "invalidate existing entity eligibility determination", quote := "The CSA may invalidate an existing" },
        { kind := .prohibition, who := "contractor", what := "bid on or be awarded new classified contracts", when := "entity eligibility determination is invalidated", quote := "contractor may not bid on or" },
        { kind := .permission, who := "contractor", what := "continue work on existing classified contracts", cond := ["GCA agrees", "determination invalidated"], quote := "The contractor may continue to work" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s117.9», "p", some 75⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain original CSA designated forms for duration of determination", quote := "Contractors will maintain the original CSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "provide policy and procedures for using copyrighted recordings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s142.2», "a", some 0⟩, rules := [{ kind := .definition, who := "DoD Components", what := "Office of the Secretary of Defense, Military Departments, and others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "copyrighted works for authorized official purposes", what := "excluded from regulation by this part", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s142.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "recognize rights to copyright owners and disallow unlicensed performance or unlawful reproduction", quote := "It is DoD policy: (1) To recognize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.3», "b", some 1⟩, rules := [{ kind := .other, who := "U.S. Copyright Office and Department of Justice", what := "interpret application of copyright law to specific situations", quote := "application of that law to specific situations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD personnel", what := "obtain permission or licenses from copyright owners for public performance", quote := "Permission or licenses from copyright owners shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "performance", what := "is not considered a public performance", scope := "residential facility or physical extension", refs := [⟨UsLaw.Cfr.T32.«s142.4», "b", some 1⟩], quote := "is not considered a public performance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "performance", what := "is not considered a public performance", scope := "isolated area or deployed unit", refs := [⟨UsLaw.Cfr.T32.«s142.4», "b", some 1⟩], quote := "is not considered a public performance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "performance", what := "normally considered a public performance", cond := ["admission is charged"], refs := [⟨UsLaw.Cfr.T32.«s142.4», "b", some 1⟩], quote := "normally would be considered a public performance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s142.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use government audio/video duplicating or appropriated funded playback equipment for reproduction", quote := "may not be used for reproduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s142.5», "", none⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "establish procedures and provide local guidance and legal interpretation", refs := [⟨UsLaw.Cfr.T32.«s142.4», "b", some 1⟩], quote := "Heads of DoD Components shall establish procedures" }] }],
    worded := [none] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.1», "", none⟩, rules := [{ kind := .procedure, who := "government departments and agencies", what := "use adjudicative guidelines in final clearance determinations for specified personnel", quote := "are to be used by government departments" }] }],
    worded := [none] }

noncomputable def c_s147_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider nine whole person factors using available reliable information", quote := "adjudicator should consider the following actors" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "b", some 10⟩, rules := [{ kind := .procedure, who := "department or agency", what := "judge each case on merits and resolve any doubt in favor of national security", quote := "Each case must be judged on its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c", some 11⟩, rules := [{ kind := .procedure, who := "department or agency", what := "make common sense determination considering Guidelines A through M", refs := [⟨UsLaw.Cfr.T32.«s147.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/4", some 15⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/5", some 16⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/6", some 17⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/7", some 18⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/8", some 19⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/9", some 20⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/10", some 21⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/11", some 22⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/12", some 23⟩, ⟨UsLaw.Cfr.T32.«s147.2», "c/13", some 24⟩], quote := "must be an overall common sense determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "c/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "d", some 25⟩, rules := [{ kind := .power, who := "adjudicative agency", what := "disqualify individual for recurring questionable conduct and terminate pursuit of further investigations", quote := "individual may be disqualified if available information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e", some 26⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "consider six enumerated factors regarding currently eligible individual", quote := "adjudicator should consider whether the person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "e/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.2», "f", some 33⟩, rules := [{ kind := .permission, who := "adjudicator", what := "recommend approval with warning if security concern is not serious enough", quote := "may be appropriate to recommend approval with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "individual must be of unquestioned allegiance to United States", quote := "An individual must be of unquestioned allegiance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Conditions that could raise a security concern" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Association or sympathy with persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Association or sympathy with persons or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Involvement in activities which unlawfully advocate or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates security concern regarding allegiance", quote := "Conditions that could mitigate security concerns include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "c/2", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates security concern regarding allegiance", quote := "individual's involvement was only with the lawful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "c/3", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates security concern regarding allegiance", quote := "Involvement in the above activities occurred for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.3», "c/4", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates security concern regarding allegiance", quote := "person has had no recent involvement or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s147_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s147.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "assess potential for foreign influence resulting from family, contacts, or financial interests", quote := "security risk may exist when an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "immediate family member, or a person to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Sharing living quarters with a person or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Relatives, cohabitants, or associates who are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Failing to report, where required, associations with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Unauthorized association with a suspected or known" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/6", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Conduct which may make the individual vulnerable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/7", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "Indications that representatives or nationals from a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "b/8", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "raises security concern and may disqualify clearance eligibility", quote := "substantial financial interest in a country, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "c/1", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign influence security concerns", quote := "determination that the immediate family member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "c/2", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign influence security concerns", quote := "Contacts with foreign citizens are the result" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "c/3", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign influence security concerns", quote := "Contact and correspondence with foreign citizens are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "c/4", some 14⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign influence security concerns", quote := "promptly complied with existing agency requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s147.4», "c/5", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "mitigates foreign influence security concerns", quote := "Foreign financial interests are minimal and not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s37_1255 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1255», "", none⟩, rules := [{ kind := .definition, who := "consortium", what := "group of research-performing organizations incorporated or agreed to joint research", refs := [⟨UsLaw.Cfr.T32.«s37.1225», "", none⟩], quote := "A group of research-performing organizations that" }] }],
    worded := [none] }

noncomputable def c_s37_1260 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1260», "", none⟩, rules := [{ kind := .definition, who := "cooperative agreement", what := "assistance legal instrument reflecting substantial Department of Defense involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T32.«s37.1295», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "A legal instrument which, consistent with" }] }],
    worded := [none] }

noncomputable def c_s37_1265 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1265», "", none⟩, rules := [{ kind := .definition, who := "cost sharing", what := "portion of project costs borne non-federally rather than federally", quote := "A portion of project costs that" }] }],
    worded := [none] }

noncomputable def c_s37_1270 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1270», "", none⟩, rules := [{ kind := .definition, who := "data", what := "recorded information regardless of form or method of recording", quote := "Recorded information, regardless of form or" }] }],
    worded := [none] }

noncomputable def c_s37_1275 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1275», "", none⟩, rules := [{ kind := .definition, who := "DoD Component", what := "OSD, a Military Department, Defense Agency, or DoD Field Activity", quote := "The Office of the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s37_1280 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1280», "", none⟩, rules := [{ kind := .definition, who := "equipment", what := "tangible non-real property with life > 1 year and cost ≥ $5,000", amt := "acquisition cost >= $5,000", quote := "Tangible property, other than real property," }] }],
    worded := [none] }

noncomputable def c_s37_1285 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1285», "", none⟩, rules := [{ kind := .definition, who := "expenditure-based award", what := "contract or assistance award with payments adjusted based on expenditures", quote := "A Federal Government contract or assistance" }] }],
    worded := [none] }

noncomputable def c_s37_1290 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1290», "", none⟩, rules := [{ kind := .definition, who := "expenditures or outlays", what := "charges made to the project or program", quote := "Charges made to the project or" }] }],
    worded := [none] }

noncomputable def c_s37_1295 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "", none⟩, rules := [{ kind := .definition, who := "grant", what := "legal instrument transferring value to recipient without substantial DoD involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "A legal instrument which, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1295», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1300 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1300», "", none⟩, rules := [{ kind := .definition, who := "in-kind contributions", what := "value of non-cash contributions toward cost sharing", quote := "The value of non-cash contributions made" }] }],
    worded := [none] }

noncomputable def c_s37_1305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "", none⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "educational institution meeting 20 U.S.C. 1001 and subject to DoD Part 32", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "An educational institution that:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1310 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1310», "", none⟩, rules := [{ kind := .definition, who := "intellectual property", what := "inventions, data, works, and intangible intellectual effort products", quote := "Inventions, data, works of authorship" }] }],
    worded := [none] }

noncomputable def c_s37_1315 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "corporation, trust, association, cooperative or other qualifying organization", refs := [⟨UsLaw.Cfr.T32.«s37.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s37.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s37.1315», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1315», "b", some 4⟩, rules := [{ kind := .effect, who := "nonprofit organization", what := "includes nonprofit higher education institutions or nonprofit hospitals", quote := "includes any nonprofit institution of higher" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_1320 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1320», "", none⟩, rules := [{ kind := .definition, who := "participant", what := "consortium member or recipient in single for-profit agreement", quote := "A consortium member or, in the" }] }],
    worded := [none] }

noncomputable def c_s37_1325 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1325», "", none⟩, rules := [{ kind := .definition, who := "periodic audit", what := "audit of participant to determine award compliance", refs := [⟨UsLaw.Cfr.T32.«s37.1235», "", none⟩], quote := "An audit of a participant, performed" }] }],
    worded := [none] }

noncomputable def c_s37_1330 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1330», "", none⟩, rules := [{ kind := .definition, who := "procurement contract", what := "Federal Government procurement contract under 31 USC 6303", refs := [⟨UsLaw.Usc.T31.«s6303», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "A Federal Government procurement contract" }] }],
    worded := [none] }

noncomputable def c_s37_1335 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1335», "", none⟩, rules := [{ kind := .definition, who := "program income", what := "gross income earned from supported activity or TIA", quote := "Gross income earned by the recipient" }] }],
    worded := [none] }

noncomputable def c_s37_1340 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1340», "", none⟩, rules := [{ kind := .definition, who := "program official", what := "individual responsible for managing technical program using TIA", quote := "A Federal Government program manager, scientific" }] }],
    worded := [none] }

noncomputable def c_s37_1345 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1345», "", none⟩, rules := [{ kind := .definition, who := "property", what := "real property, equipment, supplies, and intellectual property", quote := "Real property, equipment, supplies, and" }] }],
    worded := [none] }

noncomputable def c_s37_1350 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1350», "", none⟩, rules := [{ kind := .definition, who := "real property", what := "land, improvements, structures and appurtenances, excluding movable equipment", quote := "Land, including land improvements, structures and" }] }],
    worded := [none] }

noncomputable def c_s37_1355 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1355», "", none⟩, rules := [{ kind := .definition, who := "recipient", what := "organization or other entity that receives TIA", quote := "An organization or other entity that" }] }],
    worded := [none] }

noncomputable def c_s37_1360 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1360», "", none⟩, rules := [{ kind := .definition, who := "research", what := "basic, applied, and advanced research", quote := "Basic, applied, and advanced research, as" }] }],
    worded := [none] }

noncomputable def c_s37_1365 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1365», "", none⟩, rules := [{ kind := .definition, who := "supplies", what := "tangible property other than real property and equipment", amt := "$5,000", quote := "Tangible property other than real property" }] }],
    worded := [none] }

noncomputable def c_s37_1370 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "", none⟩, rules := [{ kind := .definition, who := "termination", what := "cancellation of TIA prior to completion or sponsorship end", refs := [⟨UsLaw.Cfr.T32.«s37.1370», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s37.1370», "b", some 1⟩], quote := "The cancellation of a TIA, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s37.1370», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_1375 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s37.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s37.1375», "", none⟩, rules := [{ kind := .definition, who := "technology investment agreements", what := "assistance instruments used to increase commercial defense involvement", quote := "A special class of assistance instruments" }] }],
    worded := [none] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "update policy and responsibilities for screening Ready Reservists", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩], quote := "updates Department of Defense (DoD) policy" }] }],
    worded := [none] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.2», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "applies to non-Federal employers of Ready Reservists", quote := "applies to non-Federal employers of Ready" }] }],
    worded := [none] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.3», "", none⟩, rules := [{ kind := .definition, who := "extreme community hardship", what := "Reserve mobilization substantially adversely affecting community health, safety, welfare", quote := "A situation that, because of a" }] }],
    worded := [none] }

noncomputable def c_s44_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Departments", what := "screen Ready Reserve members at least annually", when := "at least annually", refs := [⟨UsLaw.Usc.T10.«s10149», "", none⟩, ⟨UsLaw.Cfr.T32.«s44.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s44.4», "a/2", some 2⟩], quote := "Members of the Ready Reserve shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Military Departments", what := "transfer or discharge Ready Reservists where emergency recall causes hardship", quote := "Ready Reserve members whose immediate recall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "c", some 4⟩, rules := [{ kind := .duty, who := "Military Departments", what := "transfer or discharge Ready Reserve members occupying key positions", quote := "Ready Reserve members who occupy key" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.4», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Military Departments", what := "grant deferment, delay, or exemption from mobilization for employment", when := "After a mobilization is ordered", quote := "no deferment, delay, or exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s44.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "adjudicate unresolved manpower conflicts between civilian sector and Services", when := "before mobilization", quote := "adjudicates, before mobilization, conflicts the Ready" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Manpower and Reserve Affairs", what := "coordinate resolution of Ready Reserve screening manpower conflicts", quote := "coordinates resolution of conflicts between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s44.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments and Commandant, Coast Guard", what := "ensure coordination with ASD(M&RA) and resolve employer petitions", refs := [⟨UsLaw.Cfr.T32.«s44.5», "b", some 1⟩], quote := "ensure coordination with the ASD(M&RA)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish rules for uniformed services malpractice claims", refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "b", some 1⟩, rules := [{ kind := .effect, who := "medical malpractice claim under this part", what := "has no effect on other compensation under comprehensive compensation system", quote := "" },
        { kind := .effect, who := "potential damages under this part", what := "reduced by US Government payment for malpractice harm", refs := [⟨UsLaw.Cfr.T32.«s45.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Healthcare Resolutions Program", what := "disengages when service member or representative files claim", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove amount of non-economic damages by preponderance", quote := "has the burden of proof on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "b", some 1⟩, rules := [{ kind := .effect, who := "non-economic damages", what := "include pain, discomfort, trauma, disfigurement, lost enjoyment, daily activities", quote := "include pain and suffering; physical discomfort;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "c", some 2⟩, rules := [{ kind := .effect, who := "total non-economic damages", what := "capped at amount published by DoD in Federal Register", quote := "total non-economic damages may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.10», "d", some 3⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant records, expert assessments, and documentary sources", quote := "may consider all relevant information in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "a", some 0⟩, rules := [{ kind := .effect, who := "total potential economic damages", what := "reduce by offset of DoD and VA compensation", quote := "are reduced by offsetting most of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD", what := "presume claimant receives expected eligible payments unless rebutted", quote := "presumes that a claimant will receive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "use present value of future payments without assuming remarriage", quote := "will use the present value of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "provide information requested by DoD for determining offsets", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Claimants must provide information not available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e", some 4⟩, rules := [{ kind := .effect, who := "offset eligibility", what := "apply only to government-funded benefits, not member-funded", quote := "may be offset only by DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "offset", what := "include disability retired pay from malpractice disability", quote := "Disability retired pay in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "offset", what := "include disability severance pay from malpractice separation", quote := "Disability severance pay in the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "offset", what := "include incapacitation pay", quote := "Incapacitation pay." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "offset", what := "include involuntary and voluntary separation pays and incentives", quote := "Involuntary and voluntary separation pays and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "offset", what := "include death gratuity", quote := "Death gratuity." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "offset", what := "include housing allowance continuation", quote := "Housing allowance continuation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "offset", what := "include Survivor Benefit Plan", quote := "Survivor Benefit Plan." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "offset", what := "include VA disability compensation attributable to malpractice disability", quote := "VA disability compensation, to include Special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/ix", some 14⟩, rules := [{ kind := .effect, who := "offset", what := "include VA Dependency and Indemnity Compensation from malpractice", quote := "VA Dependency and Indemnity Compensation, attributable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/x", some 15⟩, rules := [{ kind := .effect, who := "offset", what := "include Special Survivor Indemnity Allowance", quote := "Special Survivor Indemnity Allowance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xi", some 16⟩, rules := [{ kind := .effect, who := "offset", what := "include Special Compensation for Assistance with Activities of Daily Living", quote := "Special Compensation for Assistance with Activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xii", some 17⟩, rules := [{ kind := .effect, who := "offset", what := "include Program of Comprehensive Assistance for Family Caregivers", quote := "Program of Comprehensive Assistance for Family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xiii", some 18⟩, rules := [{ kind := .effect, who := "offset", what := "include Fry Scholarship", quote := "Fry Scholarship." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/1/xiv", some 19⟩, rules := [{ kind := .effect, who := "offset", what := "include TRICARE coverage for retiree, family, or survivors", quote := "TRICARE coverage, including TRICARE-for-Life, for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/i", some 21⟩, rules := [{ kind := .exemption, who := "Servicemembers Group Life Insurance", what := "excluded from offset", quote := "Servicemembers Group Life Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "Traumatic Servicemembers Group Life Insurance", what := "excluded from offset", quote := "Traumatic Servicemembers Group Life Insurance." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "Social Security disability benefits", what := "excluded from offset", quote := "Social Security disability benefits." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "Social Security survivor benefits", what := "excluded from offset", quote := "Social Security survivor benefits." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/v", some 25⟩, rules := [{ kind := .exemption, who := "prior Thrift Savings Plan contributions", what := "excluded from offset", quote := "Prior Government contributions to a Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/vi", some 26⟩, rules := [{ kind := .exemption, who := "commissary, exchange, MWR access", what := "excluded from offset", quote := "Commissary, exchange, and morale, welfare," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/vii", some 27⟩, rules := [{ kind := .exemption, who := "DoD legal assistance and services", what := "excluded from offset", quote := "Value of legal assistance and other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.11», "e/2/viii", some 28⟩, rules := [{ kind := .exemption, who := "active service medical care", what := "excluded from offset", quote := "Medical care provided while in active" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s45_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "issue Initial Determination warning of final denial unless cured", cond := ["claim lacks information required by § 45.4(b)"], refs := [⟨UsLaw.Cfr.T32.«s45.4», "b", some 1⟩], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "cure deficiency within 90 days after receiving Initial Determination", exc := ["extension granted for good cause"], quote := "will provide the claimant 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "issue unappealable Final Determination denying claim", cond := ["claimant does not timely cure deficiency"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "will issue a Final Determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "issue appealable Initial Determination denying claim", cond := ["claim fails to state cognizable claim"], refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩, ⟨UsLaw.Cfr.T32.«s45.13», "", none⟩], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "issue Initial Determination explaining intent to deny claim", cond := ["expert report absent and denial intended"], quote := "DoD will issue an Initial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit expert report within 90 calendar days of receipt", exc := ["extension granted for good cause"], quote := "will provide the claimant 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DoD", what := "issue unappealable Final Determination denying claim", cond := ["claimant does not timely submit expert report"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "c", some 4⟩], quote := "will issue a Final Determination denying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/1", some 8⟩, rules := [{ kind := .duty, who := "DoD", what := "issue written Initial Determination to claimant", quote := "DoD will issue the claimant a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/2", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "provide meaningful basis for settlement offer or denial explanation", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩, ⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "DoD will provide a meaningful basis" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "DoD", what := "include information on claimant right to appeal", quote := "will include information on the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.12», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "request reconsideration of damages calculation identifying clear error", refs := [⟨UsLaw.Cfr.T32.«s45.13», "", none⟩], quote := "may request reconsideration of the damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "file an administrative appeal", exc := ["issued under § 45.12(a)"], refs := [⟨UsLaw.Cfr.T32.«s45.12», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "submit additional information supporting claim", exc := ["requested to do so by DoD"], quote := "" },
        { kind := .procedure, who := "claimant", what := "appeal must be received within 90 calendar days", exc := ["extension granted for good cause"], when := "within 90 days of receipt date", quote := "" },
        { kind := .effect, who := "date of receipt of Initial Determination", what := "presumed seven days after mailing or emailing", exc := ["evidence to the contrary"], quote := "" },
        { kind := .duty, who := "DoD", what := "issue a Final Determination", cond := ["no timely appeal is received"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Board", what := "decide appeals under this part", quote := "" },
        { kind := .establishment, who := "Appeals Board", what := "single DoD Appeals Board administratively supported by DHA", quote := "" },
        { kind := .duty, who := "Defense Health Agency", what := "designate Appeals Board members from DHA or Military Departments", quote := "" },
        { kind := .prohibition, who := "Appeals Board member", what := "serve if had previous role in claims adjudication under appeal", quote := "" },
        { kind := .procedure, who := "General Counsel of DHA", what := "designate Appeals Board panels of three to five members", quote := "" },
        { kind := .procedure, who := "Appeals Board", what := "decide appeals on written record by majority approval", quote := "" },
        { kind := .permission, who := "Appeals Board", what := "obtain information or assessments from appropriate sources", quote := "" },
        { kind := .prohibition, who := "Appeals Board", what := "consider challenges to provisions of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant on appeal", what := "prove claim substantiated by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "provide written Final Determination on appeal", quote := "" },
        { kind := .permission, who := "DoD", what := "adopt Initial Determination by reference or revise it", quote := "" },
        { kind := .duty, who := "DoD", what := "provide meaningful explanation of basis for revisions", cond := ["Final Determination revises Initial Determination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Appeals Board decision", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.13», "d/3", some 6⟩, rules := [{ kind := .power, who := "Appeals Board", what := "reverse Initial Determination or adjust settlement amount", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s45_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudication and settlement of claim", what := "final, conclusive, and not subject to court review", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "" },
        { kind := .prohibition, who := "DoD", what := "pay claim unless amount accepted in full satisfaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "incorporate statutory 20 percent attorney fee cap", refs := [⟨UsLaw.Usc.T10.«s2733a», "g/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "include provision barring any other claim from same facts", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/5", some 6⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "a", some 0⟩, rules := [{ kind := .right, who := "claimant or claimant's estate", what := "payment of awarded damages", cond := ["damages are awarded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "communicate through claimant's counsel", cond := ["claimant is represented by counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "c", some 2⟩, rules := [{ kind := .effect, who := "false claim remedies", what := "applicable to claims and statements under this part", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "DoD", what := "deny false claims and claims supported by false statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "d", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "send report documenting determination to Director DHA", when := "within 30 calendar days", refs := [⟨UsLaw.Usc.T10.«s2733a», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel of DHA", what := "monitor performance of claims adjudications under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "DoD official", what := "supplement procedures in this part without GC DoD approval", quote := "" },
        { kind := .power, who := "General Counsel of DoD", what := "delegate in writing authority for determinations and actions", quote := "" },
        { kind := .definition, who := "DoD or DoD Components", what := "may include Military Departments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "b", some 1⟩, rules := [{ kind := .effect, who := "claim under this part", what := "payable only if not allowed under other law", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/5", some 6⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must ensure DoD receives written claim within two years after accrual", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "must present written claim within three years after accrual", when := "claim filed during calendar year 2020", quote := "" },
        { kind := .exemption, who := "claim under this section", what := "Servicemembers Civil Relief Act tolling provisions inapplicable", refs := [⟨UsLaw.Usc.T50.«s3901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3/i", some 6⟩, rules := [{ kind := .definition, who := "claim accrues", what := "date of act or omission by DoD health care provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/3/ii", some 7⟩, rules := [{ kind := .definition, who := "claim accrues", what := "date claimant knew or should have known of injury and cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "State statutes of limitation or repose are inapplicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "d", some 9⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not add amount for attorneys fees or expenses", refs := [⟨UsLaw.Usc.T10.«s2733a», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e", some 10⟩, rules := [{ kind := .procedure, who := "DoD", what := "adjudicate claims based on national standards consistent with FTCA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/i", some 17⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by due care and discretionary function exceptions", refs := [⟨UsLaw.Usc.T28.«s2680», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/ii", some 18⟩, rules := [{ kind := .effect, who := "due care exception", what := "applies to DoD health care provider acts executed with due care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "discretionary function exception", what := "applies to discretionary acts susceptible to policy analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/2", some 20⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by quarantine exception for government quarantine damages", refs := [⟨UsLaw.Usc.T28.«s2680», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "barred by combatant activities exception in time of war", refs := [⟨UsLaw.Usc.T28.«s2680», "j", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/4", some 22⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "excluded from prejudgment interest and punitive damages", refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/5", some 23⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "not payable for emotional distress, intentional torts, strict liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.2», "f/6", some 24⟩, rules := [{ kind := .exemption, who := "claim under this part", what := "breach of medical confidentiality is not actionable", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a", some 0⟩, rules := [{ kind := .right, who := "member of a uniformed service", what := "file claim for personal injury or death from medical malpractice", refs := [⟨UsLaw.Usc.T10.«s2733a», "", none⟩], quote := "" },
        { kind := .right, who := "authorized representative", what := "file claim on behalf of deceased or incapacitated member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "member or authorized representative must file claim", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "reserve component member", what := "file claim for injury or death while in Federal duty status", refs := [⟨UsLaw.Usc.T10.«s12602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "third parties", what := "not file derivative or separate injury claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.3», "c", some 4⟩, rules := [{ kind := .effect, who := "personal injury or death", what := "must be incident to service based on member status", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "may file written claim signed by claimant or representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include factual basis and conduct constituting malpractice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include demand for a specified dollar amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "must include affidavit affirming attorney's authority", cond := ["claim is filed by an attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "representative", what := "must provide affidavit affirming authority to file", cond := ["claim is filed by authorized representative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide affidavit affirming consultation with health care professional", exc := ["malpractice is within ordinary layperson general knowledge"], quote := "" },
        { kind := .procedure, who := "attorney", what := "provide affidavit affirming consultation with health care professional", cond := ["claimant represented by attorney"], exc := ["malpractice is within ordinary layperson general knowledge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "c", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "identify outside providers and provide records statement upon request", cond := ["requested by DoD"], quote := "" },
        { kind := .duty, who := "claimant", what := "provide medical releases upon DoD request", cond := ["requested by DoD"], quote := "" },
        { kind := .permission, who := "claimants", what := "submit other relevant supporting information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "d", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "paid only if substantiated by preponderance of the evidence", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/6", some 7⟩], quote := "" },
        { kind := .power, who := "DoD", what := "require additional information including expert opinion at claimant's expense", quote := "" },
        { kind := .power, who := "DoD", what := "determine expert opinion is not necessary for ordinary layperson negligence", quote := "" },
        { kind := .power, who := "DoD", what := "take other steps necessary to adjudicate claim accurately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.4», "e", some 9⟩, rules := [{ kind := .exemption, who := "claim adjudication", what := "no discovery process under this part", quote := "" },
        { kind := .right, who := "claimants", what := "obtain copies of own personnel and medical records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "claimants", what := "not entitled to work product, quality assurance, or privileged material", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered MTF", what := "medical center, inpatient hospital, ambulatory center, or dental clinic", refs := [⟨UsLaw.Usc.T10.«s1073d», "", none⟩, ⟨UsLaw.Usc.T10.«s2733a», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not base claim on health care outside covered MTF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "c", some 4⟩, rules := [{ kind := .definition, who := "DoD health care provider", what := "service member, civilian employee, or personal services contractor providing care", refs := [⟨UsLaw.Usc.T10.«s1091», "", none⟩, ⟨UsLaw.Usc.T10.«s2733a», "i/2", some 39⟩], quote := "" },
        { kind := .exemption, who := "non-personal services contractor or volunteer", what := "not a DoD health care provider under this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.5», "d", some 5⟩, rules := [{ kind := .definition, who := "scope of employment", what := "acting in furtherance of duties in MTF or contract", refs := [⟨UsLaw.Usc.T10.«s2733a», "b/2", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove professional duty, breach, and proximate cause", quote := "must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "b", some 1⟩, rules := [{ kind := .definition, who := "professional duty", what := "duty to exercise standard degree of skill, care, knowledge", refs := [⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩], quote := "is a duty to exercise the same" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "c", some 2⟩, rules := [{ kind := .effect, who := "breach of standard of care", what := "provider did not meet the standard of care", refs := [⟨UsLaw.Cfr.T32.«s45.6», "a", some 0⟩], quote := "occurs if the health care provider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "present evidence supporting standard of care", quote := "may present evidence to support what" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "e/1", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "present evidence demonstrating failure to meet standard of care", quote := "may present evidence to support what" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "DoD", what := "consider provider apology as evidence of medical malpractice", quote := "will not be considered evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "f/1", some 8⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant information in DoD records and systems", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.6», "f/2", some 9⟩, rules := [{ kind := .duty, who := "DoD", what := "consider medical quality assurance records without disclosing to claimant", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "will consider medical quality assurance records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "prove provider act or omission proximately caused harm", quote := "must prove by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "compensation", what := "reduce compensation by proportion attributable to alternative causes", refs := [⟨UsLaw.Usc.T10.«s2733a», "c/1", some 9⟩], quote := "will be reduced by that proportion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "b", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "reduce damages by claimant fault; unpayable if fault exceeds 50%", quote := "will be reduced by the proportion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "c", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "recover for loss of chance proportionally to chance lost", quote := "may recover for loss of chance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "d/1", some 6⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant DoD records and systems assessing proximate cause", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.7», "d/2", some 7⟩, rules := [{ kind := .permission, who := "DoD", what := "consider confidential medical quality assurance records", refs := [⟨UsLaw.Usc.T10.«s1102», "", none⟩], quote := "may consider medical quality assurance records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "use DES disability rating under VASRD to calculate damages", refs := [⟨UsLaw.Usc.T10.«s1216a», "", none⟩], quote := "will use the disability rating established" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "pursue DoD or VA appeal opportunities to change rating", cond := ["claimant disagrees with disability rating"], quote := "must pursue the appeal opportunities available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "DoD", what := "hold claim in abeyance pending disability evaluation or appeal", cond := ["disability determination is pending"], quote := "may, in its discretion, hold in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DoD", what := "use VASRD standard to assess disability degree", cond := ["member is retained on active duty"], quote := "will use the VASRD as the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove amount of economic damages by preponderance of evidence", quote := "has the burden to prove the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "economic damages", what := "include past expenses actually incurred excluding DoD or VA care", quote := "actually incurred. These expenses do not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "economic damages", what := "include future medical expenses excluding entitlement from DoD or VA", quote := "Future medical, hospital, and related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "economic damages", what := "include documented past lost earnings unrelated to uniformed services", quote := "Past lost earnings unrelated to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until claimant medically rehabilitated and employment resumes", quote := "Until DoD determines that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until work-life expectancy expires for permanent incapacitation", quote := "In cases of permanent incapacitation, until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "future lost earnings", what := "continue until work-life expectancy expires deducting personal consumption", quote := "In cases of death, until the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate future lost earnings and mitigate damages", quote := "claimants have an obligation to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "economic damages", what := "include discounted lost retirement benefits after deductions", quote := "loss of retirement benefits is compensable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "b/5", some 11⟩, rules := [{ kind := .effect, who := "economic damages", what := "include lost essential household services excluding DoD/VA benefits", quote := "Compensation when the claimant can no" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "c", some 12⟩, rules := [{ kind := .permission, who := "DoD", what := "consider relevant DoD records and expert assessments", quote := "may consider all relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s45.9», "d", some 13⟩, rules := [{ kind := .exemption, who := "lost earnings", what := "uncompensable if lost earnings stem from disability discrimination", quote := "does not result in lost earnings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "32 CFR part 47", what := "revise 32 CFR part 47 and implement Public Law 95-202", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine if civilian group provided active military service", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "DoD", what := "DoD Civilian/Military Service Review Board and Advisory Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "32 CFR part 47", what := "establish policy, assign responsibilities, and clarify AD service", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "a", some 0⟩, rules := [{ kind := .effect, who := "32 CFR part 47", what := "applies to OSD, Military Departments, and US Coast Guard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.2», "b", some 1⟩, rules := [{ kind := .effect, who := "32 CFR part 47", what := "applies to post-September 11, 1989 applications and individuals", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "", none⟩, rules := [{ kind := .definition, who := "Armed conflict", what := "prolonged sustained combat against a foreign belligerent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "a", some 0⟩, rules := [{ kind := .other, who := "Armed conflict", what := "includes World Wars I and II, Korean and Vietnam Conflicts", refs := [⟨UsLaw.Cfr.T32.«s47.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Civilian or contractual group", what := "organization similarly situated to Women's Air Forces Service Pilots", quote := "" },
        { kind := .definition, who := "Recognized group", what := "group determined to have active duty service for VA benefits", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" },
        { kind := .definition, who := "Similarly situated", what := "identifiable group existing during armed conflict rendering direct support", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["similarly situated to Women's Air Forces Service Pilots"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["rendered civilian employment or contractual support service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["rendered service during armed conflict"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["consists of living persons to whom VA benefits accrue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "group", what := "eligible for consideration", cond := ["has not received Federal benefits for service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Air Force", what := "determine equivalency based on Armed Forces control extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "civilian service", what := "not equivalent to active service unless unique circumstances present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/A", some 8⟩, rules := [{ kind := .other, who := "civilian service recognition factor", what := "group created for wartime need or wartime mission altered character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "b/1/B", some 9⟩, rules := [{ kind := .other, who := "civilian service recognition factor", what := "combat zone mission substantially different from non-combat zone mission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii", some 10⟩, rules := [{ kind := .other, who := "military control factor", what := "military command authority determining structure, mission, and staffing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/A/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/A/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/A/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/A/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/B", some 16⟩, rules := [{ kind := .other, who := "military integration factor", what := "integrated civilian groups giving impression members were military", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C", some 17⟩, rules := [{ kind := .other, who := "military discipline and justice factors", what := "subjection to military discipline, justice, training, or reenlistment bars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/C/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.4», "ii/D", some 23⟩, rules := [{ kind := .other, who := "non-equivalency and international factors", what := "submission for protection, resignation ability, or international status", quote := "" },
        { kind := .duty, who := "DoD", what := "reconsider denied group applications submitting new relevant substantive evidence", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "DoD Civilian/Military Service Review Board", what := "return non-accepting request lacking new evidence with reasons", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩], quote := "" },
        { kind := .prohibition, who := "DoD and DoT", what := "provide counsel representation or defray counsel costs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s47_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Force Management and Personnel)", what := "appoint primary and alternate board member in grade O-6/GM-15+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense (Force Management and Personnel)", what := "exercise oversight for compliance and document issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish Review Board and Advisory Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "appoint Air Force member/employee O-6/GM-15+ board president", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "request Secretary of Transportation appoint Coast Guard voting member", cond := ["considering application claiming Coast Guard service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide recorder and assistant to maintain records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide nonvoting legal advisors and historians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "publish group application notices in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Review Board rationale and recommendations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/8", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "determine whether civilian service is active duty for VA laws", quote := "" },
        { kind := .effect, who := "Secretary of the Air Force decision", what := "final with no appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify specified officials in writing of group determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify group applicants in writing when group determination is made", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The applicant(s) for the group." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of Veterans Affairs in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/iii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of the Army in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Army." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/iv", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of the Navy in writing upon group determination", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of the Navy." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/v", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify ASD (FM&P) in writing when group determination is made", refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The ASD (FM&P)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "b/9/vi", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "notify Secretary of Transportation when group claims active Coast Guard service", cond := ["group claims active Coast Guard service"], refs := [⟨UsLaw.Cfr.T32.«s47.5», "b/9", some 12⟩], quote := "The Secretary of Transportation (when a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "appoint primary and alternate board members grade O-6/GM-15+", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "process discharge document applications from recognized group members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "determine whether applicant was recognized group member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "issue appropriate DD Form 214 and discharge certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "issue DD Form 1300 if member killed during AD service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/6", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "enter specified statutory statement in Remarks section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "determine equivalent military pay grade when required by VA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/i", some 27⟩, rules := [{ kind := .procedure, who := "Military Department Secretaries and Coast Guard Commandant", what := "base equivalent grade determination primarily on recognized organizational grade or rank", refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩], quote := "Officially recognized organizational grade or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/ii", some 28⟩, rules := [{ kind := .procedure, who := "Military Department Secretaries and Coast Guard Commandant", what := "base equivalent grade determination secondarily on corresponding rank for civilian pay", refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7", some 26⟩], quote := "The corresponding rank for civilian pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/7/iii", some 29⟩, rules := [{ kind := .permission, who := "Military Department Secretaries and Coast Guard Commandant", what := "issue only one of three grades O-1, E-4, or E-1", cond := ["criteria in paragraphs (c)(7)(i) and (ii) do not apply"], refs := [⟨UsLaw.Cfr.T32.«s47.5», "c/7/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s47.5», "c/7/ii", some 28⟩], quote := "only one of three grades may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.5», "c/8", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Army, Navy, Air Force, and Coast Guard Commandant", what := "adjudicate applicant challenges to service period, characterization, or administration", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s47_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s47.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit group application to Secretary of Air Force", refs := [⟨UsLaw.Cfr.T32.«p47/app-Appendix-A-to-Part-47», "", none⟩], quote := "Applications on behalf of a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recorder", what := "review application and return or accept and announce", when := "When received", quote := "When received, the recorder shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recorder", what := "send application to appropriate advisory panel", quote := "The recorder shall send the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recorder", what := "send advisory panel report to applicant for comment", when := "When received", quote := "When received, the recorder shall send" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DoD Civilian/Military Service Board", what := "consider group application", refs := [⟨UsLaw.Cfr.T32.«s47.6», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s47.6», "b/3", some 4⟩], quote := "The DoD Civilian/Military Service Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recorder", what := "notify applicant of decision and announce it", when := "After Secretary makes decision", quote := "the recorder shall notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s47.6», "c", some 7⟩, rules := [{ kind := .permission, who := "individual member", what := "apply to Military Department or Coast Guard", when := "When a group is recognized", quote := "individual members may apply to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide payment for qualifying brain injury", when := "injury incurred on or after January 1, 2016", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Secretary of Defense may provide a payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "regulations apply to covered DoD employees and dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "apply to covered employees of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "", none⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member accompanying employee who suffers qualifying brain injury", when := "on or after January 1, 2016", quote := "Covered dependent. A family member, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Children", what := "unmarried under 21 or incapable of self-support", quote := "Children who at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Siblings", what := "siblings at least 51 percent dependent", quote := "Siblings (including stepsiblings, or adoptive siblings)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Parents", what := "parents normally residing with employee at injury", quote := "Parents (including stepparents and legally adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Spouse or domestic partner", what := "spouse or domestic partner at time of injury", quote := "Spouse or domestic partner (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide payment to covered employee", cond := ["assessed and diagnosed in person by certified physician", "occurred on or after January 1, 2016", "occurred while covered employee"], quote := "Department may provide a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "provide payment to covered dependent", cond := ["assessed and diagnosed in person by certified physician", "occurred on or after January 1, 2016", "occurred while accompanying employee at duty location"], quote := "Department may provide a payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "payment is non-taxable one-time lump sum", exc := ["second payment authorized under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩], quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d", some 3⟩, rules := [{ kind := .power, who := "Department of Defense", what := "determine payment amount at Department's discretion", refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩], quote := "The amount of payment is at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "evaluate responses on DD Form 3220", quote := "The responses on; DD Form 3220" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "evaluate disability determinations or required full-time caregiver", quote := "Whether the Department of Labor (Workers' Compensation)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/3", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "Base is 75 percent and Base Plus 100 percent", amt := "75% or 100% of Level III pay", quote := "Base will be 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.3», "d/4", some 7⟩, rules := [{ kind := .right, who := "requester", what := "receive Base Plus or Base payment or difference", refs := [⟨UsLaw.Cfr.T32.«s49.3», "d/2", some 5⟩], quote := "requester will be eligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.4», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "coordinate with Department of State", when := "seeking payment for overseas incident", refs := [⟨UsLaw.Usc.T22.«s2680b», "", none⟩], quote := "the Department will coordinate with the" }] }],
    worded := [none] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered individual", what := "apply for HAVANA Act payment", when := "sustained qualifying injury on or after 2016-01-01", refs := [⟨UsLaw.Cfr.T32.«s49.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s49.3», "a", some 0⟩], quote := "covered employee or covered dependent may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "email claim form and documentation to designated address", quote := "claim form and any additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish additional documentation upon request", cond := ["applicant has access to documentation"], quote := "The applicant must furnish additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "obtain copies of claim form on website", quote := "Copies of the claim form, as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "b", some 5⟩, rules := [{ kind := .power, who := "Department of Defense", what := "determine qualifying injury and designate other incidents", refs := [⟨UsLaw.Usc.T22.«s2680b», "j", some 59⟩, ⟨UsLaw.Usc.T22.«s2680b», "i/1/D", some 49⟩], quote := "The Department will determine whether a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "c", some 6⟩, rules := [{ kind := .power, who := "Director, Defense Civilian Personnel Advisory Service", what := "approve payments pursuant to 22 U.S.C. 2680b(i)", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "Director, Defense Civilian Personnel Advisory Service," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s49.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "appeal denial within 60 days of notification", when := "within 60 days of denial notification", quote := "Applicants may direct an appeal via" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement personal commercial solicitation policy on installations", refs := [⟨UsLaw.Cfr.T32.«s50.1», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s50.1», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s50.1», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s50.1», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s50.1», "e", some 4⟩], quote := "This part:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "a", some 0⟩, rules := [{ kind := .other, who := "DoD Components", what := "applies to all organizational entities in DoD", quote := "Applies to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "residential service companies", what := "does not apply to residential delivery services", quote := "Does not apply to services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.2», "c", some 2⟩, rules := [{ kind := .other, who := "DoD installations", what := "applies to personal commercial solicitation on installations", quote := "Applies to all other personal commercial" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.3», "", none⟩, rules := [{ kind := .definition, who := "DoD installation", what := "federally owned leased operated facility where personnel assigned", quote := "DoD installation. For the purposes of" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "safeguard and promote welfare of personnel as consumers", quote := "It is DoD policy to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.4», "b", some 1⟩, rules := [{ kind := .power, who := "installation commander", what := "approve or prohibit commercial solicitation and deny access", quote := "Command authority includes authority to approve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "identify and publish policies governing commercial solicitation", quote := "Identify and publish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "maintain master file of withdrawn agents and companies", quote := "Maintain and make available to installation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PDUSD(P&R)", what := "maintain Insurance Commissioners list and forward to Services", quote := "Develop and maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "ensure implementation and compliance with this part", quote := "Ensure implementation of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "require installations to report withdrawal of solicitation privileges", quote := "Require installations under their authority to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "submit lists of withdrawn individuals and companies", refs := [⟨UsLaw.Cfr.T32.«s50.5», "a", some 0⟩], quote := "Submit lists of all individuals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter installation for personal commercial solicitation as of right", quote := "No person has authority to enter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "solicitor", what := "be duly licensed and comply with installation regulations", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "The solicitor is duly licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "solicitor", what := "conduct meetings only by appointment in designated areas", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "A specific appointment has been made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "solicitor", what := "provide personal commercial solicitation evaluation during initial appointment", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "solicitor agrees to provide each person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "solicitor", what := "provide written reminder of free legal advice availability", cond := ["personal commercial solicitation permitted"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩], quote := "solicitor agrees to provide DoD personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "overseas solicitor", what := "observe host country laws and present licensing documentary evidence", scope := "overseas installations", quote := "Solicitors on overseas installations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "life insurance and securities offeror", what := "meet prerequisites described in 32 CFR 50.3", refs := [⟨UsLaw.Cfr.T32.«s50.3», "", none⟩], quote := "Life insurance products and securities offered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/2", some 9⟩, rules := [{ kind := .power, who := "installation commander", what := "permit insurers and agents to solicit on installations", cond := ["a/1 requirements met and licensed locally"], refs := [⟨UsLaw.Cfr.T32.«s50.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s50.6», "b/2", some 9⟩], quote := "Installation commanders may permit insurers and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/3", some 10⟩, rules := [{ kind := .duty, who := "installation commander", what := "review barred solicitor list before approving requests to solicit", quote := "commanders shall review the list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/4", some 11⟩, rules := [{ kind := .duty, who := "insurance agent", what := "conduct business by appointment and identify specific insurer represented", quote := "The conduct of all insurance business" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/5", some 12⟩, rules := [{ kind := .duty, who := "installation commander", what := "designate areas for scheduled interviews on equitable basis", quote := "Installation commanders shall designate areas where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/6", some 13⟩, rules := [{ kind := .duty, who := "installation commander", what := "make disinterested third-party insurance counseling available to personnel", quote := "Installation commanders shall make disinterested third-party" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/i", some 15⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow DoD personnel representing or dealing for insurers on installation", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of DoD personnel representing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/ii", some 16⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow agent participation in Military Service education or orientation", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of an agent as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/iii", some 17⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow agent titles implying government or military endorsement", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The designation of any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/iv", some 18⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow desk space usage other than prearranged appointment display-free", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of desk space for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "b/7/v", some 19⟩, rules := [{ kind := .prohibition, who := "DoD Components", what := "allow official notices to announce agent presence or availability", refs := [⟨UsLaw.Cfr.T32.«s50.6», "b/7", some 14⟩], quote := "The use of an installation “daily" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/1", some 21⟩, rules := [{ kind := .duty, who := "installation commander", what := "post pertinent installation regulations in accessible place", quote := "All pertinent installation regulations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/2", some 22⟩, rules := [{ kind := .duty, who := "installation commander", what := "provide copy of installation regulations warning of privilege loss", quote := "installation commander shall make available a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "c/3", some 23⟩, rules := [{ kind := .duty, who := "installation commander", what := "inquire into alleged violations or questionable solicitation practices", quote := "installation commander, or designated representative, shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit recruits, trainees, transients in groups or captive audiences", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Solicitation of recruits, trainees, and transient" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "make appointments or solicit personnel during scheduled duty hours", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Making appointments with or soliciting military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit in barracks, day rooms, unit areas, or prohibited areas", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Soliciting in barracks, day rooms, unit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/4", some 28⟩, rules := [{ kind := .prohibition, who := "active, retired, or reserve solicitor", what := "use military ID cards or decals to gain solicitation access", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Use of official military identification cards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "procure or supply non-public listings of DoD personnel", exc := ["releases under DoD Directive 5400.7"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Procuring, attempting to procure, supplying, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/6", some 30⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "offer unfair, improper, or deceptive inducements to purchase", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Offering unfair, improper, or deceptive inducements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/7", some 31⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use promotional incentives to facilitate transactions or eliminate competition", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using promotional incentives to facilitate transactions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/8", some 32⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use manipulative, deceptive, fraudulent devices or omit insurance explanations", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using manipulative, deceptive, or fraudulent devices," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/9", some 33⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "represent DoD sponsorship or endorsement of company, agents, or goods", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using oral or written representations to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/10", some 34⟩, rules := [{ kind := .prohibition, who := "DoD personnel", what := "make commercial solicitations to junior personnel or family members", exc := ["authorized by Joint Ethics Regulation"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "DoD personnel making personal commercial solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/11", some 35⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "enter unauthorized or restricted area", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Entering into any unauthorized or restricted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/12", some 36⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "use installation facilities as showroom or store", exc := ["authorized by directive or compliant home enterprise"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Using any portion of installation facilities," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/13", some 37⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "solicit door to door or without an appointment", scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Soliciting door to door or without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/14", some 38⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "advertise solicitation addresses or use official titles improperly", exc := ["authorized by DoD 5500.7-R"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Unauthorized advertising of addresses or telephone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "d/15", some 39⟩, rules := [{ kind := .prohibition, who := "solicitor", what := "contact DoD personnel via government phone, fax, or email", exc := ["pre-existing relationship and contact not terminated"], scope := "DoD installations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Contacting DoD personnel by calling a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩, rules := [{ kind := .duty, who := "installation commander", what := "deny, suspend, or withdraw commercial permission if best interests dictate", quote := "installation commander shall deny, suspend, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/i", some 42⟩, rules := [{ kind := .other, who := "installation commander", what := "consider licensing failures or State law violations for denial actions", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Failure to meet the licensing and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/ii", some 43⟩, rules := [{ kind := .other, who := "installation commander", what := "consider prohibited practices under (b)(6) and (d) for denial actions", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩, ⟨UsLaw.Cfr.T32.«s50.6», "b/6", some 13⟩, ⟨UsLaw.Cfr.T32.«s50.6», "d", some 24⟩], quote := "Commission of any of the practices" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/iii", some 44⟩, rules := [{ kind := .other, who := "installation commander", what := "consider substantiated complaints on goods or sales manners for denial", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Substantiated complaints and/or adverse reports regarding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/iv", some 45⟩, rules := [{ kind := .other, who := "installation commander", what := "consider knowing and willful violations of Public Law 90-321", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Knowing and willful violations of Public" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/v", some 46⟩, rules := [{ kind := .other, who := "installation commander", what := "consider personal misconduct by company agent or representative", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Personal misconduct by a company's agent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/vi", some 47⟩, rules := [{ kind := .other, who := "installation commander", what := "consider possessing or using military pay direction forms or accounts", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "possession of, and any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/1/vii", some 48⟩, rules := [{ kind := .other, who := "installation commander", what := "consider failure to abide by Standards of Fairness policies", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/1", some 41⟩], quote := "Failure to incorporate and abide by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/2", some 49⟩, rules := [{ kind := .power, who := "installation commander", what := "immediately suspend solicitation privileges during investigation and inform in writing", quote := "installation commander may determine that circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/3", some 50⟩, rules := [{ kind := .duty, who := "installation commander", what := "determine whether to limit suspension or withdrawal to agent alone", quote := "In suspending or withdrawing solicitation privileges," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/4", some 51⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify regulatory authorities if agent, company, or product lacks licensing", quote := "installation commander shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/5", some 52⟩, rules := [{ kind := .duty, who := "installation commander", what := "allow show cause opportunity and report financial complaints to regulators", quote := "commander shall allow the individual or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/6", some 53⟩, rules := [{ kind := .duty, who := "installation commander", what := "inform Military Department of solicitation privilege actions for list maintenance", quote := "installation commander shall inform the Military" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/7", some 54⟩, rules := [{ kind := .duty, who := "installation commander", what := "notify PDUSD(P&R) and regulators when suspension or withdrawal is lifted", refs := [⟨UsLaw.Cfr.T32.«s50.6», "e/7", some 54⟩], quote := "installation commander or Military Department reinstating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/8", some 55⟩, rules := [{ kind := .power, who := "Secretaries of the Military Departments", what := "direct Armed Forces Disciplinary Control Boards to consider grounds", quote := "Secretaries of the Military Departments may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "e/9", some 56⟩, rules := [{ kind := .other, who := "installation commander", what := "retain authority to institute other administrative or criminal actions", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/1", some 58⟩, rules := [{ kind := .purpose, who := "commercial enterprises", what := "expect voluntary observance of highest business ethics in advertisements", quote := "Department of Defense expects voluntary observance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/2", some 59⟩, rules := [{ kind := .duty, who := "commercial advertiser", what := "conform advertising of credit terms to 15 U.S.C. 1601 and Regulation Z", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "advertising of credit terms shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/3", some 60⟩, rules := [{ kind := .prohibition, who := "commercial sponsor", what := "use sponsorship to obtain contact info without permission or unagreed advertising", refs := [⟨UsLaw.Cfr.T32.«s50.6», "f/3", some 60⟩], quote := "sponsorship may not be used as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "f/4", some 61⟩, rules := [{ kind := .permission, who := "installation commander", what := "permit organizations to display sales literature in designated locations", exc := ["competitive literature where on-base institution exists"], quote := "installation commander may permit organizations to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/1", some 63⟩, rules := [{ kind := .duty, who := "Military Departments", what := "provide financial educational programs using qualified non-commercial instructors", quote := "Military Departments shall develop and disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/2", some 64⟩, rules := [{ kind := .duty, who := "Military Departments", what := "provide personnel and facilities for individual counseling on loans", quote := "Military Departments shall also make qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/3", some 65⟩, rules := [{ kind := .duty, who := "Military Departments", what := "encourage members to seek advice before substantial loan commitments", quote := "Military Departments shall encourage military members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/4", some 66⟩, rules := [{ kind := .duty, who := "Military Department", what := "provide advice and guidance to personnel having complaints under DoD 1344.9", quote := "Each Military Department shall provide advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩, rules := [{ kind := .duty, who := "banks and credit unions", what := "provide financial counseling services on DoD installations", scope := "DoD installations", quote := "Banks and credit unions operating on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5/i", some 68⟩, rules := [{ kind := .duty, who := "installation commander", what := "consider compliance history of affiliated seller before authorizing financial education", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩], quote := "installation commander shall consider that company's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/5/ii", some 69⟩, rules := [{ kind := .duty, who := "prospective educators", what := "agree to use non-endorsement disclaimers in educational presentations", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/5", some 67⟩], quote := "All prospective educators must agree to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/i", some 71⟩, rules := [{ kind := .prohibition, who := "Military Departments", what := "use commercial agents to provide financial education programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩], quote := "Under no circumstances shall commercial agents," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/ii", some 72⟩, rules := [{ kind := .exemption, who := "tax-exempt benefit organizations", what := "exempt from prohibition on providing benefit educational programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/i", some 71⟩, ⟨UsLaw.Usc.T26.«s501», "c/23", some 152⟩], quote := "limitation in paragraph (g)(6)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩, rules := [{ kind := .power, who := "Presidentially-appointed Senate-confirmed civilian official", what := "approve non-commercial expert organizations to provide financial educational programs", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6", some 70⟩], quote := "Educators from non-government, non-commercial organizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/A", some 74⟩, rules := [{ kind := .duty, who := "approval authority", what := "verify organization qualifies under 26 U.S.C. 501(c)(3) or 501(c)(23)", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "organization must qualify as a tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/B", some 75⟩, rules := [{ kind := .duty, who := "approval authority", what := "consider compliance history of affiliated financial product seller", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "approval authority shall consider that company's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii/C", some 76⟩, rules := [{ kind := .duty, who := "prospective educators", what := "use disclaimers indicating neither they nor DoD endorse commercial suppliers", refs := [⟨UsLaw.Cfr.T32.«s50.6», "g/6/iii", some 73⟩], quote := "All prospective educators must use appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s50.7», "", none⟩, rules := [{ kind := .effect, who := "Office of the Secretary of Defense", what := "assigns Report Control Symbol DD-P&R(Q)2182 to solicitation reporting", quote := "reporting requirements concerning the suspension or" }] }],
    worded := [none] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s53.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe uniform wearing limitations and former member policy", quote := "This part prescribes limitations on wearing" }] }],
    worded := [none] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform at subversive or extremist meetings", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "At any meeting or demonstration which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform during political or commercial activities", cond := ["inference of official sponsorship could arise"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "During or in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform during demonstrations implying official sanction", exc := ["authorized by competent Service authority"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "Except when authorized by competent Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform when tending to discredit military", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "When wearing of the uniform would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform when prohibited by departmental regulations", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "When specifically prohibited by regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1", some 7⟩, rules := [{ kind := .permission, who := "former war service members", what := "wear wartime uniform on specified ceremonial occasions", exc := ["qualified under other provision"], refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Cfr.T32.«s53.2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s53.2», "b/1/ii", some 9⟩], quote := "former members who served honorably during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "former members of the Armed Forces", what := "wear uniform at unauthorized times or purposes", quote := "Wearing of the uniform or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "c", some 11⟩, rules := [{ kind := .permission, who := "Medal of Honor holders", what := "wear uniform at their pleasure", exc := ["prohibited under paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "Persons who have been awarded the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prohibit discrimination based on handicap in programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part implements section 504 of" }] }],
    worded := [none] }

noncomputable def c_s56_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "publish supplementary guidelines for conducted programs and activities", cond := ["necessary"], quote := "shall publish supplementary guidelines for programs" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "submit guidelines to Coordination and Review Section for review", when := "prior to issuance", quote := "shall submit supplementary guidelines prepared pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "heads of DoD Components or designees", what := "keep supplementary guidelines current and accurate", quote := "shall be responsible for keeping the supplementary" },
        { kind := .duty, who := "DoD Component head", what := "notify ASD(MRA&L) or designee in writing", when := "adding or deleting a program", quote := "that official shall notify the ASD(MRA&L)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "b", some 3⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "determine DoD Component compliance with this part", quote := "shall determine DoD Component compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "c/1", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "file complaints of discrimination directly with ASD(MRA&L)", quote := "may be filed directly with the ASD(MRA&L)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DoD Components", what := "develop procedures notifying participants of nondiscrimination and complaint rights", refs := [⟨UsLaw.Cfr.T32.«s56.7», "c", some 2⟩], quote := "DoD Components shall develop procedures, such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "investigate complaints of discrimination in conducted programs and activities", quote := "shall investigate complaints of discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "investigator", what := "compile case record of each investigation", quote := "case record of each investigation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "e", some 10⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "proceed as prescribed in cited sections", cond := ["noncompliance determined"], quote := "shall proceed as prescribed in § 56.9" },
        { kind := .exemption, who := "ASD(MRA&L) or designee", what := "need not conduct hearings prescribed under cited section", quote := "Hearings prescribed under § 56.9(r) however, need" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "notify complainant of compliance determination", cond := ["compliance determined"], when := "within 15 calendar days", quote := "shall notify the complainant within 15" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "f", some 11⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "issue written notice describing violation, corrective actions, and suspense date", cond := ["investigative report violation accepted"], quote := "that official shall issue to the head" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "g", some 12⟩, rules := [{ kind := .power, who := "ASD(MRA&L) or designee", what := "require DoD Component to take remedial action", cond := ["necessary to overcome effects of discrimination"], quote := "may require a DoD Component to take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.10», "h", some 13⟩, rules := [{ kind := .duty, who := "DoD Components", what := "comply with section 501 of Rehabilitation Act and EEOC rules", cond := ["conducting programs involving employment of civilian persons"], quote := "must comply with section 501 of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to federal financial assistance programs", refs := [⟨UsLaw.Cfr.T32.«s56.7», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s56.7», "c", some 2⟩], quote := "This part applies to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.2», "b", some 3⟩, rules := [{ kind := .effect, who := "recipients of DoD assistance", what := "part applies to recipients affecting handicapped persons", scope := "United States", quote := "This part also applies to each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Facility", what := "property including buildings, equipment, roads, and land", quote := "All or any portion of buildings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "federal grants, loans, personnel services, or property", quote := "Any grant, loan, contract (other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "c", some 7⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with impairment substantially limiting life activities", quote := "Any person who has a physical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental condition affecting systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Major life activities", what := "essential life functions including caring, walking, learning", quote := "Functions such as caring for one's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "c/3", some 10⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of substantially limiting impairment", quote := "Has a history of, or has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "c/4", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment", quote := "Has: (i) A physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "ii", some 12⟩, rules := [{ kind := .definition, who := "Historic properties", what := "properties listed or eligible in Historic Register", quote := "Those properties listed or eligible for" },
        { kind := .definition, who := "Include; such as", what := "not all possible items are covered", quote := "Not all the possible items are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "ii/1", some 13⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person performing job functions with reasonable accommodation", scope := "employment", quote := "With respect to employment, can perform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.3», "ii/2", some 14⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential service eligibility requirements", scope := "services", quote := "With respect to services, meets the" },
        { kind := .definition, who := "Recipient", what := "entity receiving federal financial assistance directly/indirectly", quote := "Any State or political subdivision or" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of material integrity from alteration", quote := "A significant loss of the integrity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.4», "", none⟩, rules := [{ kind := .prohibition, who := "DoD Components and recipients", what := "discriminate against qualified handicapped persons", refs := [⟨UsLaw.Cfr.T32.«s56.8», "", none⟩], quote := "no qualified handicapped person shall be" }] }],
    worded := [none] }

noncomputable def c_s56_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "monitor compliance with this part", quote := "shall monitor compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "coordinate efforts of DoD Components to enforce this part", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩], quote := "Coordinate efforts of DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "assist in developing standards and procedures under § 56.9", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s56.9», "", none⟩], quote := "Assist in the development of standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "perform responsibilities assigned in §§ 56.8, 56.9, and 56.10", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s56.8», "", none⟩, ⟨UsLaw.Cfr.T32.«s56.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s56.10», "", none⟩], quote := "Perform the responsibilities assigned to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "otherwise assist DoD Components in implementing this part", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩], quote := "Otherwise assist DoD Components in implementing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "comply with this part", quote := "Heads of DoD Components shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "designate policy-level official to ensure compliance, handle complaints, and manage responsibilities", refs := [⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩], quote := "Designate a policy-level official to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "notify ASD(MRA&L) of designated official details", when := "within 15 calendar days of selection", refs := [⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩], quote := "Notify the ASD(MRA&L), or designee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "issue guidelines pursuant to § 56.9", refs := [⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s56.9», "", none⟩], quote := "Issue guidelines pursuant to § 56.9." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "cooperate fully with ASD(MRA&L) including furnishing requested reports and information", refs := [⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩], quote := "Cooperate fully with the ASD(MRA&L)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Heads of DoD Components", what := "assign sufficient personnel to implement and enforce this part", refs := [⟨UsLaw.Cfr.T32.«s56.5», "b", some 5⟩], quote := "Assign sufficient personnel to implement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each DoD Component", what := "maintain log of complaints and submit semi-annual summary report", when := "before July 15 and January 15", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩], quote := "maintain a log of all complaints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each DoD Component", what := "submit narrative report to ASD(MRA&L) when noncompliance indicated", when := "upon notifying applicant or recipient of noncompliance", refs := [⟨UsLaw.Cfr.T32.«s56.5», "a", some 0⟩], quote := "submit a narrative report by memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.6», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 56.9(c)(2) recordkeeping requirements", what := "are approved by OMB under OMB No. 0704-0102", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/2", some 33⟩], quote := "have been approved by the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all DoD Components, recipients, and covered programs", scope := "United States", quote := "applies to all DoD Components and recipients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance programs subject to this part", what := "includes listed statutory programs, instructions, and assistance programs", scope := "United States", refs := [⟨UsLaw.Cfr.T32.«s56.7», "a", some 0⟩], quote := "Federal financial assistance programs subject to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c", some 2⟩, rules := [{ kind := .definition, who := "programs and activities conducted by the Department of Defense", what := "includes listed DoD-conducted activities affecting handicapped persons", scope := "United States", refs := [⟨UsLaw.Cfr.T32.«s56.7», "a", some 0⟩], quote := "All programs and activities conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.7», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s56_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense and recipients", what := "not exclude, deny benefits, or discriminate against qualified handicapped persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not provide different or separate aid, benefits, or services", exc := ["\"necessary to provide qualified handicapped persons\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not deny opportunity to participate in or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not afford opportunity that is not equal to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not provide aid, benefit, or service not as effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not deny opportunity to participate in nonseparate programs", refs := [⟨UsLaw.Cfr.T32.«s56.8», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not provide assistance to entity that discriminates by handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not deny qualified handicapped person membership on planning/advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/6/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not use criteria or administration methods subjecting handicapped to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/6/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not use criteria impairing accomplishment of program objectives for handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/6/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not use criteria perpetuating discrimination by another recipient", cond := ["common administrative control or same State agencies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not select site or location discriminating against handicapped persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/7/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not select site or location defeating program objectives for handicapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/8", some 18⟩, rules := [{ kind := .duty, who := "Recipients and DoD Components", what := "administer programs and activities in most integrated setting appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/9", some 19⟩, rules := [{ kind := .duty, who := "Recipients and DoD Components", what := "take appropriate steps to make communications accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/10/i", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit exclusion of non-handicapped from limited programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/10/ii", some 22⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit exclusion of one handicapped class from another's program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Recipients and DoD Components", what := "ensure absence of auxiliary aids does not cause discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/1", some 25⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject qualified handicapped person to employment discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2", some 26⟩, rules := [{ kind := .effect, who := "prohibition against discrimination in employment", what := "applies to listed employment terms, practices, and privileges", refs := [⟨UsLaw.Cfr.T32.«s56.8», "b/2/i", some 27⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/ii", some 28⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/iii", some 29⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/iv", some 30⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/v", some 31⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/vi", some 32⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/vii", some 33⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/viii", some 34⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/2/ix", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/2/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/3", some 36⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships subjecting qualified handicapped to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/4", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant/employee", exc := ["\"accommodation would impose an undue hardship\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/5", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "not use discriminatory tests and ensure tests adapted for impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/6", some 39⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or inquiries about handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/7", some 40⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status for remedial/voluntary action", cond := ["\"recipient makes clear to the applicants\"", "b/7/i", "b/7/ii"], refs := [⟨UsLaw.Cfr.T32.«s56.8», "b/7/i", some 41⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/7/ii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/7/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/7/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/8", some 43⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination", cond := ["all entering employees examined", "used according to part"], refs := [⟨UsLaw.Cfr.T32.«s56.8», "b/8/i", some 44⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/8/ii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/8/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/8/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/9", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "collect and maintain applicant medical information on separate confidential forms", exc := ["b/9/i", "b/9/ii", "b/9/iii"], refs := [⟨UsLaw.Cfr.T32.«s56.8», "b/9/i", some 47⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/9/ii", some 48⟩, ⟨UsLaw.Cfr.T32.«s56.8», "b/9/iii", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/9/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/9/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "b/9/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "c", some 50⟩, rules := [{ kind := .duty, who := "recipient or DoD Component", what := "operate programs and activities readily accessible to handicapped persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/A", some 52⟩, rules := [{ kind := .duty, who := "recipient or DoD Component", what := "make structural changes as soon as practicable within 3 years", exc := ["DoD Component extends period for transportation modes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/B", some 53⟩, rules := [{ kind := .duty, who := "recipient or DoD Component", what := "develop transition plan setting forth steps for structural changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/C", some 54⟩, rules := [{ kind := .duty, who := "recipient or DoD Component", what := "make copy of transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T32.«s56.8», "ii/C/1", some 55⟩, ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/2", some 56⟩, ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/3", some 57⟩, ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/4", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/C/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D", some 59⟩, rules := [{ kind := .power, who := "ASD(MRA&L) or designee", what := "review and withdraw access standards waivers periodically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/4/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/4/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.8», "ii/D/4/iii", some 66⟩, rules := [{ kind := .prohibition, who := "recipient or DoD Component", what := "not deny employment opportunity due to need for reasonable accommodation", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s56_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s56.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD Components", what := "publish supplementary guidelines for financial assistance programs", when := "within 120 days of effective date", quote := "" },
        { kind := .duty, who := "DoD Components", what := "obtain ASD(MRA&L) approval before issuing guidelines", quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "submit supplementary guidelines to DOJ for review and approval", quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "obtain EEOC approval for civilian employment guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "describe covered programs and activities in supplementary guidelines", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide examples of prohibited practices in supplementary guidelines", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "list recipient data collection and reporting requirements", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide procedures for processing and investigating complaints", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide procedures for compliance hearings", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide affirmative action requirements or suggestions", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide requirements for public dissemination of information", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "describe required assurances and provide sample assurances", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s56.9», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide requirements for frequency and nature of postapproval reviews", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide period of time for transition plan development", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s56.8», "c", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "specify maximum period allowed for structural change extensions", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide appendix listing covered programs and authorizing authorities", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "require recipient to designate implementation coordinator", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) and DoD Components", what := "provide requirements for any other actions necessary", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/3", some 17⟩, rules := [{ kind := .duty, who := "DoD Component head", what := "submit written reasons for omitting provisions to ASD(MRA&L)", cond := ["head determines provision or guidelines inappropriate"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "make approved determination available to public upon request", when := "once determination is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "a/4", some 18⟩, rules := [{ kind := .duty, who := "DoD Component heads or designees", what := "keep supplementary guidelines current and accurate", quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify ASD(MRA&L) in writing of program additions or deletions", when := "adding or deleting a program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/1", some 20⟩, rules := [{ kind := .duty, who := "DoD Components", what := "require all recipients to file written compliance assurances", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "attempt to effect compliance if recipient fails to provide assurance", cond := ["recipient fails to provide conforming assurance"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "f", some 42⟩, ⟨UsLaw.Cfr.T32.«s56.9», "g", some 43⟩, ⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "continue assistance during proceedings if application approved prior to effective date", cond := ["assistance due and payable under pre-effective date approval"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/i", some 48⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/ii", some 49⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/v", some 52⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/1", some 54⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/2", some 55⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/1", some 57⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/2", some 58⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/2", some 21⟩, rules := [{ kind := .duty, who := "DoD Components", what := "advise recipients of required assurance elements and subrecipient requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure assurance obligates recipient to report handicap discrimination complaints", refs := [⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure assurance obligates recipient to collect and provide listed information", refs := [⟨UsLaw.Cfr.T32.«s56.9», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3/iii", some 25⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure assurance applies to financial assistance disbursed without new application", refs := [⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3/iv", some 26⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure assurance obligates recipient during property use or possession", cond := ["assistance is in form of property"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "b/3/v", some 27⟩, rules := [{ kind := .duty, who := "DoD Components", what := "ensure assurance recognizes US right to seek judicial enforcement", refs := [⟨UsLaw.Cfr.T32.«s56.9», "b/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩, rules := [{ kind := .duty, who := "DoD Components", what := "require recipients to conduct self-evaluation with interested persons", when := "within 6 months of effective date", quote := "" },
        { kind := .duty, who := "DoD Components", what := "require recipients to consult annually with interested persons when appropriate", quote := "" },
        { kind := .duty, who := "DoD Components and recipients", what := "consult HEW Directory to identify likely consultation sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate effects of policies and practices regarding compliance", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "modify policies that do not meet compliance requirements", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/1/iii", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discriminatory effects", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/2/i", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and provide list of consulted persons", when := "for at least 3 years following self-evaluation", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩, ⟨UsLaw.Cfr.T32.«s56.9», "c/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/2/ii", some 35⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and provide description of examined areas", when := "for at least 3 years following self-evaluation", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩, ⟨UsLaw.Cfr.T32.«s56.9», "c/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "c/2/iii", some 36⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain, make public, and provide description of modifications and remedies", when := "for at least 3 years following self-evaluation", refs := [⟨UsLaw.Cfr.T32.«s56.9», "c/1", some 29⟩, ⟨UsLaw.Cfr.T32.«s56.9», "c/2", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "d/1", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "notify beneficiaries and employees of rights and non-discrimination policy", when := "within 90 days of effective date", quote := "" },
        { kind := .permission, who := "recipient", what := "accomplish notification via notices, publications, or memoranda", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "d/2", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "include non-discrimination policy statement in general information publications", cond := ["recipient publishes or uses recruitment or general materials"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "d/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "d/3", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "provide understandable materials to beneficiaries and employees", quote := "" },
        { kind := .duty, who := "recipient", what := "disseminate information regarding complaint and appeal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "e", some 41⟩, rules := [{ kind := .duty, who := "recipients and DoD Components", what := "take reasonable steps to prevent retaliation, intimidation, coercion, or discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "f", some 42⟩, rules := [{ kind := .effect, who := "DoD Component compliance determinations", what := "subject to review by ASD(MRA&L) or designee", quote := "" },
        { kind := .duty, who := "DoD Component regional or area offices", what := "designate personnel to perform compliance review and enforcement functions", cond := ["application approval responsibility is assigned regionally"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/ii", some 49⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/v", some 52⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/1", some 54⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/2", some 55⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/1", some 57⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/2", some 58⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "g", some 43⟩, rules := [{ kind := .duty, who := "recipient", what := "permit DoD access to premises, records, accounts, and facilities", when := "during normal business hours", quote := "" },
        { kind := .prohibition, who := "DoD officials", what := "use obtained information except for administering this part", quote := "" },
        { kind := .duty, who := "recipient", what := "submit written report certifying information is unavailable and efforts made", cond := ["recipient does not have requested information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩, rules := [{ kind := .duty, who := "DoD Components", what := "perform compliance reviews with Title VI audits whenever possible", quote := "" },
        { kind := .duty, who := "DoD Component concerned", what := "determine recipient compliance in writing before approving assistance", quote := "" },
        { kind := .duty, who := "DoD Component concerned", what := "require additional information if determination cannot be made", cond := ["determination cannot be made from submitted data"], quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify recipient promptly of compliance when additional information demonstrates compliance", cond := ["additional information demonstrates compliance"], quote := "" },
        { kind := .permission, who := "DoD Component concerned", what := "conduct preapproval onsite review at recipient facilities", cond := ["desk audit indicates recipient might noncomply"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "h/A", some 45⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conduct preapproval onsite review when desk audit reveals questionable posture", cond := ["history or indications of possible noncompliance"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "h/B", some 46⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conduct preapproval onsite review for construction assistance", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "h", some 44⟩, ⟨UsLaw.Cfr.T32.«s56.8», "c", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩, rules := [{ kind := .duty, who := "DoD Components", what := "establish and maintain postapproval review programs and conduct reviews", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "require recipients periodically to submit compliance reports", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "record review results including findings and recommendations", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "complete review within 180 calendar days of initiation", exc := ["extension granted by ASD(MRA&L)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/i", some 48⟩, rules := [{ kind := .duty, who := "DoD Component", what := "find recipient in compliance and notify recipient", cond := ["recipient is in compliance"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/ii", some 49⟩, rules := [{ kind := .duty, who := "DoD Component", what := "notify recipient and ASD(MRA&L) of finding of probable noncompliance", cond := ["probable noncompliance found"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii", some 47⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "establish and publish complaint processing and disposition procedures", quote := "" },
        { kind := .duty, who := "DoD Component", what := "consider timely, signed complaints containing required information", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/ii", some 49⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩, rules := [{ kind := .duty, who := "DoD Components", what := "transmit complaint copy to ASD(MRA&L) within 10 calendar days", when := "within 10 days of receipt", quote := "" },
        { kind := .duty, who := "DoD Component", what := "request additional information if complaint information is incomplete", cond := ["complaint information is incomplete"], quote := "" },
        { kind := .permission, who := "DoD Component", what := "close case if requested additional information not received in 30 days", cond := ["information not received within 30 days"], quote := "" },
        { kind := .duty, who := "DoD Component", what := "refer complaint without jurisdiction to ASD(MRA&L) and advise complainant", cond := ["complaint filed with component lacking jurisdiction"], quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "refer complaint to appropriate DoD Component and notify complainant", quote := "" },
        { kind := .duty, who := "DoD Components", what := "investigate recipients complaints meeting standards", exc := ["good cause for not investigating is stated"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/ii", some 49⟩], quote := "" },
        { kind := .duty, who := "DoD Component concerned", what := "maintain case record with witness, document, and program details", cond := ["investigation of complaint is conducted"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩, rules := [{ kind := .permission, who := "DoD Component", what := "require or permit recipients to investigate complaints", quote := "" },
        { kind := .duty, who := "DoD Component", what := "ensure recipient investigates under standards and submits report", cond := ["recipient conducts complaint investigation"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/iii", some 50⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "retain review responsibility over recipient investigation and disposition", cond := ["recipient conducts complaint investigation"], quote := "" },
        { kind := .duty, who := "DoD Component", what := "ensure recipient investigation completed within 180 calendar days", exc := ["extension granted by ASD(MRA&L)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/v", some 52⟩, rules := [{ kind := .duty, who := "DoD Component", what := "require recipient to maintain log of all filed complaints", quote := "" },
        { kind := .duty, who := "DoD Components", what := "review recipient complaint investigations", cond := ["recipient permitted or required to investigate"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/iv", some 51⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/1", some 54⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/1", some 54⟩, rules := [{ kind := .duty, who := "DoD Component, recipient, or ASD(MRA&L)", what := "give written notification of complaint disposition and review rights", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/1", some 57⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/2", some 58⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/l/2", some 55⟩, rules := [{ kind := .duty, who := "DoD Component", what := "proceed with enforcement if recipient not complying", cond := ["recipient determined not complying"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "submit complete case file to ASD(MRA&L) within 15 calendar days", cond := ["recipient determined in compliance"], when := "within 15 days of disposition notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/1", some 57⟩, rules := [{ kind := .permission, who := "ASD(MRA&L) or designee", what := "review all completed investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/2", some 58⟩, rules := [{ kind := .duty, who := "ASD(MRA&L) or designee", what := "review investigation results upon complainant request", cond := ["complainant requests review within 30 days"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/l/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, rules := [{ kind := .power, who := "ASD(MRA&L) or designee", what := "approve results, request further investigation, or require corrective action", quote := "" },
        { kind := .duty, who := "DoD Component or ASD(MRA&L)", what := "attempt to effect compliance", cond := ["review or investigation indicates violation"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩], quote := "" },
        { kind := .effect, who := "DoD Component timeframes", what := "failure to meet does not relieve recipient from compliance", quote := "" },
        { kind := .power, who := "DoD Component", what := "require recipient to take remedial action for past or current participants", cond := ["necessary to overcome effects of discrimination"], quote := "" },
        { kind := .duty, who := "DoD Component", what := "issue written notice of violation and informal meeting offer", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "attempt to meet with recipient to achieve voluntary compliance", cond := ["notice of violation issued"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "require signed, written agreement specifying compliance action", cond := ["recipient agrees to take remedial steps"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify ASD(MRA&L) if agreement not achieved within 60 days", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, rules := [{ kind := .duty, who := "DoD Component", what := "initiate enforcement actions if recipient fails to respond or adjust", cond := ["failure to respond in 15 days or adjust in 45 days"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "initiate enforcement actions upon finding voluntary compliance unlikely", when := "within 90 days after notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, rules := [{ kind := .duty, who := "DoD Component", what := "continue attempts to persuade voluntary compliance during enforcement", cond := ["enforcement action initiated"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩], quote := "" },
        { kind := .power, who := "DoD Component", what := "impose sanctions by order after voluntary compliance attempts", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/3", some 59⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/4", some 60⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" },
        { kind := .prohibition, who := "DoD Component", what := "terminate or refuse assistance without hearing, approval, and notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .prohibition, who := "DoD Component", what := "impose state remedies or other sanctions without meeting preconditions", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "follow hearing procedures when hearing opportunity given", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/A", some 62⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/B", some 63⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/C", some 64⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/D", some 65⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component concerned", what := "notify recipient of hearing opportunity by registered or certified mail", cond := ["recipient denies tentative noncompliance finding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/A", some 62⟩, rules := [{ kind := .duty, who := "DoD Component", what := "describe proposed sanctions in hearing notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/B", some 63⟩, rules := [{ kind := .duty, who := "DoD Component", what := "cite regulatory authority section in hearing notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/C", some 64⟩, rules := [{ kind := .duty, who := "DoD Component", what := "state name and office of responsible DoD official in notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/D", some 65⟩, rules := [{ kind := .duty, who := "DoD Component", what := "outline issues to be decided in hearing notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩, rules := [{ kind := .duty, who := "DoD Component", what := "advise recipient of response date or hearing schedule in notice", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "give reasonable notice of hearing time and place", when := "time and place set", quote := "" },
        { kind := .permission, who := "recipient", what := "waive hearing and submit written arguments", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩], quote := "" },
        { kind := .effect, who := "recipient", what := "waives right to hearing by failing to request or appear", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "render final decision based on available information upon hearing waiver", cond := ["recipient waives hearing"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official or hearing examiner", what := "conduct hearing", quote := "" },
        { kind := .permission, who := "recipient and DoD Component", what := "be represented by counsel at proceedings", quote := "" },
        { kind := .prohibition, who := "recipient", what := "receive representation at US Government expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩, rules := [{ kind := .duty, who := "DoD Component", what := "conduct hearings open to public without formal rules of evidence", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "hearing examiner", what := "make initial decision or submit recommended findings and proposed decision", cond := ["hearing examiner conducts hearing"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5/E", some 66⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .permission, who := "recipient", what := "file exceptions to initial decision within 30 calendar days", when := "within 30 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .permission, who := "responsible DoD official", what := "notify recipient of review within 45 days if no exceptions", when := "within 45 days of initial decision", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "review initial decision and issue final decision", cond := ["exceptions filed or review notice issued"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .effect, who := "hearing examiner initial decision", what := "becomes final decision if no exceptions filed and no review", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "render final decision conforming to requirements", cond := ["record certified or official conducts hearing"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "hearing examiner or responsible DoD official", what := "state findings, conclusions, and identified violations in decision", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .power, who := "responsible DoD official", what := "suspend, terminate, or refuse assistance in final decision", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/5", some 61⟩, ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "provide copy of certified record and decisions to parties", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "transmit sanction decisions promptly to Secretary through ASD(MRA&L)", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "approve, vacate, remit, or mitigate sanction decision", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .right, who := "recipient", what := "request responsible DoD official restore financial assistance eligibility", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "responsible DoD official", what := "restore eligibility immediately upon compliance with order", cond := ["recipient demonstrates compliance with order and part"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .right, who := "recipient", what := "receive expeditious hearing upon written request following denial of restoration", cond := ["request for restoration of eligibility denied"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify ASD(MRA&L) when receiving joint assistance with another agency", cond := ["recipients receive joint assistance from DoD and agency"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "attempt to negotiate written delegation agreement with Federal agency", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "provide written notice to recipients of interagency delegation agreement", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .permission, who := "DoD Components", what := "negotiate intra-agency delegation agreement", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .effect, who := "intra-agency delegation agreement", what := "ineffective until approved by ASD(MRA&L) or designee", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "amend existing Title VI delegation agreements when possible", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "notify other affected agency or component of jurisdiction and findings", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/6", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩, rules := [{ kind := .duty, who := "DoD Component", what := "notify appropriate agency through ASD(MRA&L) of civil rights violations", cond := ["review reveals violation of other laws"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "use specified manuals for facility accessibility requirements", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .duty, who := "ASD(MRA&L) or designee", what := "consult ATBCB to resolve Section 502 problems if necessary", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .permission, who := "DoD Components", what := "advise recipients to consult ATBCB on accessibility criteria", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .duty, who := "DoD Components", what := "coordinate facility accessibility enforcement with ATBCB and notify ASD(MRA&L)", refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" },
        { kind := .duty, who := "DoD Component", what := "coordinate Section 503 enforcement with OFCCP and notify ASD(MRA&L)", cond := ["recipient is federal contractor believed in violation"], refs := [⟨UsLaw.Cfr.T32.«s56.9», "ii/m/7", some 68⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s57_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implement Individuals with Disabilities Education Act provisions", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Usc.T20.«s927», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2164», "f", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "b", some 5⟩, rules := [{ kind := .establishment, who := "DoD", what := "establish DoD Coordinating Committee to recommend policies and oversee compliance", quote := "Establishes a DoD Coordinating Committee to recommend" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.1», "c", some 6⟩, rules := [{ kind := .power, who := "DoD", what := "issue other guidance as necessary", quote := "Authorizes the issuance of other guidance as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "applies to all DoD Components", quote := "Office of the Secretary of Defense (OSD)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "applies to eligible infants, toddlers, and children receiving services", exc := ["parents elected voluntary enrollment non-DoDEA school"], quote := "Eligible infants, toddlers, and children receiving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "applies to all schools operated under DoDEA oversight", refs := [⟨UsLaw.Cfr.T32.«s57.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s57.2», "c/2", some 4⟩], quote := "All schools operated under the oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.2», "d", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "creates no substantive rights or remedies unauthorized by law", refs := [⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "Does not create any substantive rights or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s57_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.3», "", none⟩, rules := [{ kind := .definition, who := "age of majority", what := "age when acquiring rights and responsibilities of being an adult", quote := "age when a person acquires the" },
        { kind := .effect, who := "child", what := "attains majority at age 18", exc := ["adjudicated incompetent", "incapable of providing informed consent"], refs := [⟨UsLaw.Cfr.T32.«s57.3», "", none⟩], quote := "" },
        { kind := .definition, who := "alternate assessment", what := "process validly measuring performance of certain students with disabilities", quote := "An objective and consistent process that validly" },
        { kind := .definition, who := "alternative educational setting", what := "temporary setting other than normal setting due to disruption", quote := "A temporary setting in or out of" },
        { kind := .definition, who := "assistive technology device", what := "item used to increase, maintain, or improve functional capabilities", quote := "Any item, piece of equipment, or product" },
        { kind := .definition, who := "assistive technology service", what := "service directly assisting with assistive technology device selection or use", quote := "Any service that directly assists an individual" },
        { kind := .definition, who := "case study committee", what := "multidisciplinary team responsible for educational decisions for disabled child", quote := "A school-level multidisciplinary team, including the" },
        { kind := .definition, who := "child-find", what := "outreach program to locate, identify, and evaluate children", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "An outreach program used by DoDEA, the" },
        { kind := .definition, who := "children with disabilities", what := "children ages 3-21 entitled to DoD school needing services", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩, ⟨UsLaw.Usc.T20.«s1401», "3", some 10⟩], quote := "Children, ages 3 through 21, inclusive," },
        { kind := .definition, who := "complainant", what := "person making an administrative complaint", quote := "Person making an administrative complaint." },
        { kind := .definition, who := "comprehensive system of personnel development", what := "personnel development system developed with Military Departments and DoDEA", quote := "A system of personnel development that is" },
        { kind := .definition, who := "consent", what := "permission from fully informed parent agreeing in writing", quote := "The permission obtained from the parent ensuring" },
        { kind := .definition, who := "continuum of placement options", what := "instruction options from general education to hospitals and institutions", quote := "Instruction in general education classes, special classes," },
        { kind := .definition, who := "controlled substance", what := "as defined in Sections 801-971 of title 21", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "As defined in Sections 801-971 of" },
        { kind := .definition, who := "day", what := "calendar day unless indicated as business or school day", quote := "A calendar day, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.3», "1", some 0⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday except Federal and State holidays", quote := "Monday through Friday except for Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.3», "2", some 1⟩, rules := [{ kind := .definition, who := "school day", what := "any day children attend school for instructional purposes", quote := "Any day, including a partial day, that" },
        { kind := .definition, who := "Department of Defense Education Activity", what := "DoD Field Activity overseeing DDESS and DoDDS", quote := "The Department of Defense Education Activity is" },
        { kind := .definition, who := "Department of Defense Dependents Schools", what := "overseas kindergarten through grade 12 schools under federal law", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩], quote := "The overseas schools (kindergarten through grade 12)" },
        { kind := .definition, who := "Department of Defense Education Activity School", what := "DDESS or DoDDS school operated under DoDEA oversight", quote := "A DDESS or DoDDS school operated under" },
        { kind := .definition, who := "developmental delay in children ages 3 through 7", what := "experiencing developmental delays needing special education and related services", quote := "A child three through seven (or any" },
        { kind := .effect, who := "child with developmental delay before age 7", what := "may maintain eligibility through age 9", refs := [⟨UsLaw.Cfr.T32.«s57.3», "", none⟩], quote := "determined to have a developmental delay before" },
        { kind := .definition, who := "Domestic Dependent Elementary and Secondary Schools", what := "pre-kindergarten through grade 12 schools under 10 USC 2164", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "The schools (pre-kindergarten through grade 12)" },
        { kind := .definition, who := "early intervention service provider", what := "individual providing early intervention services under this part", quote := "An individual that provides early intervention services" },
        { kind := .definition, who := "Educational and Developmental Intervention Services", what := "Military Department programs providing EIS and related services", quote := "Programs operated by the Military Departments to" },
        { kind := .definition, who := "EIS", what := "developmental services for disabled infants and toddlers under Military Department", quote := "Developmental services for infants and toddlers with" },
        { kind := .definition, who := "extended school year services", what := "special education services provided beyond normal DoDEA school year", quote := "Special education and related services that are" },
        { kind := .definition, who := "evaluation", what := "multidisciplinary method to determine child's disability and service needs", quote := "The method used by a multidisciplinary team" },
        { kind := .definition, who := "extracurricular and non-academic activities", what := "non-academic services and activities including athletics, counseling, and clubs", quote := "Services and activities including counseling services; athletics;" },
        { kind := .definition, who := "FAPE", what := "special education and related services provided under DoDEA supervision", quote := "Special education and related services that are" },
        { kind := .definition, who := "functional behavioral assessment", what := "process identifying events predicting and maintaining problem behavior patterns", quote := "A process for identifying the events that" },
        { kind := .definition, who := "general education curriculum", what := "curriculum adopted by DoDEA systems for preschool through secondary", quote := "The curriculum adopted by the DoDEA school" },
        { kind := .definition, who := "IEP", what := "written document identifying individualized education program for disabled child", quote := "A written document that is developed, reviewed," },
        { kind := .definition, who := "Individualized Family Service Plan", what := "written document identifying specially designed services for infant/toddler", quote := "A written document identifying the specially designed" },
        { kind := .definition, who := "independent educational evaluation", what := "evaluation conducted by qualified non-EDIS and non-DoDEA examiner", quote := "An evaluation conducted by a qualified examiner" },
        { kind := .definition, who := "infants and toddlers with disabilities", what := "children birth up to 3 years needing EIS", quote := "Children from birth up to 3 years" },
        { kind := .definition, who := "inter-component", what := "cooperation among DoD organizations and programs ensuring service coordination", quote := "Cooperation among DoD organizations and programs, ensuring" },
        { kind := .definition, who := "manifestation determination", what := "process reviewing relation between child's disability and behavior", quote := "The process in which the CSC reviews" },
        { kind := .definition, who := "mediation", what := "confidential voluntary informal dispute resolution process with impartial mediator", quote := "A confidential, voluntary, informal dispute resolution process" },
        { kind := .definition, who := "medical services", what := "evaluative, diagnostic, and therapeutic services by credentialed provider", quote := "Those evaluative, diagnostic, and therapeutic, services" },
        { kind := .definition, who := "multidisciplinary", what := "involvement of two or more disciplines in coordinating services", quote := "The involvement of two or more disciplines" },
        { kind := .definition, who := "native language", what := "home language normally used by individual or child's parents", quote := "When used with reference to an individual" },
        { kind := .definition, who := "natural environment", what := "setting in which children without disabilities participate", quote := "A setting, including home and community, in" },
        { kind := .definition, who := "non-DoD school or facility", what := "educational program or school not operated by DoD", quote := "A public or private school or other" },
        { kind := .definition, who := "parent", what := "natural, adoptive, foster parent, guardian, or primary legal caregiver", quote := "The natural, adoptive, or foster parent of" },
        { kind := .definition, who := "personally identifiable information", what := "information making it possible to identify child with reasonable certainty", quote := "Information that would make it possible to" },
        { kind := .definition, who := "primary referral source", what := "parents and DoD Components that suspect disability and notify EDIS", quote := "Parents and the DoD Components, including child" },
        { kind := .definition, who := "psychological services", what := "administering tests, interpreting results, consulting staff, and planning programs", quote := "Psychological services include: Administering psychological and" },
        { kind := .definition, who := "public awareness program", what := "activities or materials focusing on early identification of disabled infants/toddlers", quote := "Activities or print materials focusing on early" },
        { kind := .definition, who := "qualified", what := "person meeting DoD certification, licensing, or registration requirements", quote := "A person who meets the DoD-approved or" },
        { kind := .definition, who := "rehabilitation counseling", what := "services focusing on career development and community workplace integration", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "Services provided by qualified personnel in individual" },
        { kind := .definition, who := "related services", what := "supportive services required to assist disabled child benefiting from special-education", quote := "Transportation and such developmental, corrective, and other" },
        { kind := .definition, who := "related services assigned to the Military Departments", what := "medical, psychological, audiology, optometry, and IFSP-prescribed infant-toddler transportation", quote := "Medical and psychological services, audiology, and optometry" },
        { kind := .definition, who := "resolution meeting", what := "meeting between parents and school personnel following due-process complaint", quote := "The meeting between parents and relevant school" },
        { kind := .definition, who := "resolution period", what := "period after resolution meeting affording school opportunity to resolve concerns", quote := "That period of time following a resolution" },
        { kind := .definition, who := "separate facility", what := "school or portion attended exclusively by children with disabilities", quote := "A school or a portion of a" },
        { kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial death risk, extreme pain, or disfigurement", quote := "A bodily injury, which involves a substantial" },
        { kind := .definition, who := "service coordination", what := "activities of service coordinator assisting infant, toddler, and family", quote := "Activities of a service coordinator to assist" },
        { kind := .definition, who := "special education", what := "specially designed instruction provided at no cost to parents", quote := "Specially designed instruction, which is provided" },
        { kind := .definition, who := "supplementary aids and services", what := "aids and supports provided in educational settings with non-disabled children", quote := "Aids, services, and other supports that are" },
        { kind := .definition, who := "transition services", what := "coordinated set of activities facilitating movement to post-school activities", quote := "A coordinated set of activities for a" },
        { kind := .definition, who := "transportation", what := "transportation service and related costs prescribed by IFSP or IEP", quote := "A service that includes transportation and related" },
        { kind := .definition, who := "weapon", what := "as defined in DoDEA Regulation 2051.1", quote := "Defined in Department of Defense Education Activity" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD", what := "provide EIS to certain infants and toddlers with disabilities", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "shall be provided EIS." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "engage in child-find activities for eligible children ages 0-21", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "The DoD shall engage in child-find" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD", what := "provide FAPE in least restrictive environment at no cost", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "shall be provided a FAPE in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Military Departments and DoDEA", what := "cooperate in delivery of related services under IDEA", refs := [⟨UsLaw.Usc.T20.«s1401», "26", some 65⟩], quote := "The Military Departments and DoDEA shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "child with disabilities", what := "not entitled to FAPE or safeguards from DoDEA", cond := ["sponsor assigned overseas and unelects available DoDEA school"], refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩, ⟨UsLaw.Cfr.T32.«s57.4», "e", some 4⟩], quote := "shall not be entitled to provision of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.4», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "child with disabilities", what := "not entitled to FAPE or safeguards from DoDEA", cond := ["sponsor assigned domestically and unelects available DoDEA school"], refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩, ⟨UsLaw.Cfr.T32.«s57.4», "e", some 4⟩], quote := "shall not be entitled to provision of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s57_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "establish a DoD Coordinating Committee", quote := "Establish, in accordance with DoD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "ensure development and administration of service system and provide compliance oversight", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Ensure the development, implementation and administration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "oversee DoD Component collaboration on services and transition support", quote := "Oversee DoD Component collaboration on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "develop DoD-wide comprehensive child-find system", quote := "Develop a DoD-wide comprehensive child-find" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "develop and provide guidance for service delivery and procedural rights", quote := "Develop and provide guidance as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "coordinate with Military Department Secretaries to ensure completed responsibilities", refs := [⟨UsLaw.Cfr.T32.«s57.5», "f", some 40⟩], quote := "Coordinate with the Secretaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "direct development and implementation of CSPD", quote := "Direct the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "develop requirements and procedures for compiling and reporting data", quote := "Develop requirements and procedures for compiling" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/9", some 9⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "require DoDEA schools provide educational info for assignment coordination", quote := "Require DoDEA schools provide educational information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/10", some 10⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "identify representatives to serve on DoD-CC", quote := "Identify representatives to serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "a/11", some 11⟩, rules := [{ kind := .duty, who := "ASD(R&FM)", what := "ensure delivery of early intervention and educational services", quote := "Ensure delivery of appropriate early intervention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/1", some 13⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "advise USD(P&R) and consult GC DoD regarding services", quote := "Advise the USD(P&R) and consult" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "oversee development of provider workload standards and performance levels", quote := "Oversee development of provider workload standards" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/3", some 15⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "establish and maintain automated data system for delivery oversight", quote := "Establish and maintain an automated data" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/4", some 16⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "assign geographical areas of responsibility to Military Departments", quote := "Assign geographical areas of responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/5", some 17⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "establish system for measuring EIS program outcomes", quote := "Establish a system for measuring EIS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "b/6", some 18⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "resolve disputes among DoD Components providing EIS", quote := "Resolve disputes among the DoD Components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "c", some 19⟩, rules := [{ kind := .duty, who := "Director, Defense Health Agency", what := "identify representatives to serve on DoD-CC", quote := "identify representatives to serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure eligible children suspected of disabilities are identified and referred", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Children who meet the enrollment eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure eligible children evaluated and provided FAPE under IEP", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Children who meet the enrollment eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure records are maintained on services provided to children", quote := "Records are maintained on the special" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure IEP related services provided by DoDEA in US", scope := "United States, territories, commonwealths, possessions", quote := "Related services as prescribed in an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure DoDEA provides IEP transportation in overseas and domestic areas", quote := "Transportation is provided by DoDEA in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/6", some 26⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure appropriate personnel participate in CSPD development and implementation", quote := "Appropriate personnel participate in the development" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/7", some 27⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure appropriate written guidance is issued for special education", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "Appropriate written guidance is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/8", some 28⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure funding for identifying and training service-monitoring personnel", quote := "Activities to identify and train personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/9", some 29⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure DoDEA schools conduct child-find activities for eligible children", refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "DoDEA schools that operate pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/10", some 30⟩, rules := [{ kind := .right, who := "eligible children with disabilities", what := "receive FAPE and procedural safeguards under IDEA and this part", exc := ["d/10/i", "d/10/ii"], refs := [⟨UsLaw.Usc.T20.«s921», "", none⟩, ⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "A free appropriate public education (FAPE)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/10/i", some 31⟩, rules := [{ kind := .effect, who := "eligible children with disabilities", what := "FAPE and procedural safeguards not available", cond := ["sponsor does not elect overseas DoDEA school"], quote := "The sponsor is assigned to an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/10/ii", some 32⟩, rules := [{ kind := .effect, who := "eligible children with disabilities", what := "FAPE and procedural safeguards not available", cond := ["sponsor does not elect domestic DoDEA school"], scope := "United States or territory, commonwealth, possession", quote := "The sponsor is assigned in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/11", some 33⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure educational needs met comparably for children with/without disabilities", quote := "The educational needs of children with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/12", some 34⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure educational facilities and services operated by DoDEA are comparable", quote := "Educational facilities and services (including the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/13", some 35⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure programs providing special education are monitored every 3 years", when := "at least once every 3 years", quote := "All programs providing special education and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/14", some 36⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "submit annual compliance report to USD(P&R)", when := "not later than September 30 annually", quote := "A report is submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/15", some 37⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure transition assistance provided from early intervention or preschool", quote := "Transition assistance is provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "d/16", some 38⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "ensure transition services provided into different settings and environments", quote := "Transition services are provided in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "e", some 39⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "identify representatives to serve on DoD-CC", quote := "The GC, DoD shall identify representatives" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "establish EDIS to identify and provide EIS to infants/toddlers", quote := "Establish educational and developmental intervention services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/2", some 42⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "staff EDIS with appropriate professional staff", quote := "Staff EDIS with appropriate professional staff," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/3", some 43⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "provide related services for children with disabilities", quote := "Provide related services required to be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/4", some 44⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "issue implementing guidance and forms for EDIS operation", quote := "Issue implementing guidance and forms necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/5", some 45⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "provide EIS and related services at active duty priority", quote := "Provide EIS to infants and toddlers" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/6", some 46⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "provide or request counsel for impartial due process hearings", quote := "Provide counsel from the Military Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/7", some 47⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "execute Departmental responsibilities under EFMP", quote := "Execute Departmental responsibilities under the Exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/8", some 48⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "train command personnel to understand legal compliance obligations", quote := "Train command personnel to fully understand" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/9", some 49⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "fund activities to identify and train service-monitoring personnel", quote := "Fund activities to identify and train" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/10", some 50⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require development of policies and procedures for EDIS", quote := "Require the development of policies and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/11", some 51⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "maintain EDIS to provide EIS and related services", refs := [⟨UsLaw.Cfr.T32.«s57.6», "a", some 0⟩], quote := "Maintain EDIS to provide necessary EIS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/12", some 52⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "implement comprehensive community-based system of EIS", refs := [⟨UsLaw.Cfr.T32.«s57.6», "a", some 0⟩], quote := "Implement a comprehensive, coordinated, inter-component," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/13", some 53⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "provide transportation for EIS pursuant to IDEA and part", quote := "Provide transportation for EIS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/14", some 54⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "provide transportation for children with disabilities to medical evaluations", quote := "Provide transportation for children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/i", some 56⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS maintain comprehensive child-find system", quote := "A comprehensive child-find system, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/ii/A", some 58⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS prepare public awareness information materials for parents", quote := "Preparation of information materials for parents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/ii/B", some 59⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS disseminate materials to primary referral sources", quote := "Dissemination of those materials to all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/ii/C", some 60⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS use definition of developmental delay", quote := "A definition of developmental delay, consistent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/ii/D", some 61⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS public awareness include availability of appropriate EIS", quote := "Availability of appropriate EIS." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/iii", some 62⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS multidisciplinary evaluation of infant/toddler and family needs", quote := "A timely, comprehensive, multidisciplinary evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/iv", some 63⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS procedures for IFSP development and EIS coordination", quote := "Procedures for development of an Individualized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/v", some 64⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS system supporting skills acquisition for independence", quote := "A system of EIS designed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/15/vi", some 65⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS maintain central directory of EIS resources", quote := "A central directory of information on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/16", some 66⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "implement CSPD consistent with IDEA requirements", quote := "Implement a comprehensive system of personnel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/17", some 67⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require EDIS participate in MTF quality assurance program", quote := "Require that EDIS participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/18", some 68⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "require transition services to promote movement between educational settings", quote := "Require transition services to promote movement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/19", some 69⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "direct compliance monitoring of EIS programs every 3 years", when := "at least once every 3 years", quote := "Direct that each program providing EIS" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/20", some 70⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "submit annual EDIS compliance report to USD(P&R)", when := "not later than September 30 annually", quote := "Submit a report to the USD(P&R)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "f/21", some 71⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "compile and report EDIS workload and compliance data", quote := "Compile and report EDIS workload and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "g", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "g/1", some 73⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "ensure impartial due process hearings are provided under IDEA", quote := "Ensure impartial due process hearings are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "g/2", some 74⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "ensure DOHA Counsel represents DoDEA in due process proceedings", quote := "Ensure DOHA Department Counsel represents DoDEA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "g/3", some 75⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "ensure DOHA Counsel represents Military Department upon request", quote := "Ensure DOHA Department Counsel, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.5», "g/4", some 76⟩, rules := [{ kind := .duty, who := "Director, DOHA", what := "ensure DOHA CADR maintains roster and provides mediators", quote := "Ensure the DOHA Center for Alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s57_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s57.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "a/A", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "enhance development of infants and toddlers with disabilities", quote := "Enhance the development of infants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "a/B", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "reduce educational costs by minimizing special education", quote := "Reduce educational costs by minimizing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "a/C", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "maximize potential for individuals to live independently", quote := "Maximize the potential for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "a/D", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "enhance capacity of families to meet special needs", quote := "Enhance the capacity of families" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii", some 5⟩, rules := [{ kind := .duty, who := "Military Department", what := "develop and implement child-find and public awareness program", quote := "Each Military Department shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/A", some 6⟩, rules := [{ kind := .duty, who := "Military Department", what := "accept direct referrals for abused or neglected children", quote := "accept direct referrals for infants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "Military Department", what := "accept direct referrals for substance-affected children", quote := "Identified as affected by illegal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C", some 8⟩, rules := [{ kind := .duty, who := "EDIS", what := "provide written notice to parents if evaluation unnecessary", cond := ["evaluation is not necessary"], refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4", some 29⟩], quote := "EDIS will provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/1", some 9⟩, rules := [{ kind := .duty, who := "EDIS", what := "review records of child current health and history", quote := "A review of records related" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/2", some 10⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "assess child needs for EIS by personal observation", quote := "An assessment of the infant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3", some 11⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "evaluate functioning level in specified developmental areas", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/i", some 12⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/ii", some 13⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/iii", some 14⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/iv", some 15⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/v", some 16⟩], quote := "An evaluation of the infant's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/i", some 12⟩, rules := [{ kind := .other, who := "multidisciplinary team", what := "include cognitive development functioning level", quote := "Cognitive development." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/ii", some 13⟩, rules := [{ kind := .other, who := "multidisciplinary team", what := "include physical development functioning level", quote := "Physical development, including functional vision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/iii", some 14⟩, rules := [{ kind := .other, who := "multidisciplinary team", what := "include communication development functioning level", quote := "Communication development." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/iv", some 15⟩, rules := [{ kind := .other, who := "multidisciplinary team", what := "include social or emotional development functioning level", quote := "Social or emotional development." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/3/v", some 16⟩, rules := [{ kind := .other, who := "multidisciplinary team", what := "include adaptive development functioning level", quote := "Adaptive development." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/C/4", some 17⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "provide informed clinical opinion if testing non-qualifying", quote := "Informed clinical opinion of qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/D", some 18⟩, rules := [{ kind := .permission, who := "EDIS", what := "deliver intervention services before completing assessment", cond := ["multidisciplinary team determines immediate need", "parental consent obtained"], quote := "delivery of intervention services may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/E", some 19⟩, rules := [{ kind := .duty, who := "multidisciplinary team", what := "include evaluators and assessors in IFSP meeting", quote := "The persons directly involved in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/F", some 20⟩, rules := [{ kind := .permission, who := "service provider", what := "participate in IFSP meeting", quote := "As appropriate, persons who shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/G", some 21⟩, rules := [{ kind := .duty, who := "EDIS", what := "name service coordinator in IFSP", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/G/1", some 22⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/G/2", some 23⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/G/3", some 24⟩], quote := "The name of the service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/G/1", some 22⟩, rules := [{ kind := .permission, who := "EDIS", what := "assign initial service coordinator to implement IFSP", quote := "Assign the same service coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/G/2", some 23⟩, rules := [{ kind := .permission, who := "EDIS", what := "appoint a new service coordinator", quote := "Appoint a new service coordinator;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/G/3", some 24⟩, rules := [{ kind := .permission, who := "EDIS", what := "appoint service coordinator requested by parents", quote := "Appoint a service coordinator requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H", some 25⟩, rules := [{ kind := .duty, who := "EDIS", what := "describe appropriate transition services in IFSP", quote := "A description of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/1", some 26⟩, rules := [{ kind := .permission, who := "IFSP team", what := "permit extended transition when birthday in final 6 weeks", quote := "The toddler's third birthday falls" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/2", some 27⟩, rules := [{ kind := .permission, who := "IFSP team", what := "permit extended transition when family PCS within 6 weeks", quote := "The family is scheduled to have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/3", some 28⟩, rules := [{ kind := .permission, who := "IFSP team", what := "permit extended transition when birthday between school-end and Oct 1", quote := "The toddler's third birthday occurs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4", some 29⟩, rules := [{ kind := .duty, who := "CSC", what := "meet to develop IEP before extended transition ends", quote := "Prior to the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/i", some 30⟩, rules := [{ kind := .duty, who := "EDIS", what := "inform parent of nature of unconsented evaluation", quote := "Is fully aware of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/ii", some 31⟩, rules := [{ kind := .duty, who := "EDIS", what := "ensure parent understands lack of services without consent", quote := "Understands that the infant or toddler" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii", some 32⟩, rules := [{ kind := .duty, who := "EDIS", what := "describe available procedural safeguards in notice", quote := "Each of the procedural safeguards that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/i", some 33⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "obtain records and provide comparable FAPE", when := "student transfers with non-DoDEA IEP", amt := "30 school days", quote := "Promptly obtain the child's educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/ii", some 34⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "adopt IEP or implement new IEP", when := "student transfers with DoDEA IEP", amt := "30 school days", quote := "provide the child a FAPE, including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/iii", some 35⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "coordinate transfer assessments promptly with previous school", quote := "Coordinate assessments of children with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/iv", some 36⟩, rules := [{ kind := .duty, who := "CSC", what := "conduct evaluations locally and use available resources", quote := "conduct the evaluations in the geographic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/v", some 37⟩, rules := [{ kind := .duty, who := "CSC", what := "obtain parental consent before conducting evaluation", quote := "The CSC must obtain parental consent," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/vi", some 38⟩, rules := [{ kind := .duty, who := "CSC", what := "complete evaluation within 45 school days of consent", amt := "45 school days", quote := "The evaluation must be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/vii", some 39⟩, rules := [{ kind := .duty, who := "CSC", what := "conduct eligibility determination meeting within 10 school days", amt := "10 school days", quote := "The eligibility determination meeting must be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/viii", some 40⟩, rules := [{ kind := .duty, who := "CSC", what := "use variety of sound assessment tools and strategies", quote := "Use a variety of assessment tools" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/ix", some 41⟩, rules := [{ kind := .duty, who := "CSC", what := "ensure assessment materials are non-discriminatory and validated", quote := "ensure that assessment materials and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/x", some 42⟩, rules := [{ kind := .duty, who := "CSC", what := "review existing evaluation data during evaluation or reevaluation", quote := "review existing evaluation data on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/xi", some 43⟩, rules := [{ kind := .duty, who := "CSC", what := "identify additional data needed based on review", quote := "identify what additional data, if any," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/xii", some 44⟩, rules := [{ kind := .permission, who := "CSC", what := "conduct review of existing evaluation data without meeting", quote := "The CSC may conduct its review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/xiii", some 45⟩, rules := [{ kind := .duty, who := "CSC", what := "administer tests and evaluation materials as needed", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/H/4/iii/xi", some 43⟩], quote := "The CSC shall administer tests and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/5", some 46⟩, rules := [{ kind := .duty, who := "CSC", what := "include EIS coordinator in IEP meeting for transitioning child", quote := "An EIS coordinator or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/6", some 47⟩, rules := [{ kind := .permission, who := "CSC", what := "include child in IEP meeting when appropriate", quote := "The child, if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/7", some 48⟩, rules := [{ kind := .duty, who := "CSC", what := "include evaluation team representative in IEP meeting", quote := "A representative of the evaluation team" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/H/8", some 49⟩, rules := [{ kind := .permission, who := "parents", what := "invite individuals with knowledge or special expertise", quote := "Other individuals invited at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/I", some 50⟩, rules := [{ kind := .duty, who := "CSC", what := "include statement of special transportation requirements in IEP", quote := "A statement of special transportation requirements," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J", some 51⟩, rules := [{ kind := .duty, who := "DoDEA", what := "make physical education services available to every disabled child", quote := "Physical education services, specially designed if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/1", some 52⟩, rules := [{ kind := .duty, who := "CSC", what := "include measurable postsecondary goals in IEP", when := "child turns 16 or younger", quote := "Appropriate measurable postsecondary goals based on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/2", some 53⟩, rules := [{ kind := .duty, who := "CSC", what := "include transition services needed to reach postsecondary goals", quote := "The transition services, including courses of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/3", some 54⟩, rules := [{ kind := .duty, who := "CSC", what := "address information provided by parents and providers", quote := "Information about the child provided by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/4", some 55⟩, rules := [{ kind := .duty, who := "CSC", what := "address child's needs during IEP revision", quote := "The child's needs." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5", some 56⟩, rules := [{ kind := .duty, who := "CSC", what := "ensure disabled child participates in non-academic activities", quote := "ensure that a child with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/i", some 57⟩, rules := [{ kind := .prohibition, who := "DoDEA", what := "limit ESY services to particular disability categories", quote := "Limit ESY services to particular categories" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/ii", some 58⟩, rules := [{ kind := .prohibition, who := "DoDEA", what := "unilaterally limit type, amount, or duration of ESY", quote := "Unilaterally limit the type, amount," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/iii", some 59⟩, rules := [{ kind := .permission, who := "school personnel", what := "remove disabled child for misconduct to AES or suspension", amt := "10 school days", quote := "remove a child with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/v/i", some 62⟩, rules := [{ kind := .other, who := "CSC", what := "determine misconduct manifested if caused by disability", quote := "Was caused by the child's disability" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/v/ii", some 63⟩, rules := [{ kind := .other, who := "CSC", what := "determine misconduct manifested if caused by IEP failure", quote := "Was the direct result of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/v/iii", some 64⟩, rules := [{ kind := .duty, who := "CSC", what := "revise IEP or placement to address implementation failure", quote := "Revise the student's IEP or placement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/i", some 66⟩, rules := [{ kind := .other, who := "DoDEA school", what := "include description of proposed or refused action", quote := "A description of the action that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/ii", some 67⟩, rules := [{ kind := .other, who := "DoDEA school", what := "include explanation of why agency proposes or refuses", quote := "An explanation of why the agency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/iii", some 68⟩, rules := [{ kind := .other, who := "DoDEA school", what := "describe each evaluation procedure or record used", quote := "A description of each evaluation procedure," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/iv", some 69⟩, rules := [{ kind := .other, who := "DoDEA school", what := "describe factors relevant to proposal or refusal", quote := "A description of the factors that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/v", some 70⟩, rules := [{ kind := .other, who := "DoDEA school", what := "describe options considered by CSC and reasons rejected", quote := "A description of any other options" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/vi", some 71⟩, rules := [{ kind := .other, who := "DoDEA school", what := "include procedural safeguards available under IDEA and part", quote := "Each of the procedural safeguards that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/vii", some 72⟩, rules := [{ kind := .other, who := "DoDEA school", what := "include sources for parents to contact for assistance", quote := "Sources for parents to contact to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/5/vi/viii", some 73⟩, rules := [{ kind := .other, who := "DoDEA school", what := "include dispute resolution procedures and timelines", quote := "Dispute resolution procedures, including a description" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/6", some 74⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include child placement during due process in notice", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/x", some 105⟩], quote := "The child's placement during pendency" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/7", some 75⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include interim AES procedures in safeguards notice", quote := "Procedures for children (3 through 21" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/8", some 76⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include unilateral placement requirements in safeguards notice", quote := "Requirements for unilateral placement by parents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/9", some 77⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include due process hearing procedures in safeguards notice", quote := "Due process hearings, including requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/10", some 78⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include civil action rights and timelines in notice", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii", some 106⟩], quote := "The right to bring a civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11", some 79⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "include attorney fees possibility in safeguards notice", quote := "The possibility of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/i", some 80⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "translate procedural safeguards notice orally or otherwise", cond := ["notice not translated in native language"], quote := "The notice is translated orally or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/ii", some 81⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "ensure parent understands content of untranslated notice", quote := "The parent understands the content of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii", some 82⟩, rules := [{ kind := .duty, who := "DoDEA school", what := "maintain written evidence that translation requirements met", quote := "There is written evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/i", some 83⟩, rules := [{ kind := .duty, who := "special education liaison officer", what := "provide liaison between EDIS and DoDDS", quote := "Provide liaison between the EDIS and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/ii", some 84⟩, rules := [{ kind := .permission, who := "special education liaison officer", what := "offer consultative training on medical aspects of disabilities", quote := "Offer, on a consultative basis, training" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/iii", some 85⟩, rules := [{ kind := .permission, who := "special education liaison officer", what := "offer consultation and advice on school medical services", quote := "Offer consultation and advice as needed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/iv", some 86⟩, rules := [{ kind := .duty, who := "special education liaison officer", what := "participate with school personnel in in-service training", quote := "Participate with school personnel in developing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/J/11/iii/d", some 87⟩, rules := [{ kind := .right, who := "parent", what := "obtain administrative complaint, mediation, and due process", quote := "Dispute resolution and due process procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K", some 88⟩, rules := [{ kind := .power, who := "hearing officer", what := "order relief necessary for child to receive FAPE", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/K/1", some 89⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/2", some 90⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/3", some 91⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/4", some 92⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5", some 93⟩], quote := "Order such relief as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/1", some 89⟩, rules := [{ kind := .power, who := "hearing officer", what := "order correction of procedural deficiency", quote := "Correct a procedural deficiency that caused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/2", some 90⟩, rules := [{ kind := .power, who := "hearing officer", what := "order evaluations or assessments and report", quote := "Conduct evaluations or assessments and report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/3", some 91⟩, rules := [{ kind := .power, who := "hearing officer", what := "change placement or order child to AES", amt := "45 days", quote := "Change the school-aged child's placement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/4", some 92⟩, rules := [{ kind := .power, who := "hearing officer", what := "order EIS or compensatory services to remedy denial", quote := "Provide EIS or specific school-age educational" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5", some 93⟩, rules := [{ kind := .power, who := "hearing officer", what := "order placement in appropriate residential program at DoD expense", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/i", some 94⟩, ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii", some 95⟩], quote := "Placement of a school-aged child in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/i", some 94⟩, rules := [{ kind := .duty, who := "hearing officer", what := "ensure residential program addresses specific needs of child", quote := "A residential program must be one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii", some 95⟩, rules := [{ kind := .other, who := "hearing officer", what := "locate residential program near child family when possible", quote := "The program should, whenever possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/i", some 96⟩, rules := [{ kind := .other, who := "parent", what := "attend hearing with counsel or personal representative", quote := "The parents and the counsel or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/ii", some 97⟩, rules := [{ kind := .other, who := "DoDEA", what := "attend hearing with representative and counsel", quote := "A representative of DoDEA or the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/iii", some 98⟩, rules := [{ kind := .other, who := "witness", what := "attend hearing to provide testimony", quote := "Witnesses for the parties, including but" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/iv", some 99⟩, rules := [{ kind := .other, who := "transcriber", what := "attend hearing to transcribe or record proceedings", quote := "A person qualified to transcribe or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/v", some 100⟩, rules := [{ kind := .permission, who := "other persons", what := "attend hearing with agreement of parties or order", quote := "Other persons with the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/vi", some 101⟩, rules := [{ kind := .duty, who := "hearing officer", what := "advise witnesses of criminal false statement penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All witnesses testifying at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/vii", some 102⟩, rules := [{ kind := .duty, who := "calling party", what := "bear witness travel and incidental expenses", quote := "A party calling a witness shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/viii", some 103⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses testifying at due process hearing", quote := "The parties shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/ix", some 104⟩, rules := [{ kind := .power, who := "hearing officer", what := "compel witness testimony or documentary evidence submission", quote := "The hearing officer may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/ii/x", some 105⟩, rules := [{ kind := .power, who := "hearing officer", what := "certify willful noncompliance and order appropriate sanctions", quote := "certify as a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii", some 106⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "report number of residential and separate facility placements", quote := "In separate classes, separate schools or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/i", some 107⟩, rules := [{ kind := .duty, who := "Military Department", what := "report disproportionality data for infants and toddlers", quote := "Data to determine if significant disproportionality" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/ii", some 108⟩, rules := [{ kind := .duty, who := "Military Department", what := "report due process complaints requested and hearings held", quote := "The number of due process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/iii", some 109⟩, rules := [{ kind := .duty, who := "Military Department", what := "report mediations held and settlement agreements reached", quote := "The number of mediations held and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/iv", some 110⟩, rules := [{ kind := .duty, who := "Director, DoDEA", what := "provide support, cooperate, and implement team recommendations", quote := "For DoD-CC monitoring visits, the Director," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/v", some 111⟩, rules := [{ kind := .duty, who := "ASD(HA)", what := "provide technical assistance to DoD monitoring teams", quote := "The ASD(HA) shall provide technical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi", some 112⟩, rules := [{ kind := .duty, who := "GC, DoD", what := "provide legal counsel and advice regarding monitoring", quote := "The GC, DoD shall:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/1", some 113⟩, rules := [{ kind := .definition, who := "Autism Spectrum Disorder", what := "developmental disability significantly affecting verbal, nonverbal communication, social interaction", quote := "A developmental disability significantly affecting verbal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/2", some 114⟩, rules := [{ kind := .definition, who := "Deafness", what := "hearing loss impairing ability to process linguistic information", quote := "A hearing loss or deficit so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/3", some 115⟩, rules := [{ kind := .definition, who := "Deaf-blindness", what := "combination of hearing and visual impairments causing severe needs", quote := "A combination of hearing and visual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/4", some 116⟩, rules := [{ kind := .definition, who := "Developmental delay", what := "significant discrepancy in functioning of child birth through 7", refs := [⟨UsLaw.Cfr.T32.«s57.6», "ii/D", some 18⟩], quote := "A significant discrepancy, as defined and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/5", some 117⟩, rules := [{ kind := .definition, who := "Emotional disturbance", what := "condition over long period marked degree adversely affecting performance", quote := "A condition confirmed by clinical evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/6", some 118⟩, rules := [{ kind := .definition, who := "Hearing impairment", what := "impairment in hearing adversely affecting educational performance", quote := "An impairment in hearing, whether permanent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/7", some 119⟩, rules := [{ kind := .definition, who := "Intellectual disability", what := "significantly below-average general intellectual functioning with adaptive deficits", quote := "Significantly below-average general intellectual functioning," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/8", some 120⟩, rules := [{ kind := .definition, who := "Orthopedic impairment", what := "severe orthopedic impairment that adversely affects educational performance", quote := "A severe orthopedic impairment that adversely" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/9", some 121⟩, rules := [{ kind := .definition, who := "Other health impairment", what := "limited strength, vitality, or alertness due to health problems", quote := "Limited strength, vitality, or alertness including" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/10", some 122⟩, rules := [{ kind := .definition, who := "Specific learning disability", what := "disorder in psychological processes involved in understanding or using language", quote := "A disorder in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/11", some 123⟩, rules := [{ kind := .definition, who := "Speech or language impairments", what := "communication disorder such as stuttering, impaired articulation, voice impairment", quote := "A communication disorder such as stuttering;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/12", some 124⟩, rules := [{ kind := .definition, who := "Traumatic brain injury", what := "acquired injury to brain by external force causing impairment", quote := "An acquired injury to the brain" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s57.6», "ii/K/5/iii/vi/13", some 125⟩, rules := [{ kind := .definition, who := "Visual impairment, including blindness", what := "impairment of vision that adversely affects educational performance", quote := "An impairment of vision that, even" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and procedures for FACAT use", refs := [⟨UsLaw.Usc.T10.«s1794», "", none⟩], quote := "establishes policy, assigns responsibilities, and prescribes procedures" }] }],
    worded := [none] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.2», "a", some 0⟩, rules := [{ kind := .effect, who := "DoD Components", what := "part applies to DoD Components", quote := "applies to Office of the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Military Services", what := "Army, Navy, Air Force, and Marine Corps", quote := "refers to the Army, Navy, Air Force" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.3», "", none⟩, rules := [{ kind := .definition, who := "Child", what := "unmarried person under 18 or incapacitated dependent", quote := "unmarried person under 18 years of age" },
        { kind := .definition, who := "Child abuse", what := "abuse or neglect of child by parent/caregiver", quote := "physical or sexual abuse, emotional abuse, or neglect" },
        { kind := .definition, who := "Child sexual abuse", what := "sexual exploitation or abuse of any child", quote := "employment, use, persuasion, inducement, enticement, or coercion" },
        { kind := .definition, who := "DoD-sanctioned activity", what := "activity authorized to perform child care on DoD property", quote := "U.S. Government activity or a nongovernmental activity" },
        { kind := .definition, who := "FACAT", what := "multidisciplinary team advising on child sexual abuse cases", quote := "multidisciplinary team composed of specially trained" },
        { kind := .definition, who := "Family Advocacy Program Director (FAPD)", what := "individual designated to manage FAP at headquarters level", quote := "designated by the Secretary of the Military Department or the head" },
        { kind := .definition, who := "Family Advocacy Program Manager (FAPM)", what := "individual designated by Military Department Secretary for FAP", quote := "designated by the Secretary of the Military Department to manage" },
        { kind := .definition, who := "Military criminal investigative organization (MCIO)", what := "Army CID, NCIS, and Air Force OSI", quote := "Army Criminal Investigation Command, Naval Criminal Investigative" },
        { kind := .definition, who := "Out-of-home care", what := "care or supervision of child outside home", quote := "responsibility of care for and/or supervision" }] }],
    worded := [none] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote prevention and intervention in child abuse allegations", quote := "Provide a safe and secure environment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote early intervention in extrafamilial sexual abuse", quote := "Promote early identification and intervention" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide coordinated response through FACAT deployment", quote := "Provide a coordinated and comprehensive DoD response" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "foster cooperation when addressing extrafamilial sexual abuse", quote := "Foster cooperation among the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "e", some 4⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote timely and comprehensive incident reporting", quote := "Promote timely and comprehensive reporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "f", some 5⟩, rules := [{ kind := .purpose, who := "DoD", what := "actively seek prosecution of alleged perpetrators", quote := "actively seek prosecution of alleged perpetrators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.4», "g", some 6⟩, rules := [{ kind := .duty, who := "DoD", what := "protect personally identifiable and health information", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure that personally identifiable information, to include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "monitor compliance with this part", quote := "Monitor compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "train, maintain, and support FACAT team", quote := "Train, maintain, and support a team" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "develop and coordinate criteria for FACAT members", quote := "Develop and coordinate criteria for determining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "ensure FACAT activation policies are shared with Components", quote := "Ensure that policies and guidelines on activation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "program, budget, and allocate funds for FACAT", quote := "Program, budget, and allocate funds for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "appoint FACAT chief and members and provide support", quote := "Appoint the chief of the FACAT" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "coordinate management with other Federal and civilian agencies", quote := "Coordinate the management and interaction of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "a/8", some 8⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "foster general awareness of FACAT goals and responsibilities", quote := "Foster general awareness of FACAT goals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "ensure compliance with this part throughout respective Departments", quote := "Ensure compliance with this part throughout" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "establish departmental procedures to implement this part", quote := "Establish departmental procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "designate FACAT nominees and nominate replacements", quote := "Designate nominees for the FACAT upon request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "ensure awareness of FACAT availability and procedures", quote := "Ensure that commanders and staff are aware" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.5», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Secretaries of Military Departments", what := "encourage timely and comprehensive reporting", quote := "Encourage timely and comprehensive reporting in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report suspected child abuse to civilian agency", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report suspected child abuse to installation FAP", quote := "The installation FAP as required by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "b/i", some 4⟩, rules := [{ kind := .duty, who := "FAPM", what := "notify appropriate military or civilian law enforcement agency", cond := ["suspected abuse report made to FAP"], quote := "Notify the appropriate military or civilian law" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "FAPM", what := "contact civilian child protective services to request assistance", cond := ["suspected abuse report made to FAP"], quote := "Contact the appropriate civilian child protective services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "i", some 6⟩, rules := [{ kind := .duty, who := "FAPM", what := "immediately notify servicing MCIO and civilian law enforcement", cond := ["suspected child sexual abuse reported"], quote := "Immediately notify the servicing MCIO and civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii", some 7⟩, rules := [{ kind := .duty, who := "FAPM", what := "forward DD Form 2951 within 72 hours", cond := ["suspected child sexual abuse reported"], refs := [⟨UsLaw.Usc.T10.«s1794», "", none⟩], quote := "Forward the report DD Form 2951" },
        { kind := .duty, who := "FAPM", what := "consult on potential victims and response team", cond := ["suspected child sexual abuse reported"], quote := "Consult with the person in charge of" },
        { kind := .duty, who := "FAPM", what := "notify commander and recommend whether response team appropriate", cond := ["suspected child sexual abuse reported"], quote := "Notify the installation commander of the allegation" },
        { kind := .duty, who := "FAPM", what := "submit written follow-up closeout report via DD Form 2952", cond := ["status changes, >5 victims, interservice, sensitive, or requested"], refs := [⟨UsLaw.Cfr.T32.«s60.6», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E", some 12⟩], quote := "Submit a written follow-up report using DD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E", some 12⟩, rules := [{ kind := .permission, who := "installation commander", what := "request FACAT through Component channels from DASD(MC&FP)", cond := ["extrafamilial sexual abuse reported", "criteria met"], refs := [⟨UsLaw.Cfr.T32.«s60.6», "ii/E/1", some 13⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/3", some 18⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4", some 19⟩], quote := "may request a FACAT through appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4", some 19⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "deploy FACAT at request of DoD Component", quote := "deploy a FACAT at the request of" },
        { kind := .power, who := "DASD(MC&FP)", what := "deploy FACAT at request of Component Head", cond := ["multiple services, interagency friction, or public interest"], refs := [⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/ii", some 21⟩, ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/iii", some 22⟩], quote := "may deploy a FACAT at the request" },
        { kind := .duty, who := "DASD(MC&FP)", what := "configure FACAT based on info and recommendations", quote := "configure the FACAT based on the information" },
        { kind := .duty, who := "DASD(MC&FP)", what := "request FAPDs identify deployable members and request release", quote := "Request the FAPDs to identify several" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/5", some 23⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "provide fund citations and travel information to members", quote := "provide fund citations to the FACAT members" },
        { kind := .duty, who := "FACAT members", what := "prepare travel orders and make travel arrangements", quote := "responsible for preparing travel orders and making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s60.6», "ii/E/6", some 24⟩, rules := [{ kind := .duty, who := "FACAT members", what := "arrange temporary clinical privileges at deployment installation", quote := "responsible for arranging temporary clinical privileges in" },
        { kind := .duty, who := "FACAT", what := "meet with commanding officer, MCIO, or response team", quote := "meet with the installation's commanding officer" },
        { kind := .duty, who := "FACAT chief", what := "prepare daily briefs, periodic updates, and after-action brief", quote := "chief shall prepare three types of reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "establish policy and responsibilities for FAP abuse response", quote := "establishes policy and assigns responsibilities for addressing" }] }],
    worded := [none] }

noncomputable def c_s61_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "promote early identification, reporting, intervention, support", quote := "Promote early identification; reporting; and coordinated," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "safeguard PII and comply with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Ensure that personally identifiable information (PII)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "monitor compliance with this subpart", quote := "Monitors compliance with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "collaborate with Secretaries to develop PS monitoring procedures", refs := [⟨UsLaw.Cfr.T32.«s61.12», "", none⟩], quote := "Collaborates with the Secretaries of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DASD(MC&FP)", what := "convene annual DoD Accreditation and Inspection Summit", quote := "Convenes an annual DoD Accreditation and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "develop Service-wide policy, supplementary standards, and instructions", quote := "Develop Service-wide FAP policy, supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "require training for installation personnel on PSs", refs := [⟨UsLaw.Cfr.T32.«s61.12», "", none⟩], quote := "Require all installation personnel with responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretaries of the Military Departments", what := "conduct accreditation and inspection reviews", refs := [⟨UsLaw.Cfr.T32.«s61.12», "", none⟩], quote := "Conduct accreditation and inspection reviews outlined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "provide minimum elements and QA guidelines for FAP", quote := "The FAP PSs provide DoD" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "b", some 1⟩, rules := [{ kind := .duty, who := "installation commander", what := "establish FAC and appoint chairperson to address abuse", quote := "installation commander must establish an installation FAC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩, rules := [{ kind := .duty, who := "FAC", what := "develop and approve annual plan for response and risk management", quote := "FAC must develop and approve an annual plan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on most recent needs assessment", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "most recent installation needs assessment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on research-supported protective factors", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "Research-supported protective factors that promote" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on abuse risk factors", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "Risk factors for child abuse and domestic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/D", some 6⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on prevention strategy interventions", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "most recent prevention strategy to include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/E", some 7⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on high risk trends", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "Trends in the installation's risk management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/F", some 8⟩, rules := [{ kind := .duty, who := "FAC", what := "base annual plan on accreditation review or IG inspection", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii", some 2⟩], quote := "most recent accreditation review or DoD Component" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩, rules := [{ kind := .duty, who := "FAC", what := "monitor implementation of coordinated response and risk management plan", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩, ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩], quote := "FAC monitors the implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/1", some 10⟩, rules := [{ kind := .duty, who := "FAC", what := "verify MOUs cover child welfare services and case management", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩], quote := "Child welfare services, including foster care" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/2", some 11⟩, rules := [{ kind := .duty, who := "FAC", what := "verify MOUs cover medical examination and treatment", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩], quote := "Medical examination and treatment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/3", some 12⟩, rules := [{ kind := .duty, who := "FAC", what := "verify MOUs cover mental health examination and treatment", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩], quote := "Mental health examination and treatment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/4", some 13⟩, rules := [{ kind := .duty, who := "FAC", what := "verify MOUs cover domestic abuse victim advocacy", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩], quote := "Domestic abuse victim advocacy." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/5", some 14⟩, rules := [{ kind := .duty, who := "FAC", what := "verify MOUs cover related social services and home visitation", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G", some 9⟩], quote := "Related social services, including State home" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩, rules := [{ kind := .duty, who := "FAC", what := "execute collaboration, advocacy, emergency response, and reporting standards", refs := [⟨UsLaw.Usc.T42.«s13031», "", none⟩, ⟨UsLaw.Cfr.T28.«s81.2», "", none⟩], quote := "Safety shelter. (iii) PS 6: Collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/H", some 16⟩, rules := [{ kind := .duty, who := "installation FAC", what := "ensure FAP coordinates with criminal investigative organization detachment", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩], quote := "Criminal investigative organization detachment." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/I", some 17⟩, rules := [{ kind := .duty, who := "installation FAC", what := "ensure FAP coordinates with staff judge advocate or legal office", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩], quote := "Staff judge advocate or servicing legal office." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/J", some 18⟩, rules := [{ kind := .duty, who := "installation FAC", what := "ensure FAP coordinates with chaplains", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩], quote := "Chaplain(s)." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/K", some 19⟩, rules := [{ kind := .duty, who := "installation FAC", what := "ensure FAP coordinates with DoDEA school personnel", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩], quote := "Department of Defense Education Activity (DoDEA) school" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/L", some 20⟩, rules := [{ kind := .duty, who := "installation FAC", what := "ensure FAP coordinates with military housing personnel", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/G/6", some 15⟩], quote := "Military housing personnel." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩, rules := [{ kind := .duty, who := "installation commander", what := "appoint installation FAPM in writing and allocate child abuse funds", quote := "Transportation office personnel. (iii) PS 23: Appointment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/1", some 22⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in social work", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Social work." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/2", some 23⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in psychology", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Psychology." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/3", some 24⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in marriage, family, child counseling", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Marriage, family, and child counseling." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/4", some 25⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in counseling or behavioral science", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Counseling or behavioral science." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/5", some 26⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in nursing", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Nursing." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/6", some 27⟩, rules := [{ kind := .definition, who := "FAP prevention staff qualification", what := "includes bachelor's degree in education", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M", some 21⟩], quote := "Education." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7", some 28⟩, rules := [{ kind := .duty, who := "FAP personnel", what := "satisfy experience, supervision, and reporting requirements across program areas", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩, ⟨UsLaw.Usc.T20.«s921», "", none⟩], quote := "Community health or public health. (B) Two" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7/i", some 29⟩, rules := [{ kind := .effect, who := "CCSM discussion consensus", what := "terminates abuser treatment for noncompliance with program requirements", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7", some 28⟩], quote := "Noncompliance of such abuser(s) with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7/ii", some 30⟩, rules := [{ kind := .effect, who := "CCSM discussion consensus", what := "terminates abuser treatment for unwillingness to change abusive behavior", refs := [⟨UsLaw.Cfr.T32.«s61.12», "ii/M/7", some 28⟩], quote := "Unwillingness of such abuser(s) to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.2», "", none⟩, rules := [{ kind := .effect, who := "DoD Components", what := "subpart applies to DoD Components", quote := "applies to the Office of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s61.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement policy, assign responsibilities, and provide procedures for abuse", quote := "implements policy, assigns responsibilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.25», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe FAP guidelines for domestic abuse against spouses", scope := "/us/cfr/t32/s61/subpart/C", quote := "prescribes guidelines for Family Advocacy Program" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s61.25», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe FAP guidelines for domestic abuse against intimate partners", scope := "/us/cfr/t32/s61/subpart/C", quote := "prescribes guidelines for Family Advocacy Program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_21, c_s117_22, c_s117_23, c_s117_24, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s142_1, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s147_1, c_s147_2, c_s147_3, c_s147_4, c_s37_1255, c_s37_1260, c_s37_1265, c_s37_1270, c_s37_1275, c_s37_1280, c_s37_1285, c_s37_1290, c_s37_1295, c_s37_1300, c_s37_1305, c_s37_1310, c_s37_1315, c_s37_1320, c_s37_1325, c_s37_1330, c_s37_1335, c_s37_1340, c_s37_1345, c_s37_1350, c_s37_1355, c_s37_1360, c_s37_1365, c_s37_1370, c_s37_1375, c_s44_1, c_s44_2, c_s44_3, c_s44_4, c_s44_5, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s50_1, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s53_1, c_s53_2, c_s56_1, c_s56_10, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s57_6, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_2, c_s61_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_15, c_s117_16, c_s117_17, c_s117_18, c_s117_19, c_s117_2, c_s117_20, c_s117_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_22, c_s117_23, c_s117_24, c_s117_3, c_s117_4, c_s117_5, c_s117_6, c_s117_7, c_s117_8, c_s117_9, c_s142_1, c_s142_2, c_s142_3, c_s142_4, c_s142_5, c_s147_1, c_s147_2, c_s147_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_4, c_s37_1255, c_s37_1260, c_s37_1265, c_s37_1270, c_s37_1275, c_s37_1280, c_s37_1285, c_s37_1290, c_s37_1295, c_s37_1300, c_s37_1305, c_s37_1310, c_s37_1315, c_s37_1320, c_s37_1325, c_s37_1330, c_s37_1335, c_s37_1340, c_s37_1345, c_s37_1350, c_s37_1355, c_s37_1360, c_s37_1365, c_s37_1370, c_s37_1375, c_s44_1, c_s44_2, c_s44_3, c_s44_4, c_s44_5, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_14, c_s45_15, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s47_1, c_s47_2, c_s47_3, c_s47_4, c_s47_5, c_s47_6, c_s49_1, c_s49_2, c_s49_3, c_s49_4, c_s49_5, c_s50_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s53_1, c_s53_2, c_s56_1, c_s56_10, c_s56_2, c_s56_3, c_s56_4, c_s56_5, c_s56_6, c_s56_7, c_s56_8, c_s56_9, c_s57_1, c_s57_2, c_s57_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s57_4, c_s57_5, c_s57_6, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s61_1, c_s61_10, c_s61_11, c_s61_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s61_2, c_s61_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N3
