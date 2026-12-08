import UsLaw.Kernel.Norm
import States.ME.Code.T12.S0
import States.ME.Code.T12.S1

namespace States.ME.Rules.Code.T12.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T12.«s10902»
noncomputable abbrev x1 : Sec := States.ME.Code.T12.«s10902-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T12.«s10903»
noncomputable abbrev x3 : Sec := States.ME.Code.T12.«s10903-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T12.«s10904»
noncomputable abbrev x5 : Sec := States.ME.Code.T12.«s10905»
noncomputable abbrev x6 : Sec := States.ME.Code.T12.«s10906»
noncomputable abbrev x7 : Sec := States.ME.Code.T12.«s10907»
noncomputable abbrev x8 : Sec := States.ME.Code.T12.«s10908»
noncomputable abbrev x9 : Sec := States.ME.Code.T12.«s10909»
noncomputable abbrev x10 : Sec := States.ME.Code.T12.«s10910»
noncomputable abbrev x11 : Sec := States.ME.Code.T12.«s10951»
noncomputable abbrev x12 : Sec := States.ME.Code.T12.«s10952»
noncomputable abbrev x13 : Sec := States.ME.Code.T12.«s10954»
noncomputable abbrev x14 : Sec := States.ME.Code.T12.«s11101»
noncomputable abbrev x15 : Sec := States.ME.Code.T12.«s11103»
noncomputable abbrev x16 : Sec := States.ME.Code.T12.«s11104»
noncomputable abbrev x17 : Sec := States.ME.Code.T12.«s11105»
noncomputable abbrev x18 : Sec := States.ME.Code.T12.«s11106»
noncomputable abbrev x19 : Sec := States.ME.Code.T12.«s11107»
noncomputable abbrev x20 : Sec := States.ME.Code.T12.«s11108»
noncomputable abbrev x21 : Sec := States.ME.Code.T12.«s11108-B»
noncomputable abbrev x22 : Sec := States.ME.Code.T12.«s11108-C»
noncomputable abbrev x23 : Sec := States.ME.Code.T12.«s11109»
noncomputable abbrev x24 : Sec := States.ME.Code.T12.«s11109-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T12.«s11110»
noncomputable abbrev x26 : Sec := States.ME.Code.T12.«s11111»
noncomputable abbrev x27 : Sec := States.ME.Code.T12.«s11151»
noncomputable abbrev x28 : Sec := States.ME.Code.T12.«s11151-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T12.«s11152»
noncomputable abbrev x30 : Sec := States.ME.Code.T12.«s11153»
noncomputable abbrev x31 : Sec := States.ME.Code.T12.«s11154»
noncomputable abbrev x32 : Sec := States.ME.Code.T12.«s11155»
noncomputable abbrev x33 : Sec := States.ME.Code.T12.«s11156»
noncomputable abbrev x34 : Sec := States.ME.Code.T12.«s11157»
noncomputable abbrev x35 : Sec := States.ME.Code.T12.«s11158»
noncomputable abbrev x36 : Sec := States.ME.Code.T12.«s11159»
noncomputable abbrev x37 : Sec := States.ME.Code.T12.«s11160»
noncomputable abbrev x38 : Sec := States.ME.Code.T12.«s11163»
noncomputable abbrev x39 : Sec := States.ME.Code.T12.«s11201»
noncomputable abbrev x40 : Sec := States.ME.Code.T12.«s11202»
noncomputable abbrev x41 : Sec := States.ME.Code.T12.«s11203»
noncomputable abbrev x42 : Sec := States.ME.Code.T12.«s11204»
noncomputable abbrev x43 : Sec := States.ME.Code.T12.«s11205»
noncomputable abbrev x44 : Sec := States.ME.Code.T12.«s11206»
noncomputable abbrev x45 : Sec := States.ME.Code.T12.«s11208»
noncomputable abbrev x46 : Sec := States.ME.Code.T12.«s11209»
noncomputable abbrev x47 : Sec := States.ME.Code.T12.«s11209-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T12.«s11210»
noncomputable abbrev x49 : Sec := States.ME.Code.T12.«s11211»
noncomputable abbrev x50 : Sec := States.ME.Code.T12.«s11212-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T12.«s11213-A»
noncomputable abbrev x52 : Sec := States.ME.Code.T12.«s11214»
noncomputable abbrev x53 : Sec := States.ME.Code.T12.«s11215»
noncomputable abbrev x54 : Sec := States.ME.Code.T12.«s11216»
noncomputable abbrev x55 : Sec := States.ME.Code.T12.«s11217»
noncomputable abbrev x56 : Sec := States.ME.Code.T12.«s11218»
noncomputable abbrev x57 : Sec := States.ME.Code.T12.«s11219»
noncomputable abbrev x58 : Sec := States.ME.Code.T12.«s11220»
noncomputable abbrev x59 : Sec := States.ME.Code.T12.«s11221»
noncomputable abbrev x60 : Sec := States.ME.Code.T12.«s11222»
noncomputable abbrev x61 : Sec := States.ME.Code.T12.«s11223»
noncomputable abbrev x62 : Sec := States.ME.Code.T12.«s11224»
noncomputable abbrev x63 : Sec := States.ME.Code.T12.«s11226-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T12.«s11227»
noncomputable abbrev x65 : Sec := States.ME.Code.T12.«s11228»
noncomputable abbrev x66 : Sec := States.ME.Code.T12.«s11251»
noncomputable abbrev x67 : Sec := States.ME.Code.T12.«s11301»
noncomputable abbrev x68 : Sec := States.ME.Code.T12.«s11302»
noncomputable abbrev x69 : Sec := States.ME.Code.T12.«s11303»
noncomputable abbrev x70 : Sec := States.ME.Code.T12.«s11304»
noncomputable abbrev x71 : Sec := States.ME.Code.T12.«s11305»
noncomputable abbrev x72 : Sec := States.ME.Code.T12.«s11351»
noncomputable abbrev x73 : Sec := States.ME.Code.T12.«s11352»
noncomputable abbrev x74 : Sec := States.ME.Code.T12.«s11354»
noncomputable abbrev x75 : Sec := States.ME.Code.T12.«s11401»
noncomputable abbrev x76 : Sec := States.ME.Code.T12.«s11403»
noncomputable abbrev x77 : Sec := States.ME.Code.T12.«s11404»
noncomputable abbrev x78 : Sec := States.ME.Code.T12.«s11452»
noncomputable abbrev x79 : Sec := States.ME.Code.T12.«s11453»
noncomputable abbrev x80 : Sec := States.ME.Code.T12.«s11454»
noncomputable abbrev x81 : Sec := States.ME.Code.T12.«s11501»
noncomputable abbrev x82 : Sec := States.ME.Code.T12.«s11502»
noncomputable abbrev x83 : Sec := States.ME.Code.T12.«s11503»
noncomputable abbrev x84 : Sec := States.ME.Code.T12.«s11551»
noncomputable abbrev x85 : Sec := States.ME.Code.T12.«s11552»
noncomputable abbrev x86 : Sec := States.ME.Code.T12.«s11601»
noncomputable abbrev x87 : Sec := States.ME.Code.T12.«s11602»
noncomputable abbrev x88 : Sec := States.ME.Code.T12.«s11603»
noncomputable abbrev x89 : Sec := States.ME.Code.T12.«s11605»
noncomputable abbrev x90 : Sec := States.ME.Code.T12.«s11651-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T12.«s11652»
noncomputable abbrev x92 : Sec := States.ME.Code.T12.«s11653»
noncomputable abbrev x93 : Sec := States.ME.Code.T12.«s11654»
noncomputable abbrev x94 : Sec := States.ME.Code.T12.«s11701»
noncomputable abbrev x95 : Sec := States.ME.Code.T12.«s11751-A»
noncomputable abbrev x96 : Sec := States.ME.Code.T12.«s11752»
noncomputable abbrev x97 : Sec := States.ME.Code.T12.«s11753»
noncomputable abbrev x98 : Sec := States.ME.Code.T12.«s11801»
noncomputable abbrev x99 : Sec := States.ME.Code.T12.«s11802»
noncomputable abbrev x100 : Sec := States.ME.Code.T12.«s11851»
noncomputable abbrev x101 : Sec := States.ME.Code.T12.«s11853»
noncomputable abbrev x102 : Sec := States.ME.Code.T12.«s11854»
noncomputable abbrev x103 : Sec := States.ME.Code.T12.«s11855»
noncomputable abbrev x104 : Sec := States.ME.Code.T12.«s11856»
noncomputable abbrev x105 : Sec := States.ME.Code.T12.«s11871»
noncomputable abbrev x106 : Sec := States.ME.Code.T12.«s11901»
noncomputable abbrev x107 : Sec := States.ME.Code.T12.«s11951»
noncomputable abbrev x108 : Sec := States.ME.Code.T12.«s11952»
noncomputable abbrev x109 : Sec := States.ME.Code.T12.«s11953»
noncomputable abbrev x110 : Sec := States.ME.Code.T12.«s12001»
noncomputable abbrev x111 : Sec := States.ME.Code.T12.«s12051»
noncomputable abbrev x112 : Sec := States.ME.Code.T12.«s12052»
noncomputable abbrev x113 : Sec := States.ME.Code.T12.«s12053»
noncomputable abbrev x114 : Sec := States.ME.Code.T12.«s12054»
noncomputable abbrev x115 : Sec := States.ME.Code.T12.«s12055»
noncomputable abbrev x116 : Sec := States.ME.Code.T12.«s12101»
noncomputable abbrev x117 : Sec := States.ME.Code.T12.«s12102»
noncomputable abbrev x118 : Sec := States.ME.Code.T12.«s12151»
noncomputable abbrev x119 : Sec := States.ME.Code.T12.«s12152»

noncomputable def c_s10902 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "conviction, adjudication, deferred disposition, or filing agreement", "grounds for suspension of license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine license suspension period", [], ["provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "follow procedures under section 10903", ["suspension based upon conviction or adjudication"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation by District Court", "subject to subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "commissioner", "refuse license or permit up to 5 years", ["person has no valid license", "not killing human"], [], "following conviction or adjudication", "up to 5 years", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse license or permit at least 5 years", ["person has no valid license", "killing human"], [], "following conviction or adjudication", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "suspension pursuant to section or Title 14", "remains in effect until fine and fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fine", "same meaning as Title 14 section 3141(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/A", some 4⟩, [⟨.duty, "commissioner", "revoke license or permit at least one year", ["convicted under Title 17-A while hunting", "no death"], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke license or permit at least 5 years", ["convicted under Title 17-A while hunting", "death occurred"], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/B", some 5⟩, [⟨.effect, "license issued by department", "revoked upon conviction of section 12256", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person convicted under section 12256", "surrender license immediately to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section 12256", "ineligible to obtain license under section 10752(6)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C", some 6⟩, [⟨.duty, "commissioner", "revoke all licenses and permits", ["habitual violator convicted under this Part"], [], "", "", "", [], ""⟩,
        ⟨.effect, "habitual violator", "ineligible for license at least 3 years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C/1", some 7⟩, [⟨.right, "person revoked under paragraph", "petition commissioner for show cause hearing", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C/2", some 8⟩, [⟨.duty, "commissioner", "rescind revocation", ["record does not show habitual violator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "remains in effect", ["record shows habitual violator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "has burden of proof", ["petitioner denies facts in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.power, "commissioner", "bring District Court complaint to revoke hunting license", ["reasonable belief of death or endangerment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "revoke or suspend license at least 5 years", ["person killed or endangered human", "safety risk"], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.definition, "recklessly", "same meaning as Title 17-A section 35(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/A", some 10⟩, [⟨.right, "person revoked under subsection", "petition commissioner for restoration of hunting privilege", [], [], "after one year from revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 11⟩, [⟨.power, "commissioner", "restore hunting privilege after hearing", ["public safety will not be endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.duty, "commissioner", "suspend hunting license at least one year", ["convicted of violations in 6/A to 6/K"], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend other license issued under Part", ["convicted of violations in 6/A to 6/K"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/A", some 14⟩, [], true⟩,
    ⟨⟨x0, "6/B", some 15⟩, [], true⟩,
    ⟨⟨x0, "6/C", some 16⟩, [], true⟩,
    ⟨⟨x0, "6/D", some 17⟩, [], true⟩,
    ⟨⟨x0, "6/E", some 18⟩, [], true⟩,
    ⟨⟨x0, "6/F", some 19⟩, [], true⟩,
    ⟨⟨x0, "6/G", some 20⟩, [], true⟩,
    ⟨⟨x0, "6/H", some 21⟩, [], true⟩,
    ⟨⟨x0, "6/I", some 22⟩, [], true⟩,
    ⟨⟨x0, "6/J", some 23⟩, [], true⟩,
    ⟨⟨x0, "6/K", some 24⟩, [], true⟩,
    ⟨⟨x0, "6-A", some 25⟩, [⟨.duty, "commissioner", "suspend hunting license at least 3 years", ["convicted under subsection 6 possessing sound suppressor"], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 26⟩, [⟨.effect, "hunting license", "revoked upon conviction under section 11160, 12001", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section 11160, 12001", "ineligible for hunting license for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-A", some 27⟩, [⟨.effect, "hunting license", "revoked upon conviction of night hunting with night vision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted with night vision equipment", "ineligible for hunting license for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-B", some 28⟩, [⟨.effect, "license, permit or registration", "revoked upon conviction under section 10652(1)(A)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person convicted under section 10652(1)(A)", "ineligible for license, permit or registration for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-C", some 29⟩, [⟨.effect, "hunting license", "revoked upon adjudication under section 11452(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-C/A", some 30⟩, [⟨.effect, "person adjudicated under section 11452(1)", "ineligible for hunting license for one year", ["first offense"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-C/B", some 31⟩, [⟨.effect, "person adjudicated under section 11452(1)", "ineligible for hunting license for 2 years", ["2nd offense"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-D", some 32⟩, [⟨.duty, "commissioner", "revoke dog training and hunting permit", ["adjudicated of trespass under section 10657-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-D/A", some 33⟩, [⟨.effect, "person adjudicated under section 10657-A", "ineligible for dog permit for one year", ["first offense"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7-D/B", some 34⟩, [⟨.effect, "person adjudicated under section 10657-A", "ineligible for dog permit for 2 years", ["2nd offense"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 35⟩, [⟨.duty, "commissioner", "suspend fishing license at least one year", ["adjudicated of violations in 8/A to 8/G"], [], "", "at least 1 year", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend any other license under Part", ["adjudicated of violations in 8/A to 8/G"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/A", some 36⟩, [], true⟩,
    ⟨⟨x0, "8/B", some 37⟩, [], true⟩,
    ⟨⟨x0, "8/C", some 39⟩, [], true⟩,
    ⟨⟨x0, "8/D", some 40⟩, [], true⟩,
    ⟨⟨x0, "8/E", some 41⟩, [], true⟩,
    ⟨⟨x0, "8/F", some 42⟩, [], true⟩,
    ⟨⟨x0, "8/G", some 43⟩, [⟨.duty, "commissioner", "suspend fishing license for 10 years", ["adjudicated under 12509, 12510, 12512"], ["section 12509 offenses involving live bait/smelts"], "", "10 years", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend any other license under Part", ["adjudicated under 12509, 12510, 12512"], ["section 12509 offenses involving live bait/smelts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 44⟩, [⟨.power, "commissioner", "suspend all licenses, permits and registrations", ["adjudicated under 13157-A(24) or 13157-A(1-A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/A", some 45⟩, [], true⟩,
    ⟨⟨x0, "9/F", some 50⟩, [], true⟩,
    ⟨⟨x0, "9/G", some 51⟩, [⟨.effect, "suspension pursuant to subsection", "must be for at least 90 days", [], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.duty, "commissioner", "reinstate licenses after suspension and training completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person undertaking ATV training", "bear costs of training program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish training completion procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person completing ATV training program", "deemed to satisfy section 10903 outdoor ethics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 52⟩, [⟨.duty, "commissioner", "suspend all licenses, permits and registrations", ["adjudicated of violations in 10/A to 10/E"], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10/A", some 53⟩, [], true⟩,
    ⟨⟨x0, "10/B", some 54⟩, [], true⟩,
    ⟨⟨x0, "10/C", some 55⟩, [], true⟩,
    ⟨⟨x0, "10/D", some 56⟩, [], true⟩,
    ⟨⟨x0, "10/E", some 57⟩, [⟨.duty, "commissioner", "reinstate licenses after suspension, ethics, and safety courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 58⟩, [⟨.duty, "person with suspended or revoked license", "pay $50 reinstatement fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "remains in effect until fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "reinstatement fee", "deposited into Landowner Relations Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s10902_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "department", "impose administrative penalty for section 10657 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "examine Game Warden Colonel's statement immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify alleged violator immediately", ["penalty determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include right to request hearing in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed received 3 days after mailing", [], [], "", "3 days", "", [], ""⟩,
        ⟨.power, "commissioner", "implement penalties without hearing", ["no hearing requested within 10 days"], [], "within 10 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner or designee", "appoint presiding officer to hold hearing", ["hearing requested"], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "hold continued hearing within 60 days of notice", [], ["presiding officer finds continuance warranted"], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.effect, "issues of hearing", "limited to whether person violated section 10657", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.duty, "presiding officer", "notify commissioner immediately of violation finding", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [⟨.duty, "presiding officer", "provide written decision with findings and recommendations", [], [], "within 10 business days of hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "take administrative action under subsection 3", [], [], "after receiving written decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 6⟩, [⟨.power, "commissioner or designee", "revoke hunting licenses for one year", ["first violation"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 7⟩, [⟨.power, "commissioner or designee", "revoke hunting licenses for 2 years", ["2nd violation"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 8⟩, [⟨.power, "commissioner or designee", "revoke hunting licenses for 3 years", ["subsequent violations"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.duty, "violator of section 10657", "complete outdoor ethics course under section 10903-A", [], [], "before eligible for hunting license", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "refuse hunting license up to 5 years", ["violator had no hunting license"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "commissioner or designee", "impose administrative penalty under section", ["person convicted or adjudicated under section 10657"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.right, "person", "appeal administrative action to Superior Court", [], [], "within 30 days of receiving decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10903 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "mandatory suspension", "effective upon conviction or adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "surrender license immediately to commissioner", ["mandatory suspension"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "not entitled to hearing under section 10905", ["suspension does not exceed statutory minimum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person under mandatory suspension", "complete outdoor ethics course under section 10903-A", [], [], "to be eligible for reinstatement", "", "", [], ""⟩,
        ⟨.exemption, "person under mandatory suspension", "not required to complete ethics course", ["revocation out-of-state under compact", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "nonmandatory suspension", "effective upon written notification by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving nonmandatory suspension", "surrender license upon notice; entitled to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules specifying nonmandatory ethics course conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "major substantive rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10903_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Bureau of Warden Service", "schedule outdoor ethics course", ["10 or more persons need course"], [], "", "10 or more persons", "", [], ""⟩,
        ⟨.effect, "outdoor ethics course fee", "$100 payable 10 working days prior", [], [], "10 working days prior", "$100", "", [], ""⟩,
        ⟨.appropriation, "fees collected under section", "allocated to landowner relations program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10904 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "commissioner", "decide nonmandatory suspension within 60 days", [], [], "within 60 days after conviction", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give written notice immediately following suspension decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of suspension", "name license, state effective date, inform hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10905 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "person receiving suspension notice", "request hearing on suspension", [], ["section 10903(1)"], "", "", "", [], ""⟩,
        ⟨.procedure, "person receiving suspension notice", "request hearing in writing within 30 days", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify person of date and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "person", "present evidence justifying reinstatement or reduction at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "has burden of proof", ["petitioner denies facts in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "decisions of commissioner", "must be in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reinstate license or reduce suspension period", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "commissioner", "waive or reduce mandatory minimum suspension", [], ["inappropriate action contributed to suspension"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10906 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person under suspension or revocation", "engage in permitted activity", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10907 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "obtain or attempt suspended revoked license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10908 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "suspend or revoke guide license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse to issue or renew guide license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "revoke or suspend guide license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.effect, "guide license", "revocable, suspendable, or deniable", ["fails competency standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.effect, "guide license", "revocable, suspendable, or deniable", ["fails guide qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.effect, "guide license", "revocable, suspendable, or deniable", ["incompetent, negligent or neglectful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.effect, "guide license", "revocable, suspendable, or deniable", ["convicted of 1-year crime", "insanity finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D/1", some 5⟩, [⟨.right, "person revoked suspended or denied", "request hearing before commissioner", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue or reinstate guide license", ["sufficiently rehabilitated or circumstances warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D/2", some 6⟩, [⟨.duty, "applicant or holder", "notify department of conviction or finding", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to notify department", "grounds for permanent denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.duty, "commissioner", "revoke guide license for 3 years", [], [], "", "3 years; fine $1000+ and 3+ days jail", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide notice of revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person revoked", "petition commissioner for show cause hearing", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "revocation", "rescinded", ["not convicted or conditions do not apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "remains in effect", ["convicted and conditions apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10909 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "investigate complaints and noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "register sworn written complaint against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse to issue or renew license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "revoke, suspend or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.effect, "license", "disciplinable", ["procuring license by fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.effect, "license", "disciplinable", ["fails competency standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.effect, "license", "disciplinable", ["practicing taxidermy under false name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.effect, "license", "disciplinable", ["incompetence, negligence or neglect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.effect, "license", "disciplinable", ["fails license qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 6⟩, [⟨.effect, "license", "disciplinable", ["violation of specified sections or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.power, "commissioner", "reissue license to former licensee revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.permission, "commissioner", "conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold adjudicatory hearing on written request", [], ["denied for failure to pay fee"], "received within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "hearings", "conduct in conformity with Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subpoena witnesses, records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.effect, "person revoked under section", "ineligible for new license for 3 years", [], [], "", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10910 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "initiate District Court license suspension proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.effect, "operator's license", "suspendable", ["motorboat carrying passengers found unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.effect, "operator's license", "suspendable", ["evidence of intemperance, incompetency or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "licensed youth camp watercraft operator", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10951 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "open season on wildlife", "perpetually closed season", [], ["otherwise provided or by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s10952 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "person with archery license", "hunt wild bird or animal with archery", [], ["section 11404"], "", "", "during open season", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10954 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "open season on upland game", "include last Saturday in September", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine upland game open season length", [], [], "", "", "by rule", [], ""⟩,
        ⟨.definition, "upland game", "snowshoe hare, squirrel, grouse, quail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "resident or nonresident", "apply for hunting license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or agent", "issue written hunting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "person firearm-prohibited under Title 15", "ineligible for firearm hunting license", [], ["possesses Title 15 permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "mentally ill or deficient person", "ineligible to obtain hunting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "applicant for firearm hunting license", "submit hunter safety proof or past license", [], ["junior or apprentice license", "subsection 2"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "substitute signed affidavit", ["proof cannot otherwise be provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "active duty member stationed abroad", "hunter safety course requirements", ["home state of record is Maine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person no longer meeting exemption", "satisfy hunter safety course requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.right, "person 16 or older", "obtain archery hunting license", ["satisfies 2, apprentice, or exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.permission, "resident or nonresident under 16", "hunt with archery equipment", ["holds valid junior hunting license"], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior hunting license", "includes archery license past 16th birthday", [], [], "remainder of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "applicant for archery license", "submit course proof, past license, crossbow permit", [], ["paragraph A", "subsection 3", "junior/apprentice"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "substitute signed affidavit", ["proof cannot be otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A", some 4⟩, [⟨.exemption, "enrolled member of specified tribes", "requirements of subsection 2", ["presents tribal certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.exemption, "active duty member stationed abroad", "archery hunter education requirements", ["home state of record is Maine"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person no longer meeting exemption", "satisfy archery hunter education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "person 16 or older", "obtain muzzle-loading permit", ["possesses valid firearm hunting license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "holder of apprentice license", "obtain muzzle-loading permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "resident and immediate family", "hunt without license on single plot", [], ["license under suspension or revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.effect, "land", "qualifying single plot", ["legally entitled to possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.effect, "land", "qualifying single plot", ["actually domiciled thereon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.effect, "land", "qualifying single plot", ["10 or more contiguous acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "3", some 6⟩, [], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.permission, "person", "assist in hunt without license", [], ["carries hunting equipment or drives deer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11108_B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "holder of apprentice hunter license", "hunt other than with supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/A/1", some 2⟩, [⟨.penalty, "violator", "civil violation, fine $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A/2", some 3⟩, [⟨.penalty, "violator with 3 prior violations", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A", some 4⟩, [], true⟩,
    ⟨⟨x21, "1-A/A-1", some 6⟩, [⟨.definition, "apprentice supervisor", "person 18+ holding adult hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1-A/B", some 7⟩, [⟨.definition, "in the presence of", "in visual and voice contact without devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 9⟩, [⟨.duty, "apprentice supervisor", "held license prior 3 consecutive years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentice supervisor", "ensure safe ethical hunting and law adherence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice supervisor", "intentionally permit violation of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/A/1", some 11⟩, [⟨.penalty, "violator", "civil violation, fine minimum $500", [], [], "", "minimum $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A/2", some 12⟩, [⟨.penalty, "violator with 3 prior violations", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 13⟩, [⟨.right, "resident or nonresident 16 or older", "obtain apprentice hunter license", [], ["held prior adult license", "mooseselectee"], "", "", "", [], ""⟩,
        ⟨.exemption, "resident or nonresident 16 or older", "hunter safety course requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain apprentice license over 5 times", [], [], "", "maximum 5 times", "", [], ""⟩,
        ⟨.prohibition, "moose permit recipient", "purchase apprentice license for moose permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.effect, "apprentice hunter license", "valid up to 12 months, expires Dec 31", [], [], "expires December 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11108_C : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/A/1", some 2⟩, [⟨.definition, "junior hunter supervisor", "licensed or trained parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/A/2/a", some 4⟩, [⟨.effect, "person 18 or older", "junior hunter supervisor", ["approved by parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A/2/b", some 5⟩, [⟨.effect, "person 18 or older", "junior hunter supervisor", ["holds Maine license or safety course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 6⟩, [⟨.definition, "in the presence of", "in visual and voice contact without devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.right, "resident or nonresident under 16", "obtain junior hunting license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.prohibition, "hunter 10 to 15 years old", "hunt unsupervised or unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter under 10 years old", "hunt without license or supervisor within 20ft", [], [], "", "within 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.prohibition, "hunter 16 years old", "hunt with junior license unsupervised", [], ["completed hunter safety course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A", some 10⟩, [⟨.penalty, "violator", "civil violation, fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 11⟩, [⟨.penalty, "violator with 3 prior violations", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 12⟩, [⟨.effect, "junior license at 15", "valid through calendar year of issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior license at 15", "includes pheasant, archery, waterfowl permits at 16", [], [], "remainder of calendar year", "", "", [], ""⟩,
        ⟨.duty, "person hunting past 16", "meet all other permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 13⟩, [], true⟩,
    ⟨⟨x22, "6/A", some 14⟩, [⟨.penalty, "supervisor of violating junior hunter", "civil violation, fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/B", some 15⟩, [⟨.penalty, "supervisor with 3 prior violations", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "engage in activity requiring license without license", [], ["otherwise authorized under Part"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic license or permit", "fulfills physical paper license requirement", ["displayable upon request"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime per day", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commissioner", "appoint clerks or agents to issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed clerks or agents", "charge $2 per hunting license issued", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge $1 per employee-issued hunting license", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [⟨.effect, "resident junior hunting license", "fee is $8; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$8", "", [], ""⟩,
        ⟨.effect, "resident junior hunting license", "includes needed permits stamps at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident junior hunting license", "includes one antlerless and either-sex permit", ["qualifies expanded archery", "section 11106 eligible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident junior hunting license holder", "not exempt from lottery application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "resident under 16", "civil violation for hunting without junior license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 4⟩, [⟨.effect, "resident hunting license", "fee is $26; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 5⟩, [⟨.effect, "resident small game hunting license", "fee is $15; excludes big game", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/D", some 6⟩, [⟨.effect, "resident combination hunting and fishing license", "fee is $48; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$48", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/E", some 7⟩, [⟨.effect, "resident combination archery and fishing license", "fee is $48; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$48", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/E-1", some 8⟩, [⟨.effect, "resident apprenticeship hunter license", "fee is $26; includes bear and turkey", [], ["subchapter 3 permit requirements"], "", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/F", some 9⟩, [⟨.effect, "nonresident junior hunting license", "fee is $35; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$35", "", [], ""⟩,
        ⟨.effect, "nonresident junior hunting license", "includes needed permits stamps at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident junior hunting license", "includes one antlerless and either-sex permit", ["qualifies expanded archery", "section 11106 eligible"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident junior hunting license holder", "not exempt from lottery application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonresident under 16", "civil violation for hunting without junior license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/G", some 10⟩, [⟨.effect, "nonresident small game hunting license", "fee is $75; excludes big game", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/H", some 11⟩, [⟨.effect, "nonresident 3-day small game license", "fee is $50; valid 72 consecutive hours", [], [], "", "$50; 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/I", some 12⟩, [⟨.effect, "nonresident hunting license", "fee is $115; permits all legal species", [], ["subchapter 3 permit requirements"], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/J", some 13⟩, [⟨.effect, "nonresident combination hunting and fishing license", "fee is $169", [], [], "", "$169", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/O", some 18⟩, [⟨.effect, "nonresident small game apprenticeship license", "fee is $75; includes turkey permit", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/P", some 19⟩, [⟨.effect, "nonresident apprenticeship hunter license", "fee is $115; includes bear and turkey", [], [], "", "$115", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 20⟩, [⟨.duty, "commissioner", "issue muzzle-loading permits to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing agent", "charge $1 fee for each permit issued", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/A", some 22⟩, [⟨.effect, "resident muzzle-loading hunting permit", "fee is $13", [], [], "", "$13", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/B", some 23⟩, [⟨.effect, "nonresident muzzle-loading hunting permit", "fee is $69", [], [], "", "$69", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 25⟩, [⟨.duty, "appointed clerks or agents", "charge $1 fee per archery license", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "commissioner", "charge $1 fee per employee-issued archery license", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 26⟩, [], true⟩,
    ⟨⟨x23, "7/A", some 27⟩, [⟨.effect, "resident archery license", "fee is $26", [], [], "", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/B", some 28⟩, [⟨.effect, "resident combination archery and fishing license", "fee is $48", [], [], "", "$48", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/C", some 29⟩, [⟨.effect, "nonresident archery license", "fee is $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/E", some 31⟩, [⟨.effect, "nonresident 6-day archery license", "fee is $26; valid 6 consecutive days", [], [], "", "$26; 6 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 32⟩, [], true⟩,
    ⟨⟨x23, "9", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s11109_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "super pack license", "includes all licenses permits under Part", [], ["otherwise provided", "license restrictions"], "", "", "", [], ""⟩,
        ⟨.effect, "individual license in super pack", "invalid until holder meets eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue super pack license before requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "super pack licensee", "comply with all restrictions and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "super pack licensee", "one moose lottery chance upon application", [], [], "", "1 chance", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x24, "2-A/A", some 3⟩, [⟨.power, "commissioner", "allocate up to 2.5% permits to licensees", ["district issues at least 2,000 permits"], [], "", "up to 2.5%", "", [], ""⟩,
        ⟨.duty, "commissioner", "award designated district antlerless deer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2-A/B", some 4⟩, [⟨.duty, "super pack licensee", "apply through antlerless deer permit lottery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "super pack licensee", "claim super pack permit at no cost", ["receives permit under paragraph A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed super pack permit", "forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.right, "super pack licensee", "enter regular lottery; claim and pay permit", ["applicant does not receive under paragraph A"], [], "", "", "", [], ""⟩,
        ⟨.right, "super pack licensee", "purchase antlerless deer permit over the counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 6⟩, [⟨.right, "super pack licensee", "take one deer during regular or special seasons", [], [], "", "1 deer", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 8⟩, [⟨.right, "super pack licensee", "take three antlerless and one either-sex deer", [], [], "", "4 deer", "expanded archery season", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 10⟩, [⟨.effect, "super pack license", "does not include subchapters 13 and 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 11⟩, [⟨.effect, "super pack license", "does not include chapter 917 permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 12⟩, [⟨.effect, "super pack license", "does not include chapter 921 permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/D", some 13⟩, [⟨.effect, "super pack license", "does not include chapter 923 subchapter 2", [], ["fishing licenses under section 12501"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/E", some 14⟩, [⟨.effect, "super pack license", "does not include chapter 923 subchapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/F", some 15⟩, [⟨.effect, "super pack license", "does not include chapter 927 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/H", some 17⟩, [⟨.effect, "super pack license", "does not include section 11154 moose permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 18⟩, [⟨.effect, "super pack license", "fee is $212; $187 for lifetime holders", [], [], "", "$212 or $187", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s11110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "designated moose permit holder", "exchange designated zone area or season", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "assist in exchange to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "bears no responsibility for enforcing exchange terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "person", "facilitate for consideration moose permit exchange", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "facilitate for consideration", "directly receive compensation solely for permit exchange", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "use leashed dog to track wounded animal", [], ["section 12862", "authorized under Part", "permit"], "", "", "", [], ""⟩,
        ⟨.definition, "wounded animal", "lawfully wounded bear deer or moose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "big game hunting license holder", "obtain leashed dog wounded animal tracking permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "3-year tracking permit", "fee is $81", [], [], "", "$81; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.permission, "tracking permit holder", "charge fee for dog tracking services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tracking permit holder", "not a guide solely for tracking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime per day; minimum $50", [], [], "", "minimum $50 plus double fee", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "tracking permit holder", "track wounded animal outside legal hunting hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11151 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "hunt bear without permit during bear season", [], ["otherwise authorized under Part"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "hunt bear without permit during deer firearm season", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trapping for bear", "exempt from this section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime per day; minimum $50", [], [], "", "minimum $50 plus double fee", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "hunting or archery license holder", "obtain bear hunting permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "commissioner", "issue bear hunting permits to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain permit for each bear", ["bag limit exceeds one"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bear hunting permit", "annual fee is $10 resident $74 nonresident", [], [], "", "$10 or $74", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11151_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "nonresident", "hunt bear during deer firearm season without permit", [], ["otherwise authorized", "bear permit under 11151"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime per day; minimum $50", [], [], "", "minimum $50 plus double fee", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "nonresident hunting or archery licensee", "obtain late season bear permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "commissioner", "issue nonresident late season bear permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain permit for each bear", ["bag limit exceeds one"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident late season bear permit", "annual fee is $40", [], [], "", "$40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11152 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "hunt antlerless deer without permit", [], ["otherwise authorized", "open area designated by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.penalty, "violator of subsection 1", "Class E crime per day; minimum $50", [], [], "", "minimum $50 plus double fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1-A", some 3⟩, [⟨.prohibition, "person", "hunt or possess antlerless deer where disallowed", [], ["otherwise provided in Part"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "possess antlerless deer lawfully taken in other district", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class D crime; minimum $1000 and 3 days", [], [], "", "minimum $1000; 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.power, "commissioner", "regulate taking of antlerless deer by rule", [], ["person with special permit under subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2-A", some 7⟩, [], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.power, "commissioner", "adopt rules for section; direct purchase permits", [], ["cannot establish lottery unless specified"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint clerks or agents to process applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed clerk or agent", "charge $2 fee per application processed", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 10⟩, [⟨.prohibition, "commissioner", "issue over 15% permits to nonresidents", [], [], "", "maximum 15%", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 11⟩, [⟨.permission, "commissioner", "include landowner consideration in permit lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide at least 25% permits to landowners", ["landowner consideration included"], [], "", "at least 25%", "", [], ""⟩,
        ⟨.effect, "divided open hunting lands", "considered contiguous for landowner eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 12⟩, [], true⟩,
    ⟨⟨x29, "5-A", some 13⟩, [], true⟩,
    ⟨⟨x29, "6", some 14⟩, [], true⟩,
    ⟨⟨x29, "7", some 15⟩, [⟨.duty, "commissioner", "issue special antlerless permit for qualifying disability", ["upon application and physician verification"], [], "", "", "", [], ""⟩,
        ⟨.right, "special antlerless permit holder", "take antlerless deer in any open area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 16⟩, [⟨.permission, "commissioner", "include junior hunter consideration in lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide at least 25% permits to juniors", ["junior hunter consideration included"], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 17⟩, [⟨.effect, "antlerless deer permit", "fee is $12 for residents and nonresidents", [], [], "", "$12", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11153 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioner", "implement permit system for expanded archery season", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "hunt or possess deer during expanded season", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expanded archery permits", "either-sex fee $32; antlerless fee $12", [], [], "", "$32 or $12", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.prohibition, "person", "hunt deer during expanded archery without permit", [], ["otherwise authorized under Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "violator of section", "Class E crime per day; minimum $50", [], [], "", "minimum $50 plus double fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11154 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "hunt or possess moose", [], ["valid permit under section", "Part provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "person without moose permit", "possess lawfully sold moose parts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class D crime", [], [], "", "≥3 days 1st; ≥10 days succeeding; ≥$1000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "commissioner", "issue moose permits; establish district permit numbers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident moose permits", "at most 8 percent of total", [], [], "", "<= 8%", "", [], ""⟩,
        ⟨.effect, "hunting outfitter moose permits", "at most 2 percent of total", [], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "moose hunting permit fee", "$52 for resident, $585 for nonresident", [], [], "", "$52 resident; $585 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "permittee and subpermittee", "possess valid hunting or archery license", [], [], "", "", "while hunting moose", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime per day", [], [], "", "min $50 plus 2x license fee", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.right, "eligible resident or nonresident", "apply for moose hunting permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "ineligible for another permit until 4th calendar year", [], ["subpermittees", "transferors and transferees"], "", "", "", [], ""⟩,
        ⟨.right, "person under 10", "apply for permit; accrue points", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 10", "receive moose hunting permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.procedure, "eligible applicant", "file application on commissioner's form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file more than one application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant filing multiple applications", "disqualified from selection of permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x31, "6/A/1", some 7⟩, [⟨.effect, "application fee for resident", "$15 for one-chance application", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B", some 8⟩, [], true⟩,
    ⟨⟨x31, "6/B/1", some 9⟩, [⟨.effect, "application fee for nonresident", "$15 for one-chance application", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B/2", some 10⟩, [⟨.effect, "application fee for nonresident", "twenty-five dollars for 3-chance application", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B/3", some 11⟩, [⟨.effect, "application fee for nonresident", "thirty-five dollars for 6-chance application", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/B/4", some 12⟩, [⟨.effect, "application fee for nonresident", "fifty-five dollars for 10-chance application", [], [], "", "$55", "", [], ""⟩,
        ⟨.right, "nonresident", "purchase multiple 10-chance options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed clerk or agent", "process application under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed clerk or agent", "charge $2 fee per processed application", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "commissioner", "allow applicant to choose points only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 13⟩, [⟨.permission, "applicant", "indicate subpermittee-designate and alternate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 10", "be subpermittee-designate or alternate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "change subpermittee-designates upon application", [], [], "until 30 days prior to season", "", "", [], ""⟩,
        ⟨.effect, "subpermittee-designate", "becomes subpermittee", [], [], "30 days prior to season", "", "", [], ""⟩,
        ⟨.permission, "permittee", "authorize subpermittee to participate in hunt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "authorize alternate subpermittee-designate", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.effect, "alternate subpermittee-designate", "becomes subpermittee", ["authorized with 5 days notice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "choose not to authorize subpermittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/A", some 14⟩, [⟨.prohibition, "person", "sell subpermittee or alternate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/B", some 15⟩, [⟨.penalty, "violator of paragraph A", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 16⟩, [], true⟩,
    ⟨⟨x31, "8/A", some 17⟩, [⟨.effect, "unselected applicant", "accumulates one point each year", [], [], "first 5 years", "1 point/year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/B", some 18⟩, [⟨.effect, "unselected applicant", "accumulates two points each year", [], [], "years 6 to 10", "2 points/year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/C", some 19⟩, [⟨.effect, "unselected applicant", "accumulates three points each year", [], [], "years 11 to 15", "3 points/year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8/D", some 20⟩, [⟨.effect, "unselected applicant", "accumulates ten points each year", [], [], "after 15th year", "10 points/year", "", [], ""⟩,
        ⟨.right, "each point", "entitles applicant to one chance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulated points", "eliminated", ["selected", "fail to purchase 2 years"], [], "", "", "", [], ""⟩,
        ⟨.right, "ineligible person under subsection 5", "purchase points each ineligible year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 21⟩, [⟨.procedure, "department", "select permittees by public chance drawing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue permit to eligible resident 65+", ["30 points", "applies", "eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9-A", some 22⟩, [], true⟩,
    ⟨⟨x31, "10", some 23⟩, [], true⟩,
    ⟨⟨x31, "11", some 24⟩, [⟨.power, "commissioner", "issue up to 10 permits by auction", [], [], "", "<= 10 permits/year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/A", some 25⟩, [⟨.duty, "commissioner", "award auction permit to highest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/B", some 26⟩, [⟨.effect, "auction applicant", "subject to subsection 5 eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "successful auction applicant", "waiting 3 years for another permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/C", some 27⟩, [⟨.procedure, "eligible person", "submit written application with $25 fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "commissioner", "waive paragraph requirements", ["contracting with conservation organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/D", some 28⟩, [⟨.permission, "eligible person", "apply via public drawing and auction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person selected in public drawing", "ineligible for auction permit; fee refunded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/E", some 29⟩, [⟨.effect, "auction permit", "valid in district designated by permittee", [], [], "designated within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/F", some 30⟩, [⟨.permission, "auction permittee", "select subpermittee under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/G", some 31⟩, [⟨.power, "commissioner", "contract with conservation organization for auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/H", some 32⟩, [⟨.effect, "Part provisions relating to moose", "apply to hunting with auction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/I", some 33⟩, [⟨.power, "commissioner", "adopt rules for subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/J", some 34⟩, [⟨.duty, "commissioner", "issue total permits under section 11552(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11/K", some 35⟩, [⟨.power, "commissioner", "decline to issue auction permits", ["bids do not reflect public value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "draw unissued auction permits in public drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 36⟩, [⟨.right, "permittee called to armed conflict", "use permit during next season", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit under subsection", "does not affect regular permit count", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "armed conflict", "military action exposing participants to war-risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 37⟩, [⟨.power, "commissioner", "issue 5 free permits to eligible nonprofits", [], [], "", "5 permits", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue at least 3 permits to Maine nonprofit", [], [], "", ">= 3 permits", "", [], ""⟩,
        ⟨.duty, "child receiving Maine nonprofit permit", "be a resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits under subsection", "in addition to subsection 2 permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 38⟩, [], true⟩,
    ⟨⟨x31, "14-A", some 39⟩, [⟨.procedure, "commissioner", "allocate moose hunting lodge permits separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moose hunting lodge permit fee", "$1,500", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/A", some 40⟩, [⟨.definition, "hunting outfitter", "operator of licensed sporting camp meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/A/1", some 41⟩, [], true⟩,
    ⟨⟨x31, "14-A/A/2", some 42⟩, [], true⟩,
    ⟨⟨x31, "14-A/A/3", some 43⟩, [], true⟩,
    ⟨⟨x31, "14-A/B", some 44⟩, [⟨.duty, "department", "develop attestation affidavit for outfitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/C", some 45⟩, [⟨.effect, "outfitter selecting licensed camp district", "given preference in that district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D", some 46⟩, [⟨.permission, "outfitter recipient", "sell or transfer permit once", [], ["conditions under paragraphs 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D/1", some 47⟩, [⟨.effect, "sale or transfer", "must include package food and lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D/2", some 48⟩, [⟨.duty, "hunter receiving lodge permit", "be accompanied by licensed guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D/3", some 49⟩, [⟨.duty, "hunting outfitter", "notify department of hunter's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D/4", some 50⟩, [⟨.prohibition, "hunter receiving lodge permit", "sell or transfer lodge permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/D/5", some 51⟩, [⟨.prohibition, "hunting outfitter", "buy, barter, sell permit with outfitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/E", some 52⟩, [⟨.permission, "hunting outfitter", "receive more than one lodge permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/F", some 53⟩, [⟨.effect, "moose hunting lodge permit", "valid only for year, season, sex, district", [], ["swaps under paragraphs 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/F/1", some 54⟩, [⟨.permission, "outfitter", "swap permit with another lodge permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/F/2", some 55⟩, [⟨.prohibition, "outfitter", "swap with public drawing permit", [], ["relocating hunt to licensed facility district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/G", some 56⟩, [⟨.effect, "lodge permits", "at most 5 percent per category", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/H", some 57⟩, [⟨.right, "license-eligible resident or nonresident", "hunt with moose hunting lodge permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/I", some 58⟩, [⟨.effect, "hunter obtaining lodge permit", "ineligible for public drawing until 4th year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/J", some 59⟩, [⟨.appropriation, "department", "use lodge permit proceeds for youth programs", [], [], "", "up to $107,000; remainder to Moose Fund", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/K", some 60⟩, [⟨.prohibition, "lodge permit recipient", "sell subpermittee or alternate designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14-A/L", some 61⟩, [⟨.power, "commissioner", "authorize lodge permit holder to defer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 62⟩, [⟨.power, "commissioner", "authorize moose permit transfer to family member", ["exceptional extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transfer moose permit to family member", ["permit holder dies before/during season"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor and transferee", "accumulated points eliminated; 3-year ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "transferor's specified relatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules; establish administrative transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 63⟩, [⟨.permission, "moose permit holder", "transfer permit to eligible disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize transfer to disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer returned permit to disabled veteran", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor and transferee", "accumulated points eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "ineligible for permit until 4th calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 64⟩, [⟨.power, "commissioner", "authorize permit deferment to next season", ["significant medical illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 65⟩, [⟨.power, "commissioner", "authorize permit deferment to next season", ["household member holds valid moose permit"], [], "", "", "", [], ""⟩,
        ⟨.definition, "members of a household", "specified relatives sharing same legal address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person deferring permit", "ineligible for selection beginning year used", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "next moose hunting season", "season in calendar year following selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s11155 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "person", "hunt or possess wild turkey", [], ["valid permit", "Part otherwise authorizes"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime; mandatory fine", [], [], "", "min $500 plus $500/turkey", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A", some 1⟩, [⟨.right, "valid hunting license holder", "obtain wild turkey hunting permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x32, "1-C", some 3⟩, [⟨.duty, "commissioner", "issue wild turkey permit via agent", [], [], "beginning January 1, 2014", "", "open wildlife management districts", [], ""⟩,
        ⟨.effect, "wild turkey hunting permit fee", "$20 for residents and nonresidents", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "4", some 6⟩, [], true⟩,
    ⟨⟨x32, "5", some 7⟩, [], true⟩,
    ⟨⟨x32, "6", some 8⟩, [], true⟩,
    ⟨⟨x32, "7", some 9⟩, [], true⟩,
    ⟨⟨x32, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11156 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "person", "hunt pheasant in Cumberland or York", [], ["valid permit", "Part authorizes otherwise"], "", "", "Cumberland or York County", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime per day", [], [], "", "min $50 plus 2x license fee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commissioner or authorized agent", "issue pheasant permit to applicant 16+", [], [], "", "", "Cumberland and York counties", [], ""⟩,
        ⟨.permission, "person under 16", "hunt or possess pheasants without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person turning 16 on junior license", "pheasant permit included for calendar year", [], [], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "pheasant hunting permit fee", "$29 total, $2 retained by agent", [], [], "", "$29 ($2 agent)", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11157 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "person", "hunt migratory waterfowl without valid permit", [], ["authorized pursuant to Part"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime; fine", [], [], "", "min $50 plus double license fee", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commissioner or authorized agent", "issue migratory waterfowl hunting permit", ["applicant 16 years or older"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 16 years", "hunt or possess migratory waterfowl without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "junior hunting licensee turning 16", "waterfowl permit included for calendar year", [], [], "beginning January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "waterfowl hunting permit fee", "$7.50, 25 cents retained by agent", [], [], "", "$7.50", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "migratory waterfowl hunting permits", "expire December 31st of year issued", [], [], "December 31st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11158 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "hunt migratory game birds without certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident 70 or older", "certification requirement", ["issued complimentary license under 10853(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "license-eligible resident or nonresident", "eligible for migratory game bird certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.procedure, "eligible person", "certifies by indicating intent at license purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11159 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "person", "engage in falconry without valid permit", [], ["authorized in this Part"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "valid hunting license holder", "eligible for falconry permit from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commissioner", "issue falconry permit to eligible persons", [], [], "", "$26", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [⟨.effect, "falconry permit", "term of 1, 2, or 3 years", [], [], "", "sum of annual fees", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [⟨.permission, "nonresident falconry permit holder", "import and use raptors up to 30 days", ["valid Maine hunting license held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident falconry permit holder", "possess out-of-state permit and Maine license", [], [], "at all times while practicing falconry", "", "", [], ""⟩,
        ⟨.duty, "nonresident falconry permit holder", "exhibit permit and license upon request", [], [], "", "", "to warden or department employee", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "commissioner", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 4", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [], true⟩,
    ⟨⟨x36, "5/A", some 7⟩, [⟨.permission, "valid falconry hunting permit holder", "take possess and use any raptor", [], ["Part, federal regulation, or commissioner rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/B", some 8⟩, [⟨.duty, "persons practicing falconry", "comply with seasons and bag limit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11160 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "hunt coyote at night without valid permit", [], ["authorized pursuant to Part"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime each night", [], [], "", "min $50 plus double license fee", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "valid hunting license holder", "eligible for coyote night hunting permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue permit to person convicted under 11206", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "commissioner", "issue coyote night hunting permit", [], [], "", "$4", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11163 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "train dogs on specified game without permit", [], ["authorized pursuant to Part"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "hunt specified game with dog without permit", [], ["authorized pursuant to Part"], "", "", "", [], ""⟩,
        ⟨.exemption, "person training or hunting with dog", "permit requirement", ["supervised by licensed guide with permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commissioner or authorized agent", "issue dog training and hunting permit", ["applicant 16 years or older"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 16 years", "hunt with or train dogs without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "dog training and hunting permit fee", "$12", [], [], "", "$12", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/A", some 4⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 5⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "person", "hunt or possess wild animal or bird closed season", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.penalty, "violator hunting or possessing bear", "Class D crime; mandatory jail and fine", [], [], "", "min 3 or 10 days; min $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.penalty, "violator hunting or possessing deer", "Class D crime; mandatory jail and fine", [], [], "", "min 3 or 10 days; min $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.penalty, "violator hunting or possessing moose", "Class D crime; mandatory jail and fine", [], [], "", "min 3 or 10 days; min $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.penalty, "violator hunting or possessing wild turkey", "Class E crime; mandatory fine", [], [], "", "min $500; min $500 per turkey", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Unity Utilities District property", "perpetually closed season on wild animals and birds", [], [], "", "", "Unity, Waldo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "person", "hunt with firearms or crossbows without hunter orange", ["open firearm season on deer", "u:waterfowl hunting from boat or blind"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunter orange clothing", "hat plus torso covering 50% orange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decal on clothing", "does not disqualify hunter orange clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1-A", some 1⟩, [⟨.permission, "person with religious opposition", "substitute bright red clothing for hunter orange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 3⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 4⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "person", "possess wild animal or bird taken while trespassing", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.prohibition, "person", "hunt wild animals or wild birds on Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.prohibition, "person", "possess wild animal or bird taken Sunday", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11206 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.prohibition, "person", "hunt wild birds or animals at night", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.prohibition, "person", "possess wild animal or bird taken night", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 5⟩, [⟨.penalty, "violator", "Class D crime; mandatory jail and fine", [], [], "", "min 3 or 10 days; min $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 6⟩, [⟨.penalty, "violator with night vision equipment", "Class D crime; mandatory jail and fine", [], [], "", "min 3 days; min $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 7⟩, [⟨.penalty, "violator with night vision and prior Class D", "Class D crime; mandatory jail and fine", [], [], "", "min 6 or 10 days; min $2,000", "", [], ""⟩,
        ⟨.definition, "night vision equipment", "light amplification or thermal imaging device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11208 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.prohibition, "person", "shoot wild animal or bird from paved way", [], [], "", "", "paved way, within 10ft, right-of-way", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.prohibition, "person", "discharge firearm or archery over paved way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.prohibition, "person", "possess wild animal or bird taken in violation", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩,
        ⟨.exemption, "concealed weapon permit holder", "possessing weapon on or near paved way", ["not shot at game or discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11209 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.prohibition, "person", "discharge firearm within 100 yards of building", [], ["municipal ordinance, 11209(4), 12401, 12402, permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A-1", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/A-1/1", some 3⟩, [⟨.prohibition, "person", "discharge arrow within 100 yards of building", [], [], "", "", "on land of another; u:12401, 12402, permission", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A-1/2", some 4⟩, [⟨.prohibition, "person", "cause arrow across land within 100 yards", [], ["12401, 12402, permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 5⟩, [⟨.prohibition, "person", "possess animal or bird taken in violation", [], ["otherwise provided in Part"], "", "", "", [], ""⟩,
        ⟨.definition, "building", "structure designed for people, animals, machines, crops", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "projectile", "bullet, shot, or object propelled from firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.permission, "person", "discharge firearm on qualifying sport shooting range", ["range established prior to building"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11209_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "person", "discharge firearm within 300 feet of ramp", ["state-owned ramp posted under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "state agency", "post notice prohibiting firearm discharge near ramp", [], [], "", "", "within 300 feet of ramp", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "law enforcement officer", "section does not apply", ["performance of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11210 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "person", "shoot domestic animal while hunting or pursuit", [], ["section 12404(6)(C)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11211 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "person", "use firearm other than shotgun", [], [], "", "", "Town of Southport and confines islands", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11212_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "loaded firearm or crossbow", "firearm with cartridge, charged muzzle-loader, cocked crossbow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.definition, "vehicle", "motor vehicle or trailer hauled by it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.prohibition, "person", "shoot or have or rest loaded weapon", [], [], "", "", "in, on, or on vehicle; u:subsection 3", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 5⟩, [⟨.permission, "hunting person not in or on vehicle", "rest loaded weapon on vehicle to shoot", ["vehicle not moving and engine off"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 6⟩, [⟨.permission, "hunting person on ATV or snowmobile", "shoot or rest loaded weapon to shoot", ["not enclosed", "vehicle stopped, engine off"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 7⟩, [⟨.permission, "target shooting person on vehicle", "shoot or rest loaded weapon to shoot", ["not enclosed", "vehicle stopped, engine off"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/D", some 8⟩, [⟨.permission, "paraplegic or leg amputee", "shoot from vehicle that is not moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/E", some 9⟩, [⟨.permission, "qualifying adult or military or veteran", "have loaded pistol or revolver in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.prohibition, "person", "shoot while in or on a motorboat", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/A", some 11⟩, [⟨.permission, "person", "hunt migratory waterfowl from motorboat", [], [], "", "", "in accordance with federal regulations", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B", some 12⟩, [⟨.permission, "person", "shoot from motorboat", ["boat not being propelled by motor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 13⟩, [⟨.prohibition, "person", "possess wild animal or bird unlawfully taken", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 14⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11213_A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "person", "shoot or shoot at decoy of another", [], [], "", "", "waterfowl or turkey decoy", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.prohibition, "person", "shoot within area of another person's decoys", [], [], "", "", "within area and 50 yards away", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A", some 4⟩, [⟨.penalty, "violator", "civil violation fine", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 5⟩, [⟨.penalty, "violator", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11214 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.prohibition, "person", "use or possess automatic firearm for hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [⟨.exemption, "authorized military organizations or National Guard", "use or possess automatic firearm for hunting", [], [], "", "", "in performance of duty", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 3⟩, [⟨.prohibition, "person", "hunt with autoloading firearm holding over 5 cartridges", [], [], "", "> 5 cartridges", "", [], ""⟩,
        ⟨.duty, "person", "permanently alter magazine to not over 5", [], [], "before hunting in State", "<= 5 cartridges", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/1", some 4⟩, [⟨.exemption, "authorized military organizations or National Guard", "use or possess autoloading firearm magazine restrictions", [], [], "", "", "in performance of duty", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/2", some 5⟩, [⟨.exemption, "firearms with .22 rimfire or autoloading pistols", "autoloading magazine capacity restrictions", [], [], "", "", "pistol barrel < 8 inches", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 7⟩, [⟨.prohibition, "person", "use cartridges containing tracer bullets for hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D/1", some 8⟩, [⟨.exemption, "authorized military organizations or National Guard", "use tracer bullet cartridges for hunting", [], [], "", "", "in performance of duty", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 9⟩, [⟨.prohibition, "person", "use cartridges containing explosive bullets for hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E/1", some 10⟩, [⟨.exemption, "authorized military organizations or National Guard", "use explosive bullet cartridges for hunting", [], [], "", "", "in performance of duty", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 11⟩, [⟨.prohibition, "person", "hunt migratory game birds with excessive shotgun", [], ["altered to 3-shell max capacity"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F/1", some 12⟩, [⟨.exemption, "authorized military organizations or National Guard", "migratory bird shotgun capacity restriction", [], [], "", "", "in performance of duty", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 13⟩, [⟨.prohibition, "person", "hunt wild animal or bird with set bow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/H", some 14⟩, [⟨.prohibition, "person", "use or possess explosive or poisonous tip arrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I", some 15⟩, [⟨.prohibition, "person", "allow duck decoys in Merrymeeting Bay waters", [], [], "1 hr after shooting to 1 hr before", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/J", some 16⟩, [⟨.prohibition, "person", "leave artificial cover in Merrymeeting Bay waters", [], [], "1 hr after shooting to 1 hr before", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/K", some 17⟩, [⟨.prohibition, "person", "use dog to hunt deer or moose", [], ["section 11111 or 12862"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/L", some 18⟩, [⟨.prohibition, "person", "use artificial light, snare, trap or set gun", [], [], "", "", "hunting deer or moose", [], ""⟩,
        ⟨.exemption, "person", "legitimate possession, sale, or tracking wounded animal", [], ["pursuant to section 11111 or 12862"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/M", some 19⟩, [⟨.prohibition, "person", "use artificial lights to locate wild animals", [], [], "night, Sept 1 to Dec 15", "", "", [], ""⟩,
        ⟨.exemption, "person", "chapter 921, section 10104(1), or tracking wounded animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/N", some 20⟩, [⟨.prohibition, "person", "hunt wild animal or bird by nonstandard method", [], ["<= 10-gauge, archery, or falconry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/O", some 21⟩, [⟨.prohibition, "person", "possess wild animal or bird taken unlawfully", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/P", some 22⟩, [], true⟩,
    ⟨⟨x52, "1/P/1", some 23⟩, [⟨.prohibition, "person", "use bow to hunt deer or bear", [], ["minimum draw weight 35 pounds"], "", ">= 35 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/P/2", some 24⟩, [⟨.prohibition, "person", "use bow to hunt moose", [], ["minimum draw weight 45 pounds"], "", ">= 45 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/P/3", some 25⟩, [⟨.prohibition, "person", "use bow to hunt deer, bear, moose", [], ["arrowhead at least 7/8 inch wide"], "", ">= 7/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q", some 26⟩, [], true⟩,
    ⟨⟨x52, "1/Q/1", some 27⟩, [⟨.prohibition, "person", "use crossbow to hunt", [], ["crossbow has shoulder-type stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q/2", some 28⟩, [⟨.prohibition, "person", "use crossbow to hunt", [], ["draw weight 100 pounds or more"], "", ">= 100 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q/3", some 29⟩, [⟨.prohibition, "person", "use crossbow to hunt deer, bear, moose", [], ["arrowhead at least 7/8 inch wide"], "", ">= 7/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q/4", some 30⟩, [⟨.prohibition, "person", "use crossbow to hunt", [], ["working mechanical trigger safety device"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use crossbow arrow with explosive or poisonous tip", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "equip crossbow with scope or sight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 31⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], ["paragraphs F, I and J"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s11215 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.prohibition, "person", "intentionally kill, injure, molest animal with motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.prohibition, "person", "intentionally kill, injure, molest animal with motorboat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.prohibition, "person", "intentionally kill, injure, molest animal with aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11216 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.prohibition, "person on ground or airborne", "use aircraft to aid hunting bear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.prohibition, "person on ground or airborne", "use aircraft to aid hunting deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.prohibition, "person on ground or airborne", "use aircraft to aid hunting moose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/A", some 5⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", ["without taking bear, deer, or moose"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 6⟩, [⟨.penalty, "violator of subsection 1", "Class E crime; nonsuspendable fine >= $500", ["takes bear, deer, or moose"], [], "", ">= $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 7⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["no take", "3+ prior civil violations"], [], "within previous 5 years", ">= 3 violations", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11217 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x55, "1/A/1", some 2⟩, [⟨.prohibition, "person", "buy, sell, offer for sale, barter bear", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/2", some 3⟩, [⟨.prohibition, "person", "buy, sell, offer for sale, barter deer", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/3", some 4⟩, [⟨.prohibition, "person", "buy, sell, offer for sale, barter moose", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A/4", some 5⟩, [⟨.prohibition, "person", "buy, sell, offer for sale, wild turkey", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x55, "1/B/1", some 7⟩, [⟨.prohibition, "person", "aid in buying, selling, bartering bear", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B/2", some 8⟩, [⟨.prohibition, "person", "aid in buying, selling, bartering deer", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B/3", some 9⟩, [⟨.prohibition, "person", "aid in buying, selling, bartering moose", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B/4", some 10⟩, [⟨.prohibition, "person", "aid in buying, selling, bartering wild turkey", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 12⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 13⟩, [⟨.permission, "person lawfully killing bear", "sell specified bear parts without hide license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 14⟩, [⟨.permission, "person lawfully killing deer", "sell specified deer parts without hide license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/C", some 15⟩, [⟨.permission, "person", "sell parts and meat of domesticated deer", [], ["Title 7, chapter 202"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/D", some 16⟩, [⟨.permission, "person lawfully killing moose", "sell specified moose parts without hide license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/E", some 17⟩, [⟨.permission, "person", "buy or sell naturally shed antlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/F", some 18⟩, [⟨.permission, "person", "buy or sell finished wildlife products", [], ["federally protected animals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/G", some 19⟩, [⟨.permission, "person", "buy specified wild animal parts for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/H", some 20⟩, [⟨.permission, "licensed hide dealer", "buy, sell, barter specified animal parts for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/I", some 21⟩, [⟨.permission, "person lawfully killing wild turkey", "sell specified wild turkey parts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "attach permitted parts to prohibited parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "tag or document bear gallbladders and antlers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hide dealer's license", "license issued pursuant to section 12954", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 22⟩, [⟨.prohibition, "person", "sell or possess for sale wild bird", [], ["as provided in this Part"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "sell plumage of lawfully taken wild birds", [], ["violates federal Migratory Bird Treaty Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3-A", some 23⟩, [⟨.prohibition, "person", "sell live wildlife", [], ["authorized by s12152, rules, or Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 24⟩, [⟨.penalty, "violator of section", "Class D crime; mandatory imprisonment and fine", [], [], "", ">= 10 or 20 days; >= $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s11218 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "charge fee for access to land", ["contingent upon or related to taking game"], ["licensed commercial shooting area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "gate fees or access fees", "section prohibition", ["unrelated to taking of game"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "guiding fees or other fees", "section prohibition", ["unrelated to access to land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "bear bait fees", "section prohibition", ["directly related to placing bear bait"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11219 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "hunt on state game farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11220 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "person", "hunt in licensed wildlife exhibit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11221 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "person", "dispose of wild animal carcass or waste", [], ["normal field dressing or lawful bait"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "penalties under Maine Litter Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11222 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "Legislature", "guidance on proper target identification needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "hunter", "shoot at target without certainty of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.duty, "hunter", "observe reasonable and prudent target-determining process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11223 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "person inflicting injury", "make person known to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "person inflicting injury", "render first aid and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/C", some 3⟩, [⟨.duty, "person inflicting injury", "give notice to warden or nearest officer", [], [], "by quickest means", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 4⟩, [], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.penalty, "violator of section", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11224 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "person", "waste wounded or killed game while hunting", [], ["coyote"], "", "", "", [], ""⟩,
        ⟨.definition, "waste", "intentionally leave animal without reasonable retrieval effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11226_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.definition, "big game", "bear, deer and moose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 2⟩, [⟨.definition, "Canadian border province resident", "nonresident noncitizen residing in NB or QC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 3⟩, [⟨.definition, "family member", "parent, spouse, child, or grandchild under 18", [], [], "", "< 18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.prohibition, "Canadian border province resident", "hunt big game or turkey without guide", [], ["authorized by commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize hunting without guide", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 5⟩, [⟨.procedure, "Canadian border province resident", "own or lease land in State", ["seeking authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 6⟩, [⟨.procedure, "Canadian border province resident", "be current on State property taxes", ["seeking authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 7⟩, [⟨.procedure, "Canadian border province resident", "keep property open for public hunting", ["seeking authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Canadian border province resident", "provide documentation to commissioner", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written authorization to hunt without guide", ["applicant meets criteria and is eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 8⟩, [], true⟩,
    ⟨⟨x63, "3/A", some 9⟩, [⟨.penalty, "violator of subsection 2", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/B", some 10⟩, [⟨.penalty, "violator of subsection 2", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11227 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.definition, "bait", "animal or plant attracting wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/1", some 2⟩, [⟨.definition, "bait", "excludes animal or plant liquid or paste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A/2", some 3⟩, [⟨.definition, "bait", "excludes packaging materials under litter definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 4⟩, [⟨.definition, "bait site", "place bait placed and surrounding area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-A", some 5⟩, [⟨.prohibition, "person", "place medicinal, poisonous, stupefying entice substance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [⟨.prohibition, "person", "place or hunt over bait without permission", [], ["bear baiting governed by section 11301"], "", "", "", [], ""⟩,
        ⟨.duty, "person establishing bait site", "plainly label bait site with 2x4 tag", [], [], "", "2-inch-by-4-inch tag", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 7⟩, [⟨.penalty, "violator of subsection 2", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 8⟩, [⟨.penalty, "violator of subsection 2", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 9⟩, [⟨.prohibition, "person", "hunt over another's bait without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/A", some 10⟩, [⟨.penalty, "violator of subsection 3", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 11⟩, [⟨.penalty, "violator of subsection 3", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 12⟩, [⟨.duty, "person placing bait", "clean up bait site and label", [], [], "immediately upon request or within 20 days", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/A", some 13⟩, [⟨.penalty, "violator of subsection 4", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/B", some 14⟩, [⟨.penalty, "violator of subsection 4", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 15⟩, [⟨.effect, "person establishing bait site", "subject to Title 17 chapter 80", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 16⟩, [⟨.effect, "section", "does not authorize otherwise prohibited hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 17⟩, [], true⟩,
    ⟨⟨x64, "7/A", some 18⟩, [⟨.exemption, "bear baiting under section 11301", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/B", some 19⟩, [⟨.exemption, "bait on ice of inland waters", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11228 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "hunt bear, coyote, bobcat, fox, raccoon", [], ["dog has tracker and identification collar"], "", "", "", [], ""⟩,
        ⟨.definition, "global positioning system tracker", "electronic device tracking dog's location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 or more prior civil violations"], [], "within previous 5-year period", ">= 3 violations", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.prohibition, "person or persons", "use more than 6 dogs simultaneously", [], [], "", "<= 6 dogs", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.prohibition, "person", "use dog to hunt coyotes at night", [], [], "30 min post-sunset to pre-sunrise", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11251 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.duty, "commissioner", "establish open season on hunting bear", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules prohibiting bear bait or dogs", [], [], "", "", "during portion of open season", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.effect, "open season", "includes using dogs to hunt bear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.power, "commissioner", "establish youth bear hunting day by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s11301 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.exemption, "person", "place bear bait", ["placed at least 50 yards from travelway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.exemption, "person", "place bear bait", ["stand blind or area plainly labeled"], [], "", "2-inch-by-4-inch tag", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.exemption, "person", "place bear bait", ["placed over 500 yards from waste site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.exemption, "person", "place bear bait", ["placed over 500 yards from dwelling"], ["written permission of owner or lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.exemption, "person", "place bear bait", [], [], "within allowed period before season end", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.exemption, "person", "place bear bait", [], [], "cleaned up by November 10th", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/G", some 7⟩, [⟨.exemption, "person", "place bear bait", ["has permission of stand or blind owner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use bait without permission of landowner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-A", some 8⟩, [], true⟩,
    ⟨⟨x67, "1-A/A", some 9⟩, [⟨.prohibition, "person", "hunt trap harass bear or release dogs", ["open season", "within 50 yards of bait site"], ["written permission of baiter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-A/B", some 10⟩, [⟨.prohibition, "person", "disturb bait site or interfere with hunt", ["open season", "within 50 yards of bait site"], ["written permission of baiter"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11302 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "person", "use more than 6 dogs for bear", [], [], "", "maximum 6 dogs", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "nonresident", "hunt bear with dogs", [], ["employs and hunts with resident guide"], "", "", "", [], ""⟩,
        ⟨.definition, "in the presence of", "in visual and voice contact without enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [⟨.prohibition, "resident Maine guide", "have more than 5 nonresident clients", [], [], "", "maximum 5 clients", "", [], ""⟩,
        ⟨.exemption, "nonresident Maine guide licensee", "subsection 2 requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 3⟩, [⟨.penalty, "violator of section", "civil violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11303 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "commissioner or agent", "establish dump demarcation line", [], [], "", "at least 500 yards", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.prohibition, "person", "hunt bear", [], [], "", "", "within dump demarcation area", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.prohibition, "person", "trap bear", [], [], "", "", "within dump demarcation area", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.prohibition, "person", "molest or harass bear", [], [], "", "", "within dump demarcation area", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 5⟩, [⟨.prohibition, "person", "release dogs to hunt bear", [], [], "", "", "within dump demarcation area", [], ""⟩,
        ⟨.exemption, "commissioner or agent", "subsection 2 prohibitions", [], [], "", "", "live-trapping nuisance bears", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [], true⟩,
    ⟨⟨x69, "3/A", some 7⟩, [⟨.penalty, "violator of subsection 2", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/B", some 8⟩, [⟨.penalty, "repeat violator of subsection 2", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11304 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "kill or wound treed or bayed bear", [], ["permission of hunt conductor"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11305 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "hunt bear with rimfire or shotgun shot", [], [], "", ".17 or .22 caliber", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11351 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commissioner", "establish seasonal bear bag limits by rule", [], [], "", "maximum 2 total, 1 by trapping", "", [], ""⟩,
        ⟨.exemption, "person", "keep over 2 legal bears in home", [], [], "", "", "in home or as provided", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.prohibition, "person", "hunt bear after killing or registering limit", [], [], "", "", "calendar year", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "1/B", some 5⟩, [⟨.prohibition, "person", "trap bear after killing or registering limit", [], [], "", "", "calendar year", [], ""⟩,
        ⟨.effect, "daily bag limit by hunting", "one bear", [], [], "", "1 bear daily", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B/1", some 6⟩, [], true⟩,
    ⟨⟨x72, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "1/B/3", some 8⟩, [], true⟩,
    ⟨⟨x72, "2", some 9⟩, [⟨.prohibition, "person", "possess more than 2 bears", [], ["kept in home or as provided"], "", "maximum 2 bears", "calendar year", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 10⟩, [⟨.penalty, "violator of section", "Class D crime; mandatory jail and fine", [], [], "", "3 or 10 days jail; $1,000 fine", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11352 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe and produce bear tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "person", "possess or leave untagged killed bear", [], [], "prior to registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [⟨.penalty, "violator of subsection 2", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 4⟩, [⟨.penalty, "repeat violator of subsection 2", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11354 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "possess gift bear parts not plainly labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.effect, "open season for deer", "between September 15th and December 20th", [], ["as provided", "shortened by rule"], "", "", "all counties annually", [], ""⟩,
        ⟨.duty, "commissioner", "start regular season by 4th pre-Thanksgiving Monday", ["regular season extends past November 30th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.power, "commissioner", "shorten open season on deer", [], [], "", "", "any part of State", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/1", some 3⟩, [⟨.procedure, "commissioner", "follow recognizable physical boundaries for demarcation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B/3", some 4⟩, [⟨.effect, "Saturday before open deer season", "open day for qualifying residents and nonresidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 7⟩, [⟨.right, "qualified nonresident landowner", "hunt deer on pre-season Saturday", [], [], "", "owns 25+ acres open to hunting", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 8⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 9⟩, [⟨.power, "commissioner", "open closed deer hunting areas by rule", ["affected town legislative body approves"], [], "", "", "", [], ""⟩,
        ⟨.definition, "affected town", "town township or municipality containing opened area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 10⟩, [⟨.power, "commissioner", "create special or expanded archery deer seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/1", some 11⟩, [⟨.procedure, "commissioner", "follow recognizable physical boundaries for demarcation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/2", some 12⟩, [⟨.power, "commissioner", "establish special season deer bag limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/3", some 13⟩, [⟨.power, "commissioner", "specify weapons and hunting methods for season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B/4", some 14⟩, [⟨.power, "commissioner", "specify special season permit fees", [], [], "", "not exceeding section 11153 fees", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 15⟩, [⟨.power, "commissioner", "establish 2-day youth deer hunting period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11403 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "commissioner", "establish regular archery season by rule", [], [], "starts at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.prohibition, "person", "take deer during regular archery season", [], ["uses authorized bow or crossbow"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 3⟩, [⟨.prohibition, "person", "carry firearms while archery hunting wildlife", [], [], "", "", "during regular archery season", [], ""⟩,
        ⟨.exemption, "person", "carry concealed weapon under Title 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 4⟩, [⟨.prohibition, "person", "hunt deer further in that year", ["takes deer during regular archery season"], ["section 11109-A(3) or as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/D", some 5⟩, [⟨.effect, "Part provisions concerning deer", "apply to taking deer with archery equipment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1-A", some 1⟩, [⟨.effect, "special muzzle-loading open season", "immediately follows regular deer hunting season", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "terminate open season due to emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish length of muzzle-loading season by rule", [], [], "", "maximum 12 hunting days", "", [], ""⟩,
        ⟨.power, "commissioner", "establish seasons of different lengths by region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1-A/A", some 2⟩, [], true⟩,
    ⟨⟨x77, "1-A/B", some 3⟩, [], true⟩,
    ⟨⟨x77, "1-A/C", some 4⟩, [], true⟩,
    ⟨⟨x77, "2", some 5⟩, [], true⟩,
    ⟨⟨x77, "2/A", some 6⟩, [⟨.power, "commissioner", "regulate harvest of antlerless deer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/B", some 7⟩, [⟨.duty, "commissioner", "issue deer tags for muzzle-loading season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/C", some 8⟩, [⟨.effect, "Part provisions relating to deer", "apply to taking with muzzle-loading firearms", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11452 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.prohibition, "person", "place bait or food to entice deer", [], [], "during open deer hunting season", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.prohibition, "person", "hunt from stand or blind overlooking bait", [], ["agricultural, natural, or bear bait exceptions"], "during open deer hunting season", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.penalty, "violator of subsection 1", "civil violation", [], [], "", "$500 to $1,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11453 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "person", "participate in organized effort to drive deer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organized or planned effort", "4 or more persons moving deer", [], [], "", "4 or more persons", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11454 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "person", "hunt deer with .17 or .22 rimfire", [], [".22 caliber rimfire magnum cartridge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.penalty, "repeat violator of subsection 1", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "person", "possess more than one deer", [], ["kept in home or as provided"], "", "maximum 1 deer", "during open season", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "person", "hunt deer after killing or registering one", [], ["as otherwise provided in law or rule"], "", "", "calendar year", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.penalty, "violator of section", "Class D crime; mandatory jail and fine", [], [], "", "3 or 10 days jail; $1,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe and produce deer tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "person", "possess or leave untagged killed deer", [], [], "prior to registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "3/A", some 3⟩, [⟨.penalty, "violator of subsection 2", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 4⟩, [⟨.penalty, "repeat violator of subsection 2", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "possess gift deer parts not plainly labeled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11551 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner", "issue moose permit applications, permits and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make rules for protection of moose resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11552 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commissioner", "designate areas open to moose hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 2⟩, [⟨.power, "commissioner", "establish annual number of moose permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 3⟩, [⟨.power, "commissioner", "establish length of moose hunting season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 4⟩, [⟨.power, "commissioner", "establish timing of moose hunting season", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11601 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "person", "hunt moose with permittee", [], ["authorized subpermittee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "subpermittee", "hunt moose outside presence of permittee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in the presence of", "contact without visual or audio enhancement devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "permittee", "hunt moose with multiple subpermittees", [], [], "", "maximum 1 subpermittee", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "person", "possess moose hunted in violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11602 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person", "participate in organized effort to drive moose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11603 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "person", "hunt moose with rimfire or shotgun shot", [], [], "", ".17 or .22 caliber", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x88, "2", some 2⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 3⟩, [⟨.penalty, "violator of subsection 1", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 4⟩, [⟨.penalty, "repeat violator of subsection 1", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11605 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.prohibition, "person", "place bait or food to entice moose", [], [], "September 1st to December 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.prohibition, "person", "hunt from stand or blind overlooking bait", [], ["standing crops or normal agricultural food"], "September 1st to December 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x89, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11651_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "hunt moose after killing or registering one", [], ["as otherwise provided"], "", "", "calendar year", [], ""⟩,
        ⟨.penalty, "violator of section", "Class D crime; mandatory jail and fine", [], [], "", "3 or 10 days jail; $1,000 fine", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11652 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "person", "exceed bag limit of one moose", [], [], "", "1 moose per permit", "", [], ""⟩,
        ⟨.effect, "permit", "allows permittee or subpermittee to take one", [], [], "", "1 moose", "", [], ""⟩,
        ⟨.prohibition, "person", "shoot more than one moose", [], ["sections 12401 and 12402"], "", "maximum 1 moose", "calendar year", [], ""⟩,
        ⟨.exemption, "person", "keep multiple legally obtained moose in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "person", "possess moose in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.penalty, "violator of section", "Class D crime; mandatory jail and fine", [], [], "", "3 or 10 days jail; $1,000 fine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11653 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe and produce moose tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "person", "possess or leave untagged killed moose", [], [], "prior to registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [], true⟩,
    ⟨⟨x92, "3/A", some 3⟩, [⟨.penalty, "violator of subsection 2", "civil violation", [], [], "", "$100 to $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 4⟩, [⟨.penalty, "repeat violator of subsection 2", "Class E crime", ["3 prior civil violations within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11654 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "possess gift moose parts not plainly labeled", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11701 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commissioner", "establish wild turkey hunting rules and seasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "permit crossbow use in turkey hunting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "commissioner", "establish spring youth turkey hunting day", [], [], "Saturday prior to first open season", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime; minimum fine $500", [], [], "", "minimum $500 fine", "", [], ""⟩,
        ⟨.penalty, "court", "impose non-suspendable $500 fine per turkey", [], [], "", "$500 per turkey", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11751_A : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "person", "possess wild turkey taken violating turkey rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "person", "possess wild turkey exceeding rule bag limit", [], ["home storage", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.prohibition, "person", "hunt turkey after killing maximum allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [], true⟩,
    ⟨⟨x95, "4/A", some 4⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 5⟩, [⟨.penalty, "violator of subsection 2 or 3", "Class E crime; non-suspendable fine", [], [], "", "minimum $500 plus $500 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11752 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe form and content and produce tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "person", "possess or leave untagged turkey killed", [], ["provided in section 12307", "tagged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "3/A", some 3⟩, [⟨.penalty, "violator of subsection 2", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 4⟩, [⟨.penalty, "violator of subsection 2", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11753 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "person", "possess gift wild turkey without registration label", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "person", "hunt wild turkeys violating section 11701 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 2⟩, [⟨.prohibition, "person", "use dogs hunting wild turkeys", [], ["fall wild turkey hunting season"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 3⟩, [⟨.prohibition, "person", "engage in organized turkey drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 5⟩, [⟨.prohibition, "person", "use trap or snare for wild turkeys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s11802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.prohibition, "person", "bait wild turkey", [], [], "September 1 to December 15; first open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.prohibition, "person", "hunt turkey from stand overlooking bait", [], ["standing crops", "normal agriculture"], "September 1 to December 15; first open season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11851 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "person", "hunt or trap wild bird", [], ["sparrows", "starlings", "pigeons", "as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "person", "possess live or dead wild bird", [], ["sparrows", "starlings", "pigeons", "as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11853 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "person", "hunt waterfowl on Haley Pond", [], [], "", "", "Haley Pond", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11854 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "take, possess or destroy wild bird nest/eggs", [], ["sparrow", "rock pigeon", "European starling"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11855 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.prohibition, "person", "hunt migratory game birds", [], ["federal regulations", "commissioner rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.prohibition, "person", "possess migratory game birds", [], ["federal regulations", "commissioner rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.prohibition, "person", "transport migratory game birds", [], ["federal regulations", "commissioner rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/D", some 4⟩, [⟨.prohibition, "person", "buy or sell migratory game birds", [], ["federal regulations", "commissioner rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 5⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11856 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "commissioner", "establish male pheasant hunting season by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "take female pheasant in subject area", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11871 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "person", "exceed daily bag limit of upland game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "person", "exceed possession limit of upland game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.penalty, "violator of section", "Class E crime; fine with per-species penalty", [], [], "", "at least $200 plus $50 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11901 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "raccoon open season", "uniform duration throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "person", "hunt raccoons at night during open season", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11951 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "person", "use dog hunting wild hares or rabbits", [], [], "open firearm season on deer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11952 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.prohibition, "person", "use snare or trap hunting wild rabbits", [], ["trappers box-trapping for sale to commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.prohibition, "person", "hunt rabbits except by shooting, archery, falconry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11953 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person", "possess wild hare or rabbit taken closed season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.prohibition, "person", "possess hare or rabbit taken by prohibited method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/A", some 4⟩, [⟨.penalty, "violator of subsection 2", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 5⟩, [⟨.penalty, "violator of subsection 2", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "coyote night hunting season", "open December 16 to August 31", [], [], "", "", "all counties", [], ""⟩,
        ⟨.power, "commissioner", "appoint night coyote hunting illumination agents", [], [], "September 1 to December 15", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop public and officer awareness policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.prohibition, "person", "hunt coyotes at night without predator calling device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 3", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12051 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "person", "train dogs on wild birds or animals", [], ["authorized under this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.permission, "person", "train dogs on foxes, hares, squirrels, raccoons", [], [], "July 1 to March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.permission, "person", "train sporting dogs on wild birds anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.permission, "resident", "train up to 6 dogs on bear", [], [], "July 1 to 4 days pre-season", "up to 6 dogs", "north of Route 9", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.permission, "resident", "train up to 6 dogs on bear", [], ["permission needed on wild blueberry land"], "July 1 to 4 days pre-season", "up to 6 dogs", "Route 9 south Washington/Hancock", [], ""⟩,
        ⟨.prohibition, "person", "train dogs without valid hunting license", [], ["Sundays", "pen-raised birds"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "train dogs on pen-raised birds anytime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pen-raised birds", "includes quail, pheasant, pigeons, Hungarian partridge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1-A", some 5⟩, [], true⟩,
    ⟨⟨x111, "2", some 6⟩, [], true⟩,
    ⟨⟨x111, "2-A", some 7⟩, [⟨.prohibition, "person", "train dog on bear, fox, raccoon without GPS/tag collar", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "global positioning system tracker", "electronic device tracking dog's location at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2-A/A", some 8⟩, [⟨.penalty, "violator of subsection 2-A", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2-A/B", some 9⟩, [⟨.penalty, "violator of subsection 2-A", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2-B", some 10⟩, [⟨.prohibition, "person", "train dog on bear, fox, raccoon without permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2-B", "subject to section 11163 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 11⟩, [⟨.prohibition, "person", "possess firearm training dog outside open season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/A", some 12⟩, [⟨.penalty, "violator of subsection 3", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 13⟩, [⟨.penalty, "violator of subsection 3", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 14⟩, [], true⟩,
    ⟨⟨x111, "5", some 15⟩, [⟨.prohibition, "person", "possess live-ammo firearm during dog training", [], ["hunting open season", "blank pistol/shotgun", "commissioner permit"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue firearm dog-training permit for propagated birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/A", some 16⟩, [⟨.penalty, "violator of subsection 5", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/B", some 17⟩, [⟨.penalty, "violator of subsection 5", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 18⟩, [⟨.prohibition, "person with revoked license", "train dogs under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12052 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "person", "engage in section activity without valid license", [], ["otherwise authorized"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "Class E crime each day; minimum fine", [], [], "", "minimum $50 plus twice license fee", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "commissioner", "issue dog training area license to qualifying club", [], [], "", "max 8 clubs per county", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [⟨.permission, "licensee", "establish and maintain special dog training area", [], [], "", "", "owned or legally controlled land", [], ""⟩], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [⟨.permission, "licensee", "train own or others' dogs anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [⟨.permission, "licensee", "hold field trials or permit others in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 5⟩, [⟨.effect, "special dog training area license fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 6⟩, [], true⟩,
    ⟨⟨x112, "4/A", some 7⟩, [⟨.prohibition, "licensed club", "establish more than 2 areas under 20 acres", [], [], "", "max 2 areas, at least 20 acres each", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/B", some 8⟩, [⟨.prohibition, "licensed club", "control more than 400 acres total", [], [], "", "400 acres", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/C", some 9⟩, [⟨.duty, "person", "post boundary signs meeting statutory warning specifications", [], [], "", "at least 11 inches; max 100 yards apart", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 10⟩, [], true⟩,
    ⟨⟨x112, "5/A", some 11⟩, [⟨.duty, "nonlicensee", "apply in writing and obtain permit to train", [], ["completely enclosed with rabbit-proof fence"], "", "fee max $2", "", [], ""⟩,
        ⟨.power, "department", "deny license renewal if nonlicensees denied access", [], ["enclosed with rabbit-proof fence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 12⟩, [⟨.power, "commissioner", "stock wild animals or birds at reasonable price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 13⟩, [⟨.prohibition, "licensee", "liberate out-of-state wild bird or quadruped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 14⟩, [⟨.prohibition, "person", "violate restriction of training area license/permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/A", some 15⟩, [⟨.penalty, "violator of restriction", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8/B", some 16⟩, [⟨.penalty, "violator of restriction", "Class E crime each day", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12053 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.prohibition, "person", "hunt on licensed dog training area", [], ["landowner hunting wild animals/birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x113, "1/B/1", some 3⟩, [⟨.prohibition, "person", "train dog on licensed posted dog training area", [], ["except as provided in section 12052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B/2", some 4⟩, [⟨.prohibition, "person", "hold field trial on dog training area", [], ["except as provided in section 12052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B/3", some 5⟩, [⟨.prohibition, "person", "enter dog training area accompanied by dog", [], ["except as provided in section 12052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B/4", some 6⟩, [⟨.prohibition, "person", "permit owned/trained dog to enter area", [], ["except as provided in section 12052"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 8⟩, [], true⟩,
    ⟨⟨x113, "2/A", some 9⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/B", some 10⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s12054 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "person", "hold raccoon dog field trials anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "person", "hold rabbit hound field trials outside season", [], [], "September 1 through April 10", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "sporting dog field trials", "governed by section 12055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12055 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "club or organization", "hold field trials without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "civil violation each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "commissioner", "issue sporting dog field trial license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 2⟩, [⟨.permission, "licensee", "hold sporting dog field trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 3⟩, [⟨.permission, "members of licensee", "shoot and kill legally acquired wild birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/C", some 4⟩, [⟨.exemption, "field trial participants", "exempt from hunting license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "club or organization", "file separate application for each field trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.effect, "license fee for sporting dog field trials", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.prohibition, "members of licensee", "shoot birds outside daylight or without consent", [], [], "daylight hours only", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.prohibition, "person", "violate field trial license restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/A", some 8⟩, [⟨.penalty, "violator of restriction", "civil violation; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/B", some 9⟩, [⟨.penalty, "violator of restriction", "Class E crime each day", ["3 prior civil violations in 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1-A", some 1⟩, [⟨.prohibition, "person", "charge to hunt birds without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "establish commercial shooting area without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "civil violation per day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-A/A", some 2⟩, [⟨.permission, "operator", "authorize hunting other species during open season", ["hunter has valid state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-B", some 3⟩, [⟨.power, "commissioner", "issue commercial shooting area licenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "charge others to hunt specified birds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial shooting area license", "valid one year and renewable annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1-C", some 4⟩, [⟨.prohibition, "owner or operator", "permit remote-control hunting of wild animal", [], [], "", "", "Maine", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 6⟩, [⟨.duty, "commercial shooting area land", "be at least 5 miles from another", [], [], "", "at least 5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 7⟩, [⟨.duty, "commercial shooting area land", "be between 200 and 400 acres", [], [], "", "200 to 400 acres", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 8⟩, [⟨.duty, "commercial shooting area land", "be contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property bisected by road", "considered contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 9⟩, [⟨.duty, "commercial shooting area land", "be owned or leased by operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive license within 6 months near expired", [], ["abandonment stated in writing", "a:within 6 months, 5 miles"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "renew license within 5 miles of another", ["applied within 6 months of expiration", "a:within 5 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 11⟩, [⟨.effect, "commercial shooting area license fee", "first year of operation $502", [], [], "", "$502", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 12⟩, [⟨.effect, "commercial shooting area license fee", "subsequent years $252 payable before July 1", [], [], "prior to July 1st; a:$252", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 13⟩, [], true⟩,
    ⟨⟨x116, "4/A", some 14⟩, [⟨.duty, "operator", "maintain and keep open register", [], [], "", "", "representatives of department", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A/1", some 15⟩, [⟨.duty, "operator", "record name and address of hunter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A/2", some 16⟩, [⟨.duty, "operator", "record dates hunted in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A/3", some 17⟩, [⟨.duty, "operator", "record number and type of birds killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/B", some 18⟩, [⟨.duty, "operator", "provide receipted invoice or bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/C", some 19⟩, [⟨.duty, "operator", "mark and post boundary conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "place markings approved, under 250 feet apart", [], [], "", "not more than 250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4-A", some 20⟩, [], true⟩,
    ⟨⟨x116, "4-A/A", some 21⟩, [⟨.penalty, "violator of subsection 4", "civil violation fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4-A/B", some 22⟩, [⟨.penalty, "violator of subsection 4", "Class E crime", ["3 prior violations in 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 23⟩, [⟨.duty, "commercial shooting area owner", "enforce trespass laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no obligation to enforce area trespass laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commissioner", "grant permits to import specified birds", [], [], "", "", "operators of commercial shooting areas", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 2⟩, [⟨.duty, "importer", "provide bird counts and seller details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 3⟩, [⟨.duty, "importer", "furnish official flock disease-free certification", [], [], "within 6 months prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12151 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "person", "keep wildlife in captivity", [], ["specified statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation fine at least $500", [], ["section 12152(7)", "a:at least $500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 1", "Class E crime", [], ["section 12152(7)", "i:3 prior violations in 5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 4⟩, [⟨.power, "department", "seize fish or wildlife from violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12152 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1-A", some 1⟩, [⟨.prohibition, "person", "import, possess, or receive captive wildlife", [], ["otherwise provided in this Part", "unregulated list"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain public list of unregulated species", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1-A", "Class E crime per day, minimum $50", [], [], "", "fine $50 plus twice fee", "", [], ""⟩,
        ⟨.power, "commissioner", "grant permit for fish or gametes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-B", some 2⟩, [⟨.exemption, "native non-listed reptile, amphibian, invertebrate", "captured and possessed without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-B/A", some 3⟩, [⟨.effect, "amphibian possession limit", "up to 5 specimens per species", [], [], "", "up to 5 specimens", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-B/B", some 4⟩, [⟨.effect, "reptile possession limit", "up to 2 specimens per species", [], [], "", "up to 2 specimens", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-B/C", some 5⟩, [⟨.effect, "invertebrate possession limit", "no specimen limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person capturing exempted animal", "prevent contact with non-naturally present animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person capturing exempted animal", "release in or near capture location", ["animal is released back into wild"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "import native exempted animal without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exhibit, propagate, export, sell without permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "export or commercially use captured animal", [], ["person holds applicable permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 6⟩, [⟨.effect, "section", "applies to possession and importation of wildlife", [], ["otherwise provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 7⟩, [⟨.effect, "threatened or endangered species", "covered under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 8⟩, [⟨.effect, "species not on commissioner unregulated list", "covered under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 9⟩, [⟨.effect, "species identified in rules", "covered under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules classifying wildlife into categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 10⟩, [⟨.power, "commissioner", "issue wildlife permit under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-A", some 15⟩, [], true⟩,
    ⟨⟨x119, "3-A/A", some 16⟩, [⟨.prohibition, "permittee", "possess, propagate, sell big game or crossings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "possess, propagate, sell nuisance animals taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-A/B", some 17⟩, [⟨.prohibition, "permittee", "import wild turkey species, crosses, or eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-B", some 18⟩, [], true⟩,
    ⟨⟨x119, "3-C", some 19⟩, [⟨.power, "commissioner", "issue retroactive permit for unpermitted wildlife", ["possession would have been allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retroactive permit recipient", "pay $500 fee plus application fees", [], [], "", "$500", "", [], ""⟩,
        ⟨.exemption, "retroactive permit recipient", "cannot be charged under section 12151", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue notice of corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D", some 20⟩, [⟨.duty, "applicant", "submit written application with nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/A", some 21⟩, [⟨.power, "commissioner", "issue category 1 restricted importation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/A/1", some 22⟩, [⟨.effect, "category 1 importation application fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/A/2", some 23⟩, [⟨.effect, "category 1 importation permit fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/B", some 24⟩, [⟨.power, "commissioner", "issue category 1 restricted exhibition permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "category 1 exhibition permit holder", "exhibit wolf hybrids", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "category 1 exhibition permit", "expires 2 years from issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/B/1", some 25⟩, [⟨.effect, "category 1 exhibition application fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/B/2", some 26⟩, [⟨.effect, "category 1 exhibition permit fee", "$150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/C", some 27⟩, [⟨.power, "commissioner", "issue category 2 restricted importation permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/C/1", some 28⟩, [⟨.effect, "category 2 importation application fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/C/2", some 29⟩, [⟨.effect, "category 2 importation permit fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/D", some 30⟩, [⟨.power, "commissioner", "issue category 2 restricted possession permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "category 2 possession permit", "expires 2 years from issuance", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/D/1", some 31⟩, [⟨.effect, "category 2 possession application fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/D/2", some 32⟩, [⟨.effect, "category 2 possession permit fee", "$27", [], [], "", "$27", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/E", some 33⟩, [⟨.power, "commissioner", "issue wildlife rehabilitation permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation permit holder", "release when rehabilitated or humanely euthanize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wildlife rehabilitation permit", "no cost; expires December 31 2nd year", [], [], "Dec 31 2nd year; a:$0", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/F", some 34⟩, [⟨.power, "commissioner", "issue research permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "research permit", "no cost; expires 2 years from issuance", [], [], "2 years; a:$0", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3-D/G", some 35⟩, [⟨.power, "commissioner", "issue educational and scientific collection permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person collecting non-listed invertebrate", "permit not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational and scientific collection permit", "no cost; expires one year from issuance", [], [], "1 year; a:$0", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 36⟩, [], true⟩,
    ⟨⟨x119, "4-A", some 37⟩, [⟨.duty, "permit holder", "renew permit prior to expiration date", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.power, "department", "assess late fee of $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 38⟩, [⟨.power, "commissioner", "adopt rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/A", some 39⟩, [⟨.power, "commissioner", "adopt rules on inspection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/B", some 40⟩, [⟨.power, "commissioner", "adopt rules on inspection fee structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/C", some 41⟩, [⟨.power, "commissioner", "adopt rules allowing contractor facility inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5/D", some 42⟩, [⟨.power, "commissioner", "adopt rules charging responsible party removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 43⟩, [⟨.power, "commissioner", "assign additional permit conditions or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 44⟩, [], true⟩,
    ⟨⟨x119, "7/A", some 45⟩, [], true⟩,
    ⟨⟨x119, "7/A/1", some 46⟩, [⟨.prohibition, "person", "allow captive wildlife to escape rules", [], [], "", "", "rules under subsection 5", [], ""⟩], true⟩,
    ⟨⟨x119, "7/A/2", some 47⟩, [⟨.prohibition, "person", "allow captive wildlife to escape conditions", [], [], "", "", "conditions under subsection 6", [], ""⟩], true⟩,
    ⟨⟨x119, "7/B", some 48⟩, [], true⟩,
    ⟨⟨x119, "7/B/1", some 49⟩, [⟨.penalty, "permittee failing to notify escape", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/B/2", some 50⟩, [⟨.penalty, "unpermitted possessor immediately notifying escape", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7/B/3", some 51⟩, [⟨.penalty, "unpermitted possessor failing to notify escape", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s10902, c_s10902_A, c_s10903, c_s10903_A, c_s10904, c_s10905, c_s10906, c_s10907, c_s10908, c_s10909, c_s10910, c_s10951, c_s10952, c_s10954, c_s11101, c_s11103, c_s11104, c_s11105, c_s11106, c_s11107, c_s11108, c_s11108_B, c_s11108_C, c_s11109, c_s11109_A, c_s11110, c_s11111, c_s11151, c_s11151_A, c_s11152, c_s11153, c_s11154, c_s11155, c_s11156, c_s11157, c_s11158, c_s11159, c_s11160, c_s11163, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11208, c_s11209, c_s11209_A, c_s11210, c_s11211, c_s11212_A, c_s11213_A, c_s11214, c_s11215, c_s11216, c_s11217, c_s11218, c_s11219, c_s11220, c_s11221, c_s11222, c_s11223, c_s11224, c_s11226_B, c_s11227, c_s11228, c_s11251, c_s11301, c_s11302, c_s11303, c_s11304, c_s11305, c_s11351, c_s11352, c_s11354, c_s11401, c_s11403, c_s11404, c_s11452, c_s11453, c_s11454, c_s11501, c_s11502, c_s11503, c_s11551, c_s11552, c_s11601, c_s11602, c_s11603, c_s11605, c_s11651_A, c_s11652, c_s11653, c_s11654, c_s11701, c_s11751_A, c_s11752, c_s11753, c_s11801, c_s11802, c_s11851, c_s11853, c_s11854, c_s11855, c_s11856, c_s11871, c_s11901, c_s11951, c_s11952, c_s11953, c_s12001, c_s12051, c_s12052, c_s12053, c_s12054, c_s12055, c_s12101, c_s12102, c_s12151, c_s12152]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10902, c_s10902_A, c_s10903, c_s10903_A, c_s10904, c_s10905, c_s10906, c_s10907, c_s10908, c_s10909, c_s10910, c_s10951, c_s10952, c_s10954, c_s11101, c_s11103, c_s11104, c_s11105, c_s11106, c_s11107, c_s11108, c_s11108_B, c_s11108_C, c_s11109, c_s11109_A, c_s11110, c_s11111, c_s11151, c_s11151_A, c_s11152, c_s11153, c_s11154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11155, c_s11156, c_s11157, c_s11158, c_s11159, c_s11160, c_s11163, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11208, c_s11209, c_s11209_A, c_s11210, c_s11211, c_s11212_A, c_s11213_A, c_s11214, c_s11215, c_s11216, c_s11217, c_s11218, c_s11219, c_s11220, c_s11221, c_s11222, c_s11223, c_s11224, c_s11226_B, c_s11227, c_s11228, c_s11251, c_s11301, c_s11302, c_s11303, c_s11304, c_s11305, c_s11351, c_s11352, c_s11354, c_s11401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11403, c_s11404, c_s11452, c_s11453, c_s11454, c_s11501, c_s11502, c_s11503, c_s11551, c_s11552, c_s11601, c_s11602, c_s11603, c_s11605, c_s11651_A, c_s11652, c_s11653, c_s11654, c_s11701, c_s11751_A, c_s11752, c_s11753, c_s11801, c_s11802, c_s11851, c_s11853, c_s11854, c_s11855, c_s11856, c_s11871, c_s11901, c_s11951, c_s11952, c_s11953, c_s12001, c_s12051, c_s12052, c_s12053, c_s12054, c_s12055, c_s12101, c_s12102, c_s12151, c_s12152].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T12.N1
