import UsLaw.Kernel.Norm
import UsLaw.Cfr.T37.S2
import UsLaw.Cfr.T47.S4
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C113.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S9
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C113.N0
open UsLaw

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«100_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "deny admission as representative to UN", cond := ["found engaged in espionage or terrorist activity", "may pose national security threat"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/B/iii", some 65⟩, ⟨UsLaw.Stat.C113.«100_s1», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«100_s1», "a/2", some 2⟩], quote := "President shall use his authority, including the authorities" }] },
      { loc := ⟨UsLaw.Stat.C113.«100_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«100_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«100_s1», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive denial of admission under subsection (a)", cond := ["determines waiver in national security interests and notifies Congress"], refs := [⟨UsLaw.Stat.C113.«100_s1», "a", some 0⟩], quote := "President may waive the provisions of subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«104_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/104", what := "cited as Kilah Davenport Child Protection Act of 2013", quote := "cited as the ‘Kilah Davenport Child" }] }],
    worded := [none] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "Sandia Pueblo Settlement Technical Amendment Act", what := "cited as Sandia Pueblo Settlement Technical Amendment Act", refs := [⟨UsLaw.Usc.T16.«s539m–11», "", none⟩], quote := "may be cited as the ‘Sandia Pueblo" }] }],
    worded := [none] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/12", what := "cited as Stolen Valor Act of 2013", quote := "cited as the ‘Stolen Valor Act" }] }],
    worded := [none] }

noncomputable def c_121_s1048 : Coverage :=
  { sec := UsLaw.Stat.C113.«121_s1048»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«121_s1048», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "participate in America the Beautiful recreational lands pass program", quote := "may participate in the America the" }] }],
    worded := [none] }

noncomputable def c_121_s6005 : Coverage :=
  { sec := UsLaw.Stat.C113.«121_s6005»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«121_s6005», "h", some 0⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "grant releases from real estate restrictions without monetary consideration", quote := "shall, without monetary consideration, grant releases" }] }],
    worded := [some 0] }

noncomputable def c_126_s312 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s312», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Homeland Security", what := "use National Intelligence Program funds for Coast Guard Attaché Program items", quote := "may use funds made available to" }] }],
    worded := [none] }

noncomputable def c_137_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«137_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«137_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/137", what := "cited as North Cascades National Park Service Complex Fish Stocking Act", quote := "may be cited as the ‘North" }] }],
    worded := [none] }

noncomputable def c_137_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«137_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«137_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«137_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "North Cascades National Park Service Complex", what := "North Cascades National Park, Ross Lake and Lake Chelan Recreation Areas", quote := "means collectively the North Cascades National" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "plan", what := "document entitled North Cascades NPS Complex Mountain Lakes Fishery Management Plan", quote := "means the document entitled ‘North Cascades" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_137_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«137_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize stocking of fish in lakes in Complex", cond := ["subject to subsection (b)"], refs := [⟨UsLaw.Stat.C113.«137_s3», "b", some 1⟩], quote := "Secretary shall authorize the stocking of" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "allow stocking of fish in up to 42 historically stocked lakes", amt := "42 lakes", quote := "authorized to allow stocking of fish" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "only stock fish native to slope of Cascade Range where located", refs := [⟨UsLaw.Stat.C113.«137_s3», "b/2/B", some 5⟩], quote := "shall only stock fish that are—" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "only stock fish nonreproducing as identified in plan alternative B", refs := [⟨UsLaw.Stat.C113.«137_s3», "b/2/A", some 4⟩], quote := "nonreproducing, as identified in management alternative" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relevant scientific information including plan and monitoring information", refs := [⟨UsLaw.Stat.C113.«137_s3», "c", some 8⟩], quote := "Secretary shall consider relevant scientific information," }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate stocking of fish with State of Washington", quote := "Secretary shall coordinate the stocking of" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue program of research and monitoring of fish stocking impacts", refs := [⟨UsLaw.Stat.C113.«137_s3», "c/2", some 10⟩], quote := "continue a program of research and" }] },
      { loc := ⟨UsLaw.Stat.C113.«137_s3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year reports on research and monitoring results to committees", when := "every 5 years beginning July 25, 2019", refs := [⟨UsLaw.Stat.C113.«137_s3», "c/1", some 9⟩], quote := "submit to the Committee on Energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "Animal Drug and Animal Generic Drug User Fee Reauthorization Act of 2013", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_14_s101 : Coverage :=
  { sec := UsLaw.Stat.C113.«14_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«14_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Drug User Fee Amendments of 2013", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_14_s105 : Coverage :=
  { sec := UsLaw.Stat.C113.«14_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«14_s105», "", none⟩, rules := [{ kind := .effect, who := "part 4 of subchapter C of chapter VII of the Federal Food, Drug, and Cosmetic Act", what := "continues in effect for assessing and collecting prior fiscal year fees", when := "for a fiscal year prior to fiscal year 2014", quote := "shall continue to be in effect with respect" }] }],
    worded := [none] }

noncomputable def c_14_s106 : Coverage :=
  { sec := UsLaw.Stat.C113.«14_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«14_s106», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective October 1, 2013, or date of enactment, whichever later", quote := "shall take effect on October 1," },
        { kind := .effect, who := "fees under part 4 of subchapter C of chapter VII of FFDCA", what := "assessed for animal drug applications received on or after October 1, 2013", quote := "fees under part 4 of subchapter" }] }],
    worded := [none] }

noncomputable def c_14_s201 : Coverage :=
  { sec := UsLaw.Stat.C113.«14_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«14_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Generic Drug User Fee Amendments of 2013", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/144", what := "cited as Unlocking Consumer Choice and Wireless Competition Act", quote := "cited as the ‘Unlocking Consumer" }] }],
    worded := [none] }

noncomputable def c_144_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«144_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t37/s201.40/b/3", what := "repealed and restored to version in effect on July 27 2010", when := "August 1, 2014", refs := [⟨UsLaw.Cfr.T37.«s201.40», "b/3", some 20⟩, ⟨UsLaw.Usc.T17.«s1201», "a", some 0⟩], quote := "shall have no force and effect" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "b", some 1⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "determine whether to extend exemption to other wireless device categories", refs := [⟨UsLaw.Usc.T17.«s1201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T37.«s201.40», "b/3", some 20⟩, ⟨UsLaw.Stat.C113.«144_s2», "a", some 0⟩], quote := "determine, consistent with the requirements set" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or designee or mobile provider", what := "circumvent technological measure solely to enable authorized connection to wireless network", refs := [⟨UsLaw.Stat.C113.«144_s2», "a", some 0⟩, ⟨UsLaw.Stat.C113.«144_s2», "b", some 1⟩, ⟨UsLaw.Cfr.T37.«s201.40», "b/3", some 20⟩, ⟨UsLaw.Usc.T17.«s1201», "a/1/C", some 4⟩], quote := "Circumvention of a technological measure that" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "d/1", some 8⟩, rules := [{ kind := .effect, who := "party rights", what := "scope unaltered except as expressly provided", quote := "nothing in this Act shall be" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "authority under section 1201(a)(1) unaltered", refs := [⟨UsLaw.Usc.T17.«s1201», "a/1", some 1⟩], quote := "alters, or shall be construed to" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "e/1", some 11⟩, rules := [{ kind := .definition, who := "commercial mobile data service; commercial mobile radio service", what := "meanings given terms in 47 CFR 20.3", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "have the respective meanings given those" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "e/2", some 12⟩, rules := [{ kind := .definition, who := "wireless telecommunications network", what := "network used to provide commercial mobile radio or data service", refs := [⟨UsLaw.Stat.C113.«144_s2», "e/1", some 11⟩], quote := "network used to provide a commercial" }] },
      { loc := ⟨UsLaw.Stat.C113.«144_s2», "e/3", some 13⟩, rules := [{ kind := .definition, who := "wireless telephone handsets; wireless devices", what := "handset or other device operating on wireless telecommunications network", refs := [⟨UsLaw.Stat.C113.«144_s2», "e/2", some 12⟩], quote := "handset or other device that operates" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Money Remittances Improvement Act of 2014", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_156_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«156_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«156_s2», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with State supervisory agencies when issuing rules", refs := [⟨UsLaw.Usc.T31.«s5318», "a/6", some 8⟩, ⟨UsLaw.Usc.T12.«s1958», "", none⟩], quote := "the Secretary of the Treasury shall consult" }] }],
    worded := [some 0] }

noncomputable def c_160_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«160_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«160_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "increase fee for machine-readable nonimmigrant visas by $1.00", when := "not later than 2015-01-01", amt := "$1.00", quote := "Secretary of State, not later than" }] },
      { loc := ⟨UsLaw.Stat.C113.«160_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "general fund of the Treasury", what := "additional fee collections deposited in general fund", refs := [⟨UsLaw.Stat.C113.«160_s2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«160_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "a", what := "terminating 5.5 years after first date collected", refs := [⟨UsLaw.Stat.C113.«160_s2», "a", some 0⟩], quote := "fee increase authorized under subsection (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_167_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«167_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«167_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 113-167", what := "effective 180 days after enactment", when := "180 days after September 26, 2014", quote := "shall take effect 180 days after" }] }],
    worded := [none] }

noncomputable def c_170_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«170_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«170_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as All Circuit Review Extension Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_173_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«173_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«173_s1», "", none⟩, rules := [{ kind := .purpose, who := "Examination and Supervisory Privilege Parity Act of 2014", what := "short title", quote := "cited as the ‘Examination and" }] }],
    worded := [none] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«178_s1», "", none⟩, rules := [{ kind := .establishment, who := "Chesapeake and Ohio Canal National Historical Park Commission", what := "authorized under section 6 of Development Act until 10 years after enactment", refs := [⟨UsLaw.Usc.T16.«s410y–4», "", none⟩], quote := "authorized in accordance with the" }] }],
    worded := [none] }

noncomputable def c_188_s902 : Coverage :=
  { sec := UsLaw.Stat.C113.«188_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«188_s902», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/188/s902/c", what := "takes effect on October 1, 2014", when := "2014-10-01", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "Sunscreen Innovation Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_195_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«195_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«195_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«195_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "construed not to limit sponsor right to request advisory committee", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«195_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "construed not to limit Secretary authority to meet with sponsor", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_200_s301 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s301», "", none⟩, rules := [{ kind := .effect, who := "unconstitutional provision of Act", what := "remainder of Act, amendments, and applications not affected", quote := "remainder of this Act, the amendments made" }] }],
    worded := [none] }

noncomputable def c_23_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«23_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«23_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Hydropower Regulatory Efficiency Act of 2013", quote := "cited as the ‘Hydropower Regulatory Efficiency Act of 2013’" }] }],
    worded := [some 0] }

noncomputable def c_23_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«23_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hydropower industry employs approximately 300,000 workers", quote := "hydropower industry currently employs approximately 300,000" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hydropower is largest clean renewable electricity source in US", quote := "hydropower is the largest source of clean" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hydropower resources provide nearly 7 percent of US electricity", quote := "nearly 7 percent of the electricity generated" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hydropower resources provide approximately 100,000 megawatts capacity", quote := "approximately 100,000 megawatts of electric capacity" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substantial potential for adding hydropower to nonpowered dams", quote := "substantial potential for adding hydropower generation" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s2», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds untapped resources could add 60,000 megawatts capacity by 2025", quote := "could add approximately 60,000 megawatts of new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_23_s6 : Coverage :=
  { sec := UsLaw.Stat.C113.«23_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate feasibility of 2-year licensing process for nonpowered dams and pumped storage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial workshop to solicit comments on 2-year process", when := "not later than October 8, 2013", quote := "hold an initial workshop to solicit public comment" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "develop criteria for identifying projects appropriate for 2-year process", quote := "develop criteria for identifying projects featuring hydropower" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and implement pilot projects testing 2-year process, if practicable", cond := ["practicable"], when := "not later than February 5, 2014", quote := "develop and implement pilot projects to test" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "hold final workshop on effectiveness of tested 2-year process", when := "not later than 3 years after final pilot implementation", quote := "hold a final workshop to solicit public comment" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "enter into MOU with applicable agencies to implement pilot project", scope := "to the extent practicable", refs := [⟨UsLaw.Stat.C113.«23_s6», "b", some 1⟩], quote := "enter into a memorandum of understanding with" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to congressional committees explaining why 2-year process impracticable", cond := ["Commission determines no pilot project is practicable"], when := "not later than April 6, 2014", refs := [⟨UsLaw.Stat.C113.«23_s6», "b", some 1⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/1/A", some 9⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/1/B", some 10⟩], quote := "Commission shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to congressional committees on pilot project outcomes", cond := ["Commission implements pilot projects"], when := "not later than 60 days after final workshop", refs := [⟨UsLaw.Stat.C113.«23_s6», "b/4", some 5⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/2/A", some 12⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/2/B", some 13⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/i", some 15⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/ii", some 16⟩, ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/iii", some 17⟩], quote := "Commission shall submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«23_s6», "d/2/C/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«233_s1», "", none⟩, rules := [{ kind := .purpose, who := "Adding Ebola to the FDA Priority Review Voucher Program Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_235_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dA_s733», "", none⟩, rules := [{ kind := .effect, who := "losses under section 1501 of PL 113-79", what := "not considered same loss for 7 USC 7333(i)(3) and 1508(n)", when := "for 2014 fiscal year and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T7.«s7333», "i/3", some 86⟩, ⟨UsLaw.Usc.T7.«s1508», "n", some 500⟩], quote := "shall not be considered the same" }] }],
    worded := [none] }

noncomputable def c_235_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s206», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "extend Personnel Management Demonstration Project through September 30, 2015", when := "through September 30, 2015", refs := [⟨UsLaw.Usc.T28.«s599B», "", none⟩], quote := "is authorized to extend through September" }] }],
    worded := [none] }

noncomputable def c_235_dB_s541 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s541», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s2346/b", what := "apply with substituted authorization amount", when := "Jan 1, 2015 to Dec 31, 2015", amt := "$16,000,000", refs := [⟨UsLaw.Usc.T19.«s2346», "b", some 1⟩], quote := "applied and administered by substituting ‘$16,000,000" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s541», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/93/618/s285/b", what := "apply as if subsection (b)(1) read as specified", when := "Jan 1, 2015 to Dec 31, 2015", quote := "applied and administered as if paragraph (1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_235_dB_s701 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/235/dB/tVII", what := "cited as Revitalize American Manufacturing and Innovation Act of 2014", quote := "may be cited as the ‘Revitalize" }] }],
    worded := [none] }

noncomputable def c_235_dB_s702 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dB_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 2012 manufacturing contribution to economy and GDP", quote := "In 2012, manufacturers contributed" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on multiplier effect of manufacturing spending", quote := "For every $1.00 spent in" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on jobs supported and directly employed in manufacturing", quote := "Manufacturing supports an estimated 17,400,000 jobs" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on average manufacturing worker earnings in 2012", quote := "In 2012, the average manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on US manufacturing ranking as world economy", quote := "Taken alone, manufacturing in the United" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dB_s702», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on manufacturing share of US private-sector R&D", quote := "Manufacturers in the United States perform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_235_dC_s8063 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dC_s8063»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dC_s8063», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds to support agency over 90 days in arrears", cond := ["agency is over 90 days in arrears"], exc := ["authorized on nonreimbursable basis", "waived by Secretary of Defense"], quote := "none of the funds available to" },
        { kind := .power, who := "Secretary of Defense", what := "waive restriction on case-by-case basis by certifying to Appropriations Committees", quote := "Secretary of Defense may waive this restriction" }] }],
    worded := [none] }

noncomputable def c_235_dC_s8104 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dC_s8104»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dC_s8104», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to pay retired officer as senior mentor", exc := ["retired officer files Standard Form 278 to OGE"], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_235_dD_s104 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dD_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accelerate ongoing salmon survival research and may carry out additional activities", quote := "Secretary shall accelerate ongoing research" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "accelerated activities may include specified research and development", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "a/1", some 1⟩], quote := "Accelerated research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "additional activities may include specified research and development", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "a/1", some 1⟩], quote := "Additional research and development activities" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/3/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under subsection with specified agencies and entities", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "a", some 0⟩], quote := "Secretary shall coordinate any activities" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on research and development activities", when := "not later than Aug. 17, 2002", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "a", some 0⟩], quote := "Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "a/6", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $43,400,000 to carry out paragraph (3) research and development", amt := "$43,400,000", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "a/3", some 9⟩], quote := "authorized to be appropriated $43,400,000" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "accelerate efforts toward developing and installing innovative hydropower turbines", quote := "Secretary shall accelerate efforts toward" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "b/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $35,000,000 to carry out subsection", amt := "$35,000,000", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "b", some 18⟩], quote := "authorized to be appropriated $35,000,000" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out methods to reduce nesting avian predators on dredge islands", scope := "Columbia River", quote := "Secretary shall carry out methods" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "c/2", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $10,000,000 to carry out research and development under subsection", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "c", some 21⟩], quote := "authorized to be appropriated $10,000,000" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dD_s104», "d", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to implement research and development results is unaffected", refs := [⟨UsLaw.Stat.C113.«235_dD_s104», "", none⟩], quote := "Nothing in this section affects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_235_dG_s308 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dG_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s308», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "modify FAFSA to include box identifying foster youth", refs := [⟨UsLaw.Usc.T20.«s1090», "", none⟩], quote := "modify the Free Application for Federal Student" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s308», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "utilize foster youth identification to notify students of aid eligibility", quote := "utilize such identification as a tool to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_235_dG_s309 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dG_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s309», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dG/s309/a/1", what := "effective June 30, 2014, applicable to students enrolling July 1, 2014 onward", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_235_dH_s1301 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dH_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "Government Publishing Office", what := "deemed not agency required to submit budget or pay administrative cost", refs := [⟨UsLaw.Usc.T5.«s8147», "", none⟩], quote := "is not considered an agency which" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/1", some 2⟩, rules := [{ kind := .effect, who := "title VII of Civil Rights Act of 1964", what := "applies in entirety to House of Representatives", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2", some 3⟩], quote := "apply in their entirety to the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/A", some 4⟩, rules := [{ kind := .right, who := "House of Representatives employee", what := "entitled to title VII rights and protections", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B", some 5⟩], quote := "shall, subject to subparagraph (B), apply" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "House employment remedies and procedures", what := "Fair Employment Practices Resolution remedies and procedures apply exclusively", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B/ii", some 7⟩], quote := "shall apply exclusively." }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "resolution", what := "Fair Employment Practices Resolution or successor provision", quote := "is the Fair Employment Practices Resolution" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/C", some 8⟩, rules := [{ kind := .other, who := "House of Representatives", what := "subparagraph (B) enacted as exercise of rulemaking power", scope := "House of Representatives", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/B", some 5⟩], quote := "are enacted by the House of" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1", some 10⟩, rules := [{ kind := .right, who := "instrumentality of Congress employee", what := "entitled to rights and protections under this title and title VII", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/2", some 11⟩], quote := "apply with respect to the conduct" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/2", some 11⟩, rules := [{ kind := .duty, who := "chief official of each instrumentality of Congress", what := "establish remedies and procedures for rights and protections", exc := ["employees defined as Senate employees"], refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1", some 10⟩], quote := "shall establish remedies and procedures to" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/3", some 12⟩, rules := [{ kind := .duty, who := "chief official of each instrumentality of Congress", what := "submit report describing remedies and procedures to Congress", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/2", some 11⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/4", some 13⟩, rules := [{ kind := .definition, who := "instrumentalities of the Congress", what := "entities listed including Architect, CBO, GAO, GPO, OTA, Botanic Garden", quote := "instrumentalities of the Congress include the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/5", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "not alter enforcement procedures under section 717 of Civil Rights Act", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "Nothing in this section shall alter" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal years beginning after September 30, 1992", when := "after 1992-09-30", quote := "apply with respect to fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/D", some 16⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "Government Publishing Office included", quote := "the Government Publishing Office;" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/E", some 17⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "Library of Congress included", quote := "the Library of Congress;" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/F", some 18⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "Congressional Budget Office included", quote := "the Congressional Budget Office;" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/G", some 19⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "United States Capitol Police included", quote := "the United States Capitol Police; and" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a/2/H", some 20⟩, rules := [{ kind := .definition, who := "instrumentality of the Congress", what := "any other legislative branch agency included", quote := "any other agency, including any office," }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/1", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "appoint at least 3 members to Contract Appeals Board", quote := "shall appoint at least 3 members" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/2", some 22⟩, rules := [{ kind := .other, who := "Contract Appeals Board member", what := "have not less than 5 years public contract law experience", quote := "Each member shall have not less" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/3", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "establish and adjust annual basic pay rate of Board members", quote := "shall establish and adjust the annual" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d", some 24⟩, rules := [{ kind := .effect, who := "Contract Disputes Act of 1978", what := "apply to appeals to Board with specified exceptions; prescribe regulations", amt := "$50,000", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "shall apply to appeals to the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2008 and each subsequent fiscal year", when := "fiscal year 2008 and thereafter", quote := "apply with respect to fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1/A", some 26⟩, rules := [{ kind := .effect, who := "eligible employee", what := "voluntarily separates from service between enactment date and October 1, 2004", when := "1998-10-21 to 2004-10-01", quote := "voluntarily separates from service on or" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1/B/i", some 28⟩, rules := [{ kind := .effect, who := "eligible employee", what := "completed 25 years of service upon separation", refs := [⟨UsLaw.Usc.T5.«s8331», "12", some 53⟩, ⟨UsLaw.Usc.T5.«s8401», "26", some 61⟩], quote := "has completed 25 years of service" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/b/1/B/ii", some 29⟩, rules := [{ kind := .effect, who := "eligible employee", what := "completed 20 years of service and is at least 50 years old", quote := "has completed 20 years of such" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/1/A", some 30⟩, rules := [{ kind := .exemption, who := "reemployed annuitant", what := "excluded from voluntary separation incentive program", quote := "a reemployed annuitant under subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/1/B", some 31⟩, rules := [{ kind := .exemption, who := "employee eligible for disability retirement", what := "excluded from voluntary separation incentive program", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/1/A", some 30⟩], quote := "an employee having a disability on" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/1/C", some 32⟩, rules := [{ kind := .exemption, who := "temporary when actually employed employee", what := "excluded from voluntary separation incentive program", quote := "an employee who is employed on" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/A", some 34⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "submit separation incentive plan to Joint Committee on Printing", when := "by 1999-01-15", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C", some 36⟩], quote := "shall submit a plan described under" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/B", some 35⟩, rules := [{ kind := .prohibition, who := "Director of the Government Publishing Office", what := "pay voluntary separation incentive payment", exc := ["plan submitted to and approved by Joint Committee on Printing"], refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C", some 36⟩], quote := "No voluntary separation incentive payment may" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C/i", some 37⟩, rules := [{ kind := .other, who := "separation incentive plan", what := "include positions and functions to be reduced or eliminated", quote := "the positions and functions to be" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C/ii", some 38⟩, rules := [{ kind := .other, who := "separation incentive plan", what := "include number and amounts of voluntary separation incentive payments", quote := "the number and amounts of voluntary" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/4/C/iii", some 39⟩, rules := [{ kind := .other, who := "separation incentive plan", what := "include description of operations without eliminated positions and functions", quote := "a description of how the Government" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/A", some 42⟩, rules := [{ kind := .duty, who := "employee receiving voluntary separation incentive", what := "repay entire incentive payment if accepting Government employment within 5 years", exc := ["waived under subparagraph (B)"], when := "within 5 years after separation", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/B", some 43⟩], quote := "shall be required to repay the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/B/i", some 44⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "waive repayment for unique Executive agency rehire", cond := ["individual possesses unique abilities and is only qualified applicant"], refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "may, at the request of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/B/ii", some 45⟩, rules := [{ kind := .power, who := "head of legislative entity or appointing official", what := "waive repayment for unique legislative branch rehire", cond := ["individual possesses unique abilities and is only qualified applicant"], quote := "may waive the repayment if the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/B/iii", some 46⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the U.S. Courts", what := "waive repayment for unique judicial branch rehire", cond := ["individual possesses unique abilities and is only qualified applicant"], quote := "may waive the repayment if the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/6/C", some 47⟩, rules := [{ kind := .definition, who := "employment", what := "includes employment under personal services contract with United States", scope := "b/c/6/A", quote := "the term ‘employment’ includes employment under" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c/7", some 48⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "prescribe regulations to carry out this subsection", when := "by 1999-01-15", quote := "shall prescribe regulations to carry out" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/1/A", some 50⟩, rules := [{ kind := .definition, who := "employee", what := "means employee of Government Publishing Office", scope := "b/d", quote := "means an employee of the Government" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/1/B/i", some 52⟩, rules := [{ kind := .definition, who := "employee", what := "excludes reemployed annuitant", scope := "b/d", quote := "a reemployed annuitant under subchapter III" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/1/B/ii", some 53⟩, rules := [{ kind := .definition, who := "employee", what := "excludes temporary when actually employed employee", scope := "b/d", quote := "an employee who is employed on" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/2", some 54⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "establish retraining, job placement, and counseling program", quote := "may establish a program to provide" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/3/A", some 56⟩, rules := [{ kind := .prohibition, who := "former employee", what := "participate in retraining program", cond := ["separated from GPO for more than 1 year"], quote := "A former employee may not participate" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/3/B", some 57⟩, rules := [{ kind := .prohibition, who := "former employee", what := "participate in retraining program", cond := ["separated by removal for cause for misconduct or delinquency"], quote := "the separation was by removal for" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d/4", some 58⟩, rules := [{ kind := .effect, who := "retraining program costs", what := "not exceed $5,000 for each employee or former employee", amt := "$5,000", quote := "may not exceed $5,000 for" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/A", some 60⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "use GPO employees to establish and administer programs", quote := "may use employees of the Government" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/B", some 61⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "procure temporary and intermittent services under 5 U.S.C. 3109(b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/B/i", some 62⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/B/ii", some 63⟩], quote := "may procure temporary and intermittent services" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/B/i", some 62⟩, rules := [{ kind := .exemption, who := "temporary and intermittent services", what := "exempt from 1-year service limitation under section 3109(b)", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "not subject to the 1 year" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/1/B/ii", some 63⟩, rules := [{ kind := .effect, who := "temporary and intermittent service rates", what := "not exceed daily equivalent of Executive Schedule level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "not exceed the daily equivalent of" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/2", some 64⟩, rules := [{ kind := .prohibition, who := "Director of the Government Publishing Office", what := "expend funds for subsections (a) and (c) except from basic pay", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/a", some 1⟩, ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/c", some 15⟩], quote := "may be expended only from funds" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/e/3", some 65⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "expend any available funds to carry out subsection (d)", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/d", some 24⟩], quote := "Funds to carry out subsection (d)" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/1", some 66⟩, rules := [{ kind := .prohibition, who := "executive branch entity", what := "obligate or expend funds for printing unless by or through GPO", exc := ["permitted under paragraph (2)"], refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/2", some 67⟩], quote := "None of the funds appropriated for" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/2", some 67⟩, rules := [{ kind := .exemption, who := "executive branch printing procurement", what := "paragraph (1) does not apply to specified exempt printing", refs := [⟨UsLaw.Stat.C113.«235_dH_s1301», "b/1", some 66⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s1301», "b/3", some 68⟩, rules := [{ kind := .definition, who := "printing", what := "processes of composition, platemaking, presswork, duplicating, binding, and end items", quote := "the term ‘printing’ includes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_235_dH_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dH_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the President pro tempore emeritus", what := "established in Senate", quote := "There is established the Office of" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "b", some 1⟩, rules := [{ kind := .right, who := "Member of the Senate", what := "designated President pro tempore emeritus of the Senate", cond := ["designated by Senate", "serving as Member of Senate"], refs := [⟨UsLaw.Stat.C113.«235_dH_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«235_dH_s2», "b/2", some 3⟩], quote := "shall be the President pro tempore" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "c", some 4⟩, rules := [{ kind := .power, who := "President pro tempore emeritus", what := "appoint and fix compensation of employees", quote := "authorized to appoint and fix the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "d", some 5⟩, rules := [{ kind := .appropriation, who := "expense allowance", what := "authorized for President pro tempore emeritus", amt := "up to $15,000 each fiscal year", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "authorized an expense allowance for the" }] },
      { loc := ⟨UsLaw.Stat.C113.«235_dH_s2», "e", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "effective on enactment; applies to 108th, 109th, 110th, and 114th Congresses", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_235_dJ_tVI : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dJ_tVI»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_tVI», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/428/s1/a", what := "sections 1(a) and (b) remain in effect through October 1, 2015", when := "through 2015-10-01", quote := "shall remain in effect through October" }] }],
    worded := [none] }

noncomputable def c_235_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to “this Act”", what := "treated as referring only to that division", exc := ["expressly provided otherwise"], quote := "treated as referring only to the provisions" }] }],
    worded := [none] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/239", what := "cited as Permanent Electronic Duck Stamp Act of 2013", quote := "cited as the ‘Permanent Electronic Duck" }] }],
    worded := [none] }

noncomputable def c_242_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«242_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal law enforcement agency", what := "submit annual report to Attorney General on custody deaths", refs := [⟨UsLaw.Stat.C113.«242_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«242_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«242_s3», "b", some 6⟩], quote := "head of each Federal law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal law enforcement agency", what := "report deaths of persons detained, arrested, or being arrested", refs := [⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩], quote := "detained, under arrest, or is in" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "head of each Federal law enforcement agency", what := "report deaths in contract facilities", refs := [⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩], quote := "any facility (including any immigration or" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "head of each Federal law enforcement agency", what := "report deaths in used State or local government facilities", refs := [⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩], quote := "any State or local government facility" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "head of each Federal law enforcement agency", what := "report deaths in Federal correctional or pre-trial detention facilities", refs := [⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩], quote := "any Federal correctional facility or Federal" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "b", some 6⟩, rules := [{ kind := .procedure, who := "head of each Federal law enforcement agency", what := "include at minimum information required by section 2(b)", refs := [⟨UsLaw.Usc.T34.«s60105», "b", some 1⟩], quote := "report required by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«242_s3», "c", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "analyze and include reported information in study under section 2(f)", refs := [⟨UsLaw.Stat.C113.«242_s3», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s60105», "f", some 13⟩], quote := "Information reported under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_244_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«244_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«244_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/244", what := "cited as Crooked River Collaborative Water Security and Jobs Act of 2014", refs := [⟨UsLaw.Usc.T16.«s1274», "", none⟩], quote := "may be cited as the ‘Crooked" }] }],
    worded := [none] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«245_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Transportation Security Acquisition Reform Act", quote := "may be cited as the ‘Transportation Security Acquisition Reform" }] }],
    worded := [none] }

noncomputable def c_245_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«245_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«245_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find TSA has procurement and investment challenges", quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C113.«245_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«245_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«245_s2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_245_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«245_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«245_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/245/s3", what := "not construed to affect amendments made by Homeland Security Act title XVI", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_246_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«246_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«246_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Cybersecurity Workforce Assessment Act", quote := "may be cited as the ‘Cybersecurity Workforce Assessment" }] }],
    worded := [none] }

noncomputable def c_246_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«246_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«246_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«246_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Cybersecurity Category", what := "position's or incumbent's primary work function involving cybersecurity", refs := [⟨UsLaw.Stat.C113.«246_s2», "4", some 3⟩], quote := "term ‘Cybersecurity Category’ means a position’s" }] },
      { loc := ⟨UsLaw.Stat.C113.«246_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C113.«246_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C113.«246_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Specialty Area", what := "common types of cybersecurity work recognized by specified report", quote := "term ‘Specialty Area’ means any of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish proposed revisions to Policy Statement applying to companies under $1B", when := "before 6 months after Dec 18 2014", amt := "$1,000,000,000", quote := "shall publish in the Federal Register proposed revisions" }] },
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s1», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "exclude any holding company from policy statement for supervisory purposes", refs := [⟨UsLaw.Stat.C113.«250_s1», "a", some 0⟩], quote := "may exclude any bank holding company or savings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_250_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«250_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«250_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amended", quote := "[Amended this section.]" }] },
      { loc := ⟨UsLaw.Stat.C113.«250_s2», "b", some 1⟩, rules := [{ kind := .exemption, who := "small bank holding company", what := "excepted from 12 USC 5371 until effective date of revised Policy Statement", cond := ["excepted under prior 12 USC 5371(b)(5)(C)"], refs := [⟨UsLaw.Usc.T12.«s5371», "", none⟩, ⟨UsLaw.Stat.C113.«250_s1», "", none⟩], quote := "shall be excepted from the provisions of section" },
        { kind := .exemption, who := "small savings and loan holding company", what := "excepted from 12 USC 5371 until effective date of revised Policy Statement", cond := ["would have been excepted under prior 12 USC 5371(b)(5)(C)"], refs := [⟨UsLaw.Usc.T12.«s5371», "", none⟩, ⟨UsLaw.Stat.C113.«250_s1», "", none⟩], quote := "and any small savings and loan holding company" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_250_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«250_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«250_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«250_s3», "a", some 0⟩, rules := [{ kind := .definition, who := "bank holding company", what := "same meaning as in section 2 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "has the same meaning as in section 2" }] },
      { loc := ⟨UsLaw.Stat.C113.«250_s3», "b", some 1⟩, rules := [{ kind := .definition, who := "savings and loan holding company", what := "same meaning as in section 10(a) of Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "has the same meaning as in section 10(a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«251_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/251", what := "cited as American Savings Promotion Act", quote := "cited as the ‘American Savings Promotion" }] }],
    worded := [none] }

noncomputable def c_251_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«251_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding personal savings and prize-linked savings products", refs := [⟨UsLaw.Stat.C113.«251_s2», "1", some 0⟩, ⟨UsLaw.Stat.C113.«251_s2», "2", some 1⟩, ⟨UsLaw.Stat.C113.«251_s2», "3", some 2⟩, ⟨UsLaw.Stat.C113.«251_s2», "4", some 3⟩, ⟨UsLaw.Stat.C113.«251_s2», "5", some 4⟩, ⟨UsLaw.Stat.C113.«251_s2», "6", some 5⟩, ⟨UsLaw.Stat.C113.«251_s2», "7", some 6⟩, ⟨UsLaw.Stat.C113.«251_s2», "8", some 7⟩, ⟨UsLaw.Stat.C113.«251_s2», "9", some 8⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«251_s2», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«252_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Credit Union Share Insurance Fund Parity Act", quote := "may be cited as the ‘Credit Union" }] }],
    worded := [none] }

noncomputable def c_254_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«254_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«254_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Protecting and Securing Chemical Facilities from Terrorist Attacks Act of 2014", quote := "may be cited as the ‘Protecting and Securing Chemical" }] }],
    worded := [none] }

noncomputable def c_254_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«254_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«254_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/254", what := "takes effect 30 days after enactment", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_255_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«255_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«255_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as the Smart Savings Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_255_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«255_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«255_s2», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«255_s2», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on date Executive Director issues guidance under subsection (d)", refs := [⟨UsLaw.Stat.C113.«255_s2», "d", some 3⟩], quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C113.«255_s2», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to individuals enrolled in Thrift Savings Plan on or after guidance date", refs := [⟨UsLaw.Stat.C113.«255_s2», "e/1", some 1⟩], quote := "apply to individuals enrolled in the" }] },
      { loc := ⟨UsLaw.Stat.C113.«255_s2», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "develop and issue guidance implementing requirements within 9 months after enactment", when := "<= 9 months after 2014-12-18", refs := [⟨UsLaw.Usc.T5.«s8401», "13", some 27⟩], quote := "shall develop and issue guidance implementing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«264_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_269_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«269_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«269_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/269", what := "cited as Propane Education and Research Enhancement Act of 2014", quote := "cited as the ‘Propane Education and" }] }],
    worded := [none] }

noncomputable def c_274_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«274_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«274_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/113/274", what := "cited as the Cybersecurity Enhancement Act of 2014", quote := "cited as the ‘Cybersecurity Enhancement Act" }] }],
    worded := [some 0] }

noncomputable def c_277_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«277_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«277_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Border Patrol Agent Pay Reform Act of 2014", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_277_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«277_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "h", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "promulgate regulations to carry out Act and amendments", quote := "Director of the Office of Personnel Management" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "f", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/277/s2", what := "not construed to limit scheduling, require unworked pay, or exempt limits", refs := [⟨UsLaw.Stat.C113.«277_s2», "f/1", some 2⟩, ⟨UsLaw.Stat.C113.«277_s2», "f/2", some 3⟩, ⟨UsLaw.Stat.C113.«277_s2», "f/3", some 4⟩, ⟨UsLaw.Stat.C113.«277_s2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "f/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "f/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "f/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "a", some 5⟩, rules := [{ kind := .purpose, who := "/us/pl/113/277", what := "purposes are strengthening CBP readiness and ensuring shift flexibility", refs := [⟨UsLaw.Stat.C113.«277_s2», "a/1", some 6⟩, ⟨UsLaw.Stat.C113.«277_s2», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "a/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "U.S. Customs and Border Protection", what := "avoid use of scheduled overtime work to maximum extent practicable", quote := "U.S. Customs and Border Protection shall," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_277_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«277_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/113/277/s4", what := "cited as Homeland Security Cybersecurity Workforce Assessment Act", quote := "cited as the ‘Homeland Security Cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate HSGAC, House HS, and House Administration committees", refs := [⟨UsLaw.Stat.C113.«277_s4», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/1/C", some 5⟩], quote := "term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Cybersecurity Work Category; Data Element Code; Specialty Area", what := "meanings given in OPM Guide to Data Standards", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "term ‘Director’ means the Director of" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all cybersecurity workforce positions within the Department", refs := [⟨UsLaw.Stat.C113.«277_s4», "b/3", some 7⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "identify all cybersecurity workforce positions within" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine primary Cybersecurity Work Category and Specialty Area of positions", refs := [⟨UsLaw.Stat.C113.«277_s4», "b/2", some 6⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "determine the primary Cybersecurity Work Category" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign corresponding Data Element Code in accordance with paragraph (2)", refs := [⟨UsLaw.Stat.C113.«277_s4», "c/2", some 15⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/2", some 6⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "assign the corresponding Data Element Code" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to identify open cybersecurity positions and assign codes", when := "not later than 90 days after Dec. 18, 2014", refs := [⟨UsLaw.Stat.C113.«277_s4», "c/2/A/i", some 17⟩, ⟨UsLaw.Stat.C113.«277_s4», "c/2/A/ii", some 18⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "Secretary shall establish procedures" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign appropriate employment code to cybersecurity employees and open positions", when := "not later than 9 months after Dec. 18, 2014", refs := [⟨UsLaw.Stat.C113.«277_s4», "c/2/B/i", some 20⟩, ⟨UsLaw.Stat.C113.«277_s4», "c/2/B/ii", some 21⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/3", some 7⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "Secretary shall assign the appropriate employment" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/2/B/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "submit progress report on subsection (c) to appropriate congressional committees", when := "not later than 1 year after Dec. 18, 2014", refs := [⟨UsLaw.Stat.C113.«277_s4», "c", some 10⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/4", some 8⟩], quote := "Director shall submit a progress report" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify critical need areas and report to Director annually through 2021", when := "beginning not later than 1 year after code assignment, annually through 2021", refs := [⟨UsLaw.Stat.C113.«277_s4», "c/2/B", some 19⟩, ⟨UsLaw.Stat.C113.«277_s4», "d/1/A", some 25⟩, ⟨UsLaw.Stat.C113.«277_s4», "d/1/B", some 26⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/4", some 8⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "Secretary, in consultation with the Director," }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "provide Secretary timely guidance for identifying critical need areas", refs := [⟨UsLaw.Stat.C113.«277_s4», "d/2/A", some 30⟩, ⟨UsLaw.Stat.C113.«277_s4», "d/2/B", some 31⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/2", some 6⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/4", some 8⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "Director shall provide the Secretary with" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify critical need Specialty Areas and submit progress report to committees", when := "not later than 18 months after Dec. 18, 2014", refs := [⟨UsLaw.Stat.C113.«277_s4», "d/3/A", some 33⟩, ⟨UsLaw.Stat.C113.«277_s4», "d/3/B", some 34⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/4", some 8⟩, ⟨UsLaw.Stat.C113.«277_s4», "b/5", some 9⟩], quote := "Secretary, in consultation with the Director," }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/3/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "d/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "analyze and monitor implementation of subsections (c) and (d)", refs := [⟨UsLaw.Stat.C113.«277_s4», "c", some 10⟩, ⟨UsLaw.Stat.C113.«277_s4», "d", some 23⟩], quote := "analyze and monitor the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C113.«277_s4», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit implementation status report to appropriate congressional committees", when := "not later than 3 years after Dec. 18, 2014", refs := [⟨UsLaw.Stat.C113.«277_s4», "b/1", some 2⟩], quote := "submit a report to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_279_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«279_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«279_s1», "", none⟩, rules := [{ kind := .purpose, who := "Insurance Capital Standards Clarification Act of 2014", what := "short title", quote := "cited as the ‘Insurance Capital" }] }],
    worded := [none] }

noncomputable def c_28_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«28_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«28_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/28", what := "cited as Bipartisan Student Loan Certainty Act of 2013", quote := "cited as the ‘Bipartisan Student Loan" }] }],
    worded := [none] }

noncomputable def c_28_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«28_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«28_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/28/s2/a", what := "take effect as if enacted on July 1, 2013", when := "2013-07-01", quote := "take effect as if enacted on" }] }],
    worded := [some 0] }

noncomputable def c_281_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/281", what := "cited as Howard Coble Coast Guard and Maritime Transportation Act", quote := "may be cited as the ‘Howard" }] }],
    worded := [none] }

noncomputable def c_281_s221 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s221», "a/5", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "combine reports under 16 U.S.C. 1861b and 1828 into single annual report", when := "fiscal years after FY2010 through FY2014", refs := [⟨UsLaw.Usc.T16.«s1861b», "", none⟩, ⟨UsLaw.Usc.T16.«s1828», "", none⟩], quote := "shall combine the reports required under section 224" },
        { kind := .exemption, who := "Secretary of the department in which the Coast Guard is operating", what := "no report required under this subsection for fiscal years after FY2014", when := "fiscal years after FY2014", refs := [⟨UsLaw.Usc.T16.«s1861b», "", none⟩, ⟨UsLaw.Usc.T16.«s1828», "", none⟩], quote := "No report shall be required under this subsection" }] }],
    worded := [some 0] }

noncomputable def c_281_s228 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s228», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "establish process for non-Federal AIS transmission of navigation safety info", when := "not later than 1 year after Dec. 18, 2014", quote := "shall establish a process that allows" }] }],
    worded := [none] }

noncomputable def c_281_s311 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s311», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not accept certain in-kind transportation, travel, or subsistence", exc := ["Commandant amends Standards of Ethical Conduct and notifies committees"], refs := [⟨UsLaw.Stat.C113.«281_s311», "c/1", some 1⟩, ⟨UsLaw.Stat.C113.«281_s311», "c/2", some 2⟩], quote := "may not accept in-kind transportation," }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s311», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«281_s311», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_282_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«282_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«282_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Cybersecurity Protection Act of 2014", quote := "may be cited as the ‘National Cybersecurity Protection Act" }] }],
    worded := [none] }

noncomputable def c_282_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«282_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Center", what := "national cybersecurity and communications integration center", quote := "means the national cybersecurity and" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "defined as in Homeland Security Act section 2", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "cybersecurity risk", what := "defined as in Homeland Security Act section 2209", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "information sharing and analysis organization", what := "defined as in Homeland Security Act section 2222(5)", quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "information system", what := "defined as in 44 U.S.C. 3502(8)", refs := [⟨UsLaw.Usc.T44.«s3502», "8", some 21⟩], quote := "has the meaning given that" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "means the Secretary of Homeland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_282_s7 : Coverage :=
  { sec := UsLaw.Stat.C113.«282_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«282_s7», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) and (b)(1)", what := "does not alter any authority of a Federal agency", quote := "shall be construed to alter" }] }],
    worded := [some 0] }

noncomputable def c_282_s8 : Coverage :=
  { sec := UsLaw.Stat.C113.«282_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«282_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/282", what := "does not grant Secretary authority to regulate private critical infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«282_s8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/282", what := "does not require private entity to request Secretary assistance", quote := "to request assistance from the" }] },
      { loc := ⟨UsLaw.Stat.C113.«282_s8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/113/282", what := "does not require implementing Secretary's suggested measures or recommendations", quote := "implement any measure or recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as DHS OIG Mandates Revision Act of 2014", quote := "may be cited as the ‘DHS OIG Mandates" }] }],
    worded := [none] }

noncomputable def c_284_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«284_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«284_s2», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/284/s2/c", what := "takes effect on January 1, 2015", quote := "shall take effect on January 1, 2015" }] }],
    worded := [some 0] }

noncomputable def c_287_s5 : Coverage :=
  { sec := UsLaw.Stat.C113.«287_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/a", some 1⟩, rules := [{ kind := .definition, who := "forest botanical product", what := "naturally occurring mushrooms, fungi, flowers, seeds, roots, bark, leaves, vegetation", quote := "the term ‘forest botanical product’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement pilot program to charge fees for botanical products", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩], quote := "Secretary of Agriculture shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/c/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "charge and collect botanical product harvest fees", quote := "Secretary of Agriculture shall charge and collect" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/c/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require security for assessed botanical product fees", quote := "Secretary may require a person assessed a" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "conduct analyses and prohibit harvest exceeding sustainable levels", quote := "conduct appropriate analyses to determine whether" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish personal use harvest levels exempt from fees", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩], quote := "establish a personal use harvest level for" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/e/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive application of subsection (b) or (c)", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/b", some 2⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩], quote := "waive the application of subsection (b) or" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit collected funds into special Treasury account", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩], quote := "deposited into a special account in the" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/2", some 12⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "expend deposited funds without further appropriation", when := "until date specified in subsection (h)(2)", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/f/1", some 11⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/3", some 13⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/h/2", some 27⟩], quote := "available for expenditure by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "expend funds at National Forest units proportionally for costs", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/c/1", some 4⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/2", some 12⟩], quote := "expended at units of the National Forest" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4", some 14⟩, rules := [{ kind := .effect, who := "collected funds", what := "excluded from revenue allocation calculations under specified laws", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/A", some 15⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/B", some 16⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/C", some 17⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/D", some 18⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/E", some 19⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/F", some 20⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/G", some 21⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/H", some 22⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/I", some 23⟩], quote := "Funds collected under subsection (c) shall not" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/f/4/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/g", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit annual report to Congress on pilot program activities", when := "after fiscal year collecting fees or expending funds", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/f", some 10⟩], quote := "submit to the Congress a report summarizing" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/h/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "collect fees under subsection (c) through fiscal year 2019", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/c", some 3⟩], quote := "may collect fees under the authority of" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/11/h/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "expend special account funds until September 30 following last fiscal year", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/11/f", some 10⟩, ⟨UsLaw.Stat.C113.«287_s5», "d/11/h/1", some 26⟩], quote := "make expenditures from the special account under" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/a", some 29⟩, rules := [{ kind := .effect, who := "boundary of Chugach National Forest", what := "modified to include approximately 9,300 acres", quote := "boundary of the Chugach National Forest," }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/b", some 30⟩, rules := [{ kind := .effect, who := "Federal lands within modified boundary", what := "added to and administered as part of Chugach National Forest", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/12/a", some 29⟩], quote := "added to and shall be administered as" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/c/1", some 32⟩, rules := [{ kind := .effect, who := "existing authorizations on transferred lands", what := "validity and terms and conditions remain unaffected", when := "in existence on October 14, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/c/2", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "delegate authority to renew authorizations to Secretary of Agriculture", refs := [⟨UsLaw.Stat.C113.«287_s5», "d/12/c/1", some 32⟩], quote := "Secretary of the Interior shall delegate, as" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s5», "d/12/d", some 34⟩, rules := [{ kind := .effect, who := "boundary of Chugach National Forest", what := "treated as boundary as of January 1, 1965", refs := [⟨UsLaw.Usc.T54.«s100506», "", none⟩], quote := "treated as if it were the boundary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«288_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/288", what := "short title: Collectible Coin Protection Act", quote := "may be cited as the ‘Collectible Coin" }] }],
    worded := [none] }

noncomputable def c_29_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«29_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«29_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/29", what := "cited as Reverse Mortgage Stabilization Act of 2013", quote := "cited as the ‘Reverse Mortgage Stabilization" }] }],
    worded := [none] }

noncomputable def c_291_dA_s1003 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1003», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit and publish total dollar amount of carried-forward balances", when := "not later than March 1 each year", quote := "total dollar amount, by account, of all" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1003», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit and publish total dollar amount of unobligated carried-forward balances", when := "not later than March 1 each year", quote := "total dollar amount, by account, of all" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1003», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit and publish total dollar amount of balances carried 5+ years", when := "not later than March 1 each year", quote := "total dollar amount, by account, of any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_291_dA_s1061 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1061»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct commercial fee-for-service air refueling pilot program", exc := ["pursuing program not in national interest"], quote := "shall conduct, as soon as" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Air Force", what := "evaluate feasibility of fee-for-service air refueling to support Air Force", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "a", some 0⟩], quote := "shall evaluate the feasibility of fee-for-service" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "demonstrate and validate comprehensive strategy for fee-for-service air refueling", quote := "demonstrate and validate a comprehensive strategy" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "integrate fee-for-service air refueling into Air Mobility Command operations", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "b/1", some 2⟩], quote := "integrate fee-for-service air refueling described" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide annual report on fee-for-service air refueling program", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1", some 7⟩, ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/2", some 14⟩, ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/3", some 15⟩], quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include information on missions flown in annual report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "missions flown;" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include information on mission areas supported in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "mission areas supported;" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include information on aircraft supported in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "aircraft number, type, model series" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include information on fuel dispensed in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "fuel dispensed;" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include departure reliability rates in annual report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "departure reliability rates; and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/1/F", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include annual and cumulative cost comparison in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "the annual and cumulative cost" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include assessment of impact on flying hours and training", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "an assessment of the impact" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1061», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include appropriate data evaluating commercial air refueling performance", refs := [⟨UsLaw.Stat.C113.«291_dA_s1061», "c", some 6⟩], quote := "any other data that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_291_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s137", what := "not supersede or modify authorities of Secretary or Central Intelligence Director", refs := [⟨UsLaw.Usc.T10.«s137», "", none⟩], quote := "Nothing in section 137 of title" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/1/A/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop integrated space architecture process encompassing defense and intelligence space plans", quote := "shall develop an integrated process for national" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/1/A/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop integrated space architecture process providing recommendations guiding acquisitions and investments", quote := "shall develop an integrated process for national" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/1/A/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop integrated space architecture process independent of but coordinated with IC activities", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "shall develop an integrated process for national" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "d/1/A/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Director of National Intelligence", what := "develop integrated space architecture process using joint duty assignment positions maximally", refs := [⟨UsLaw.Usc.T10.«s668», "", none⟩], quote := "shall develop an integrated process for national" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/a/1", some 9⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make at least 60 percent of eligible micro-purchases through streamlined procedures", when := "not later than October 1, 1998", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/b", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/1", some 19⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/2", some 20⟩], quote := "at least 60 percent of all" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/a/2", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make at least 90 percent of eligible micro-purchases through streamlined procedures", when := "not later than October 1, 2000", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/b", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/1", some 19⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/2", some 20⟩], quote := "at least 90 percent of all" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/b", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish eligible purchases and exclude categories not appropriate or practicable", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/a/1", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/a/2", some 10⟩], quote := "The Secretary of Defense shall establish which" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide implementation plan to Senate Armed Services and House National Security", when := "not later than March 1, 1998", quote := "shall provide to the Committee on Armed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on section implementation to congressional defense committees", when := "not later than March 1 in 1999, 2000, 2001", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/A", some 14⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/B", some 15⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/C", some 16⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/D", some 17⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/d/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/1", some 19⟩, rules := [{ kind := .definition, who := "micro-purchase threshold", what := "meaning provided in section 1902 of title 41", scope := "/us/pl/113/291/dA/s1071", refs := [⟨UsLaw.Usc.T41.«s1902», "", none⟩], quote := "has the meaning provided in section 1902" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/10/e/2", some 20⟩, rules := [{ kind := .definition, who := "streamlined micro-purchase procedures", what := "procedures providing for Government-wide commercial purchase card or prescribed method", scope := "/us/pl/113/291/dA/s1071", quote := "means procedures providing for the use of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/1", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "award contract requiring class I ozone-depleting substance without senior approval", exc := ["approved based on certification that suitable substitute is unavailable"], when := "after June 1, 1993", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/1", some 43⟩], quote := "No Department of Defense contract awarded after" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "senior acquisition official", what := "evaluate covered contract for ozone-depleting substance specification and feasible alternatives", when := "not later than 60 days after modification", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/ii", some 29⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i/I", some 27⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i/II", some 28⟩], quote := "shall carry out an evaluation of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/ii/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/ii/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/iii", some 32⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "further modify, amend, or extend contract under evaluation until complete", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i", some 26⟩], quote := "may not be further modified, amended, or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/B", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter into negotiations to require substitute substance or alternative technology", cond := ["economically feasible substitute or alternative technology is available"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i", some 26⟩], quote := "shall enter into negotiations to modify the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/C", some 34⟩, rules := [{ kind := .duty, who := "senior acquisition official", what := "make determination in writing that substitute substance or technology is unavailable", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i", some 26⟩], quote := "shall be made in writing by the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/D", some 35⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "adjust price of contract modified under subparagraph (B)", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/B", some 33⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/2", some 44⟩], quote := "may, consistent with the Federal Acquisition Regulation," }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/3", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining senior acquisition official and designees", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/1", some 23⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/A/i", some 26⟩], quote := "shall be determined under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/4/A", some 38⟩, rules := [{ kind := .duty, who := "official granting approval or making determination", what := "submit quarterly report to Secretary on approvals and determinations", when := "beginning October 1, 1993, for 8 quarters", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/1", some 23⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/B", some 33⟩], quote := "by submitting a report on the approvals" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/4/B", some 39⟩, rules := [{ kind := .duty, who := "official granting approval or making determination", what := "submit annual report to Secretary on approvals and determinations", when := "beginning January 1, 1997, for 4 years", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/1", some 23⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/2/B", some 33⟩], quote := "by submitting a report on the approvals" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/5", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly transmit each report received to Senate and House Armed Services", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/a/4", some 37⟩], quote := "The Secretary shall promptly transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/b", some 41⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "adjust price of contract modified or waived to permit substitute", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/1", some 43⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/2", some 44⟩], quote := "may adjust the price of the contract" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/1", some 43⟩, rules := [{ kind := .definition, who := "class I ozone-depleting substance", what := "any substance listed under section 602(a) of Clean Air Act", scope := "/us/pl/113/291/dA/s1071", refs := [⟨UsLaw.Usc.T42.«s7671a», "a", some 0⟩], quote := "means any substance listed under section 602(a)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/14/c/2", some 44⟩, rules := [{ kind := .definition, who := "Federal Acquisition Regulation", what := "single Government-wide procurement regulation issued under section 1303(a) of title 41", scope := "/us/pl/113/291/dA/s1071", refs := [⟨UsLaw.Usc.T41.«s1303», "a", some 0⟩], quote := "means the single Government-wide procurement regulation" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/6/a", some 46⟩, rules := [{ kind := .right, who := "qualified nonprofit agencies for blind or severely handicapped", what := "receive maximum practicable opportunity as subcontractors and suppliers on DoD contracts", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/6/c", some 48⟩], quote := "shall be afforded the maximum practicable opportunity" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/6/b", some 47⟩, rules := [{ kind := .effect, who := "business concern", what := "receive credit toward small business subcontracting goal for purchases from qualified nonprofits", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/6/c", some 48⟩], quote := "shall be given credit toward meeting that" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/6/c", some 48⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind or other severely handicapped", what := "nonprofit agency approved under chapter 85 of title 41", scope := "/us/pl/113/291/dA/s1071", quote := "means a nonprofit agency for the blind" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/a", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure covered contracts require photovoltaic devices to comply with Buy American", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b", some 52⟩, ⟨UsLaw.Usc.T19.«s2501», "", none⟩], quote := "The Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b/1", some 53⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "deemed to own photovoltaic device installed on DoD property or facility", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b/2", some 54⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/c", some 55⟩], quote := "Department of Defense is deemed to own" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b/2", some 54⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "deemed to own photovoltaic device reserved for DoD exclusive use", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/b/1", some 53⟩, ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/c", some 55⟩], quote := "Department of Defense is deemed to own" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "b/1/A/c", some 55⟩, rules := [{ kind := .definition, who := "photovoltaic devices", what := "devices converting light directly into electricity through solid-state semiconductor process", scope := "/us/pl/113/291/dA/s1071", quote := "means devices that convert light directly into" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "h/1", some 58⟩, rules := [{ kind := .effect, who := "basic allowance for housing paid to covered reserve member", what := "paid at current non-duty-station rate until assigned to permanent station", when := "on January 2, 2013", refs := [⟨UsLaw.Usc.T37.«s403», "g/6/A", some 77⟩], quote := "shall be paid at that current rate" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1071», "h/2", some 59⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "pay covered reserve member housing allowance at higher rate", refs := [⟨UsLaw.Stat.C113.«291_dA_s1071», "h/1", some 58⟩], quote := "may pay a member covered by paragraph" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 58, some 59] }

noncomputable def c_291_dA_s1073 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1073», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out first survey required by section 481a during 2016", when := "during fiscal year 2016", refs := [⟨UsLaw.Usc.T10.«s481a», "", none⟩], quote := "carry out the first survey required" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s1078 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1078»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification of national security threat to congressional defense committees", cond := ["evidence of threat determined"], when := "within 30 days after determination", refs := [⟨UsLaw.Stat.C113.«291_dA_s1078», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1078», "a/3", some 3⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "a/2", some 2⟩, rules := [{ kind := .definition, who := "national security threat", what := "threat by agent of foreign power posing significant risk", refs := [⟨UsLaw.Stat.C113.«291_dA_s1078», "c", some 5⟩], quote := "national security threat described in this" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "notification under subsection (a)", what := "submitted in classified form", refs := [⟨UsLaw.Stat.C113.«291_dA_s1078», "a/1", some 1⟩], quote := "notification under this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with affected head to develop action plan responding to concerns", cond := ["notification is submitted under subsection (a)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1078», "a/1", some 1⟩], quote := "Secretary shall work with the head" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1078», "c", some 5⟩, rules := [{ kind := .definition, who := "agent of a foreign power", what := "meaning given term in section 101(b) of FISA 1978", refs := [⟨UsLaw.Usc.T50.«s1801», "b", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s1107/a", what := "effective as of October 28, 2014", when := "October 28, 2014", quote := "shall be effective as of October 28, 2014" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s1252 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1252»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1252», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s1252", what := "effective December 19, 2014 for reports submitted on or after that date", quote := "takes effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s1264 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1264»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Kurdistan Democratic Party and Patriotic Union of Kurdistan", what := "excluded from terrorist organization definition", exc := ["suspended under paragraph (2)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "a/2", some 2⟩], quote := "shall be excluded from the definition" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State or Secretary of Homeland Security", what := "suspend exclusion under paragraph (1) in sole discretion", refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "a/1", some 1⟩], quote := "may suspend the application of paragraph" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "alien", what := "INA section 212(a)(3)(B) does not apply for activities opposing Ba'ath regime", exc := ["exception under paragraph (3) applies"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "b/3", some 6⟩], quote := "Paragraph (3)(B) of section 212(a)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "alien", what := "INA section 212(a)(3)(B) does not apply for certain officials and members", exc := ["exception under paragraph (3) applies"], refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "b/3", some 6⟩], quote := "Paragraph (3)(B) of section 212(a)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraphs (1) and (2) do not apply if Secretary determines adverse factors", refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "b/1", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s1264», "b/2", some 5⟩], quote := "Neither paragraph (1) nor paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1264», "c", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "no jurisdiction to review any determination made pursuant to section", refs := [⟨UsLaw.Stat.C113.«291_dA_s1264», "", none⟩], quote := "no court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_291_dA_s1269 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1269»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to incorporate additional Marine Corps personnel", refs := [⟨UsLaw.Stat.C112.«239_dA_s404», "", none⟩], quote := "develop and implement a plan" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct annual review of Marine Corps Security Guard Program", quote := "conduct an annual review of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assessment of effectiveness of Security Augmentation Units", quote := "provide an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report addressing paragraph (1) requirements to appropriate committees", when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "a/1", some 1⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Africa Command force posture and structure changes", when := "not later than March 1, 2015", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/3", some 16⟩], quote := "submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2/A", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of new normal requirements in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩], quote := "A detailed description of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2/B", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include description of changes required to meet requirements in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩], quote := "A description of any changes" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2/C", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion and estimate of military forces required in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩], quote := "A discussion and estimate of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/2/D", some 15⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "include discussion and estimate of annual ISR requirements in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩], quote := "A discussion and estimate of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with classified annex as permitted", refs := [⟨UsLaw.Stat.C113.«291_dA_s1269», "b/1", some 10⟩], quote := "submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "c/1", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Committee on Foreign Relations of Senate", scope := "/us/pl/113/291/dA/s1269", quote := "the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1269», "c/2", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Committee on Foreign Affairs of House", scope := "/us/pl/113/291/dA/s1269", quote := "the Committee on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_291_dA_s1632 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1632»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures required by 10 U.S.C. 391(b)", when := "by 90 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T10.«s391», "b", some 1⟩], quote := "The Secretary shall establish the procedures" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete assessment of contractor cyber incident sharing requirements and policies", when := "by 90 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1/B", some 4⟩], quote := "shall complete an assessment of—" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Department component under 10 U.S.C. 391(a)", when := "upon completing assessment under paragraph (1)", refs := [⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1", some 2⟩, ⟨UsLaw.Usc.T10.«s391», "a", some 0⟩], quote := "designate a Department component under subsection" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1632», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue or revise guidance ensuring rapid contractor cyber incident sharing", when := "upon completing assessment under paragraph (1)", refs := [⟨UsLaw.Stat.C113.«291_dA_s1632», "c/1", some 2⟩, ⟨UsLaw.Usc.T10.«s391», "", none⟩], quote := "issue or revise guidance applicable to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_291_dA_s1633 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1633»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1633», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1633», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate executive agents required under 10 U.S.C. 392(a)", when := "by 120 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T10.«s392», "a", some 0⟩], quote := "designate the executive agents required under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1633», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe roles, responsibilities, and authorities required under 10 U.S.C. 392(b)", when := "by 1 year after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T10.«s392», "b", some 3⟩], quote := "prescribe the roles, responsibilities, and authorities" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1633», "c", some 3⟩, rules := [{ kind := .duty, who := "executive agents designated under 10 U.S.C. 392(a)", what := "select standard language under 10 U.S.C. 392(b)(3)", when := "by June 1, 2015", refs := [⟨UsLaw.Usc.T10.«s392», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s392», "b/3", some 23⟩], quote := "shall select the standard language under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_291_dA_s1644 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1644»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1644», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "preserve deployed ICBM silos in at least warm status", when := "during period New START Treaty is in effect", refs := [⟨UsLaw.Usc.T10.«s494», "a/2/D", some 19⟩, ⟨UsLaw.Stat.C113.«291_dA_s1644», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s1644», "a/2", some 2⟩], quote := "Secretary of Defense shall preserve each" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1644», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "preserve ICBM silo to remain fully functioning element of command and control", when := "New START Treaty in effect", refs := [⟨UsLaw.Stat.C113.«291_dA_s1644», "a", some 0⟩], quote := "remain a fully functioning element of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1644», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "preserve ICBM silo to be made fully operational with deployed missile", when := "New START Treaty in effect", refs := [⟨UsLaw.Stat.C113.«291_dA_s1644», "a", some 0⟩], quote := "be made fully operational with a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1644», "b", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "permitted to temporarily place ICBM silo offline for maintenance", refs := [⟨UsLaw.Stat.C113.«291_dA_s1644», "a", some 0⟩], quote := "Nothing in subsection (b) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_291_dA_s1652 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1652»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace heavy bombers", quote := "heavy bombers equipped with nuclear gravity" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace ICBMs with MIRVs", quote := "land-based intercontinental ballistic missiles equipped" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "operate, sustain, modernize or replace ballistic missile submarines", quote := "ballistic missile submarines equipped with submarine" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "forward-deploy nuclear weapons and dual-capable fighter-bomber aircraft", quote := "operate, sustain, and modernize or replace" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "3", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "deter adversaries and assure allies through nuclear commitment", quote := "deter potential adversaries and assure allies" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1652», "4", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure personnel have training, resources, and national support", quote := "ensure that the members of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_291_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s314», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary of military department", what := "submit business case analysis before contracting for biofuel refinery", when := "not later than 30 days before contracting", quote := "shall submit to the congressional defense" }] }],
    worded := [none] }

noncomputable def c_291_dA_s316 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide notice to congressional defense committees of intended drop-in fuel purchase", cond := ["fully burdened cost exceeds traditional fuel by over 10 percent"], when := "at least 30 days before purchase", refs := [⟨UsLaw.Stat.C113.«291_dA_s316», "d/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s316», "d/2", some 3⟩, ⟨UsLaw.Stat.C113.«291_dA_s316», "d/3", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s316», "d/4", some 5⟩], quote := "provide notice of such intended purchase" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "d/1", some 2⟩, rules := [{ kind := .definition, who := "drop-in fuel", what := "direct replacement liquid hydrocarbon fuel with comparable performance and compatibility", quote := "means a neat or blended liquid" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "d/2", some 3⟩, rules := [{ kind := .definition, who := "traditional fuel", what := "liquid hydrocarbon fuel derived or refined from petroleum", quote := "means a liquid hydrocarbon fuel derived" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "d/3", some 4⟩, rules := [{ kind := .definition, who := "operational purposes", what := "conducting military operations including training, exercises, demonstrations, movements; excluding R&D", quote := "means for the purposes of conducting" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s316», "d/4", some 5⟩, rules := [{ kind := .definition, who := "fully burdened cost", what := "commodity price plus total transport and protection costs to use point", quote := "means the commodity price of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for implementation of prepositioning strategic policy", when := "not later than 120 days after Dec. 26, 2013", refs := [⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed guidance for achieving policy vision, end state, and goals", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include comprehensive list of Department's prepositioned materiel and equipment programs", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "A comprehensive list of the Department’s prepositioned" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of how plan will be implemented", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "A detailed description of how the plan will" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include schedule with milestones for implementation of plan", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "A schedule with milestones for the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assignment of roles and responsibilities for implementation of plan", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "An assignment of roles and responsibilities for the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of resources required to implement plan", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "A description of the resources required to implement" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "b/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of how plan will be reviewed and assessed", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b/1", some 1⟩], quote := "A description of how the plan will be" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "review implementation plan and policy and submit findings report", when := "not later than 180 days after Dec. 26, 2013", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "b", some 0⟩, ⟨UsLaw.Usc.T10.«s2229», "a", some 0⟩], quote := "Comptroller General of the United States shall review" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s324», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit annual report assessing progress in implementing strategic policy and plan", when := "annually for two years", refs := [⟨UsLaw.Stat.C113.«291_dA_s324», "c/1", some 11⟩], quote := "Comptroller General shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_291_dA_s352 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s352», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "issue guidance designating authoritative data source and notify defense committees", when := "not later than 240 days after Dec. 19, 2014", quote := "the Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s352», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include conventional ammunition redistribution info in annual inventory reports", quote := "The Secretary of the Army shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_291_dA_s508 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s508», "", none⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure commanding officer appraisals evaluate command climate regarding sexual assault", refs := [⟨UsLaw.Stat.C113.«291_dA_s508», "1", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s508», "2", some 1⟩], quote := "Secretary of a military department shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s508», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s508», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_291_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s512», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s512/a", what := "applies to National Guard Bureau assignments occurring after December 19, 2014", refs := [⟨UsLaw.Usc.T10.«s10506», "", none⟩], quote := "shall apply with respect to assignments to" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and maintain centralized database of military technician positions", quote := "Secretary of Defense shall establish and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify each dual-status or non-dual status military technician position in database", refs := [⟨UsLaw.Stat.C113.«291_dA_s513», "a", some 0⟩], quote := "database required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description, necessity, and occupation type for each technician position", refs := [⟨UsLaw.Stat.C113.«291_dA_s513», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s513», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/C", some 6⟩], quote := "database required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish database in consultation with military department Secretaries", refs := [⟨UsLaw.Stat.C113.«291_dA_s513», "a", some 0⟩], quote := "establish the database required by subsection" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s513», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation report to Armed Services Committees by September 1, 2015", when := "not later than September 1, 2015", refs := [⟨UsLaw.Stat.C113.«291_dA_s513», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_291_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s523», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s523», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide mental health privacy information to officer candidates during initial training", refs := [⟨UsLaw.Stat.C113.«291_dA_s523», "b", some 4⟩], quote := "to each officer candidate during initial" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s523», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide mental health privacy information to recruits during basic training", refs := [⟨UsLaw.Stat.C113.«291_dA_s523», "b", some 4⟩], quote := "to each recruit during basic training" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s523», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "provide mental health privacy information to other members when appropriate", refs := [⟨UsLaw.Stat.C113.«291_dA_s523», "b", some 4⟩], quote := "to other members of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s523», "b", some 4⟩, rules := [{ kind := .other, who := "mental health privacy information", what := "includes DoD Instruction on privacy and HIPAA privacy regulations applicability", refs := [⟨UsLaw.Stat.C113.«291_dA_s523», "a", some 0⟩], quote := "information required to be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_291_dA_s524 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s524», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct military department Secretaries to ensure female combat equipment fits and survives", refs := [⟨UsLaw.Stat.C113.«291_dA_s524», "b/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s524», "b/2", some 2⟩], quote := "shall direct each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s524», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s524», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_291_dA_s531 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s531»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "maintain policy defining prohibited relationships and conduct during entry-level processing", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2", some 3⟩], quote := "The Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/A", some 4⟩, rules := [{ kind := .effect, who := "member exercising control", what := "covered by policy under paragraph (1)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/B", some 5⟩], quote := "a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/B", some 5⟩, rules := [{ kind := .effect, who := "prospective or trainee member", what := "protected under policy under paragraph (1)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩], quote := "a prospective member of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/3/A", some 7⟩, rules := [{ kind := .effect, who := "recruiting or assessing personnel", what := "included as members covered under paragraph (2)(A)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/A", some 4⟩], quote := "for the purpose of recruiting or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/3/B", some 8⟩, rules := [{ kind := .effect, who := "MEPS personnel", what := "included as members covered under paragraph (2)(A)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/A", some 4⟩], quote := "at a Military Entrance Processing Station" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/3/C", some 9⟩, rules := [{ kind := .effect, who := "entry-level training personnel", what := "included as members covered under paragraph (2)(A)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/A", some 4⟩], quote := "at an entry-level training facility or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/b", some 10⟩, rules := [{ kind := .penalty, who := "member of Armed Forces", what := "subject to prosecution under UCMJ for policy violation", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩], quote := "shall be subject to prosecution under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "require administrative separation processing for first substantiated violation unless discharged", exc := ["punitively discharged or dismissed"], refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/3", some 20⟩], quote := "shall require the processing for administrative" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "revise regulations as necessary to ensure compliance with subparagraph (A)", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1/A", some 13⟩], quote := "The Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "ensure separation decisions are based on full facts and due process", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C113.«291_dA_s531», "e/f", some 27⟩], quote := "the Secretaries shall ensure that any" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/2/B/i", some 18⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "administrative separation authority for other reasons is not limited or altered", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩, ⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩], quote := "The requirement imposed by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/2/B/ii", some 19⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "administrative separation authority under other laws or regulations is not altered", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩], quote := "under other provisions of law or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/3/A", some 21⟩, rules := [{ kind := .definition, who := "substantiated", what := "violation resulted in court-martial conviction without discharge or dismissal sentence", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩], quote := "there has been a court-martial conviction" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/3/B", some 22⟩, rules := [{ kind := .definition, who := "substantiated", what := "violation resulted in nonjudicial punishment under article 15 of UCMJ", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s815», "", none⟩], quote := "a nonjudicial punishment authority under section" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on need for UCMJ punitive article", when := "not later than 120 days after Dec. 26, 2013", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/1", some 2⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/e/1", some 25⟩, rules := [{ kind := .definition, who := "entry-level processing or training", what := "period from accession date to arrival at first duty assignment", quote := "The term ‘entry-level processing or training’" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/e/2", some 26⟩, rules := [{ kind := .definition, who := "prospective member of the Armed Forces", what := "person pursuing military membership having met recruiter in person", refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "e/a/3/A", some 7⟩], quote := "The term ‘prospective member of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "e/f", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Coast Guard Secretary", what := "issue regulations carrying out section within 180 days after enactment", when := "not later than 180 days after Dec. 26, 2013", quote := "shall issue such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "g/1", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s531/a", what := "take effect on later of Dec. 26, 2014, or NDAA FY15", when := "later of Dec. 26, 2014, or Dec. 19, 2014", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩, ⟨UsLaw.Usc.T10.«s838», "", none⟩, ⟨UsLaw.Usc.T10.«s847», "", none⟩, ⟨UsLaw.Usc.T10.«s948b», "", none⟩], quote := "shall take effect on the later" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "g/2/A", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s531/b", what := "take effect 180 days after Dec. 26, 2013 for offenses committed then", exc := ["findings and sentence covered by g/2/B"], when := "180 days after Dec. 26, 2013", refs := [⟨UsLaw.Usc.T10.«s871», "", none⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s531», "g/2/B", some 31⟩, rules := [{ kind := .power, who := "convening authority", what := "take action on findings and sentence involving offenses before and after", exc := ["mandatory minimum sentence under article 56(b)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s531», "g/2/A", some 30⟩, ⟨UsLaw.Usc.T10.«s856», "b", some 1⟩], quote := "the convening authority shall have the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_291_dA_s534 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s534»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to consult victim on prosecution venue preference", scope := "United States", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "convening authority", what := "should consider victim's venue preference in court-martial referral determination", refs := [⟨UsLaw.Stat.C113.«291_dA_s534», "b/1", some 1⟩], quote := "should be considered by the convening" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "b/3", some 3⟩, rules := [{ kind := .duty, who := "convening authority", what := "ensure civilian authority is notified of victim's preference for civilian prosecution", cond := ["victim expresses preference for civilian prosecution"], refs := [⟨UsLaw.Stat.C113.«291_dA_s534», "b/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s534», "b/2", some 2⟩], quote := "convening authority described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "b/4", some 4⟩, rules := [{ kind := .duty, who := "convening authority", what := "notify victim of civilian authority's decision to prosecute or not prosecute", cond := ["convening authority learns of civilian authority decision"], refs := [⟨UsLaw.Stat.C113.«291_dA_s534», "b/3", some 3⟩], quote := "convening authority shall be responsible for" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "c", some 5⟩, rules := [{ kind := .duty, who := "President", what := "modify Part III of Manual for Courts-Martial regarding victim's representation by counsel", when := "not later than 180 days after 2014-12-19", refs := [⟨UsLaw.Usc.T10.«s1044e», "", none⟩], quote := "Part III of the Manual for" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish policies ensuring prompt and adequate notice of proceedings to victim counsel", refs := [⟨UsLaw.Usc.T10.«s1044e», "", none⟩], quote := "Secretary concerned shall establish policies and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "e/1", some 8⟩, rules := [{ kind := .definition, who := "alleged sex-related offense", what := "meaning given that term in 10 U.S.C. 1044e(h)", refs := [⟨UsLaw.Usc.T10.«s1044e», "h", some 65⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s534», "e/2", some 9⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given that term in 10 U.S.C. 101(a)(9)", refs := [⟨UsLaw.Usc.T10.«s101», "a/9", some 12⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_291_dA_s539 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s539»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign as SAFE individuals other than DOD physicians, nurses, or PAs", exc := ["corpsman assigned under paragraph (2)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "a/2", some 7⟩], quote := "individual who may be assigned to duty as" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Sexual Assault Forensic Examiner", what := "physician eligible for assignment", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "A physician." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Sexual Assault Forensic Examiner", what := "nurse practitioner eligible for assignment", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "A nurse practitioner." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "Sexual Assault Forensic Examiner", what := "nurse midwife eligible for assignment", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "A nurse midwife." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "Sexual Assault Forensic Examiner", what := "physician assistant eligible for assignment", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "A physician assistant." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/1/E", some 6⟩, rules := [{ kind := .other, who := "Sexual Assault Forensic Examiner", what := "registered nurse eligible for assignment", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "A registered nurse." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assign independent duty corpsman or equivalent as SAFE", cond := ["assignment under paragraph (1) is impracticable"], refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "a/1", some 1⟩], quote := "independent duty corpsman or equivalent may be assigned" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish, maintain, and update uniform SAFE training and certification program", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/2", some 10⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "b/3", some 13⟩], quote := "Secretary of Defense shall establish and maintain, and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include examination training by certified or experienced personnel in program", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/1", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2/B", some 12⟩], quote := "training and certification program under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2/A", some 11⟩, rules := [{ kind := .other, who := "training and certification program", what := "trainer with SANE-A or equivalent certification", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/2", some 10⟩], quote := "Sexual Assault Nurse Examiner—Adult/Adolescent (SANE–A) certification" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2/B", some 12⟩, rules := [{ kind := .other, who := "training and certification program", what := "trainer with clinical or forensic examination experience similar to SANE-A", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/2", some 10⟩, ⟨UsLaw.Stat.C113.«291_dA_s539», "b/2/A", some 11⟩], quote := "training and clinical or forensic experience in sexual" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate best practices and standards in SAFE training", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/1", some 9⟩], quote := "training provided under each training and certification program" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "assign individual as SAFE without completing required training and certification", when := "effective beginning 2015-12-19", refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "b/1", some 9⟩], quote := "individual may not be assigned to duty as" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "require assignment of full-time SAFE to 24-hour emergency department facilities", quote := "require the assignment of at least one full-time" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s539», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "make SAFE available to patients in non-covered military medical facilities", exc := ["covered by paragraph (1)"], refs := [⟨UsLaw.Stat.C113.«291_dA_s539», "d/1", some 16⟩], quote := "require that a Sexual Assault Forensic Examiner be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_291_dA_s540 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s540», "b", some 0⟩, rules := [{ kind := .exemption, who := "active judge of CAAF on Dec. 19, 2014, and survivors", what := "amendments made by subsection (a) shall not deprive of annuity", refs := [⟨UsLaw.Usc.T10.«s945», "", none⟩], quote := "No person who is serving as a judge of" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Secretaries of military departments to provide review of non-referral decisions", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩], quote := "The Secretary of Defense shall require" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "require consideration of victim's statement provided during criminal investigation", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "a/1", some 1⟩], quote := "consideration be given to the victim’s" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "require determination whether victim's statement and views were considered by convening authority", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "a/1", some 1⟩], quote := "a determination be made whether the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "b/1", some 6⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "rape or sexual assault under 10 U.S.C. 920(a) or (b)", refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "Rape or sexual assault under subsection" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "b/2", some 7⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "forcible sodomy under 10 U.S.C. 925", refs := [⟨UsLaw.Usc.T10.«s925», "", none⟩], quote := "Forcible sodomy under section 925" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "b/3", some 8⟩, rules := [{ kind := .definition, who := "sex-related offense", what := "attempt to commit offense specified in paragraph (1) or (2)", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "b/1", some 6⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s880», "", none⟩], quote := "An attempt to commit an offense" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "c/1", some 10⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward case file to Secretary of military department for review", refs := [⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "the convening authority shall forward the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "review non-referral decision as superior authority authorized to convene general court-martial", cond := ["chief prosecutor requests review of decision by Secretary"], refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c/2/B", some 13⟩], quote := "the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "c/2/B", some 13⟩, rules := [{ kind := .definition, who := "chief prosecutor", what := "chief prosecutor, equivalent position, or designated trial counsel of Armed Force", quote := "the term ‘chief prosecutor’ means the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward case file for review to next superior general court-martial convening commander", refs := [⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "the convening authority shall forward the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/1", some 16⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include all charges and specifications preferred under 10 U.S.C. 830", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s830», "", none⟩], quote := "All charges and specifications preferred under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/2", some 17⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include all investigation reports including military criminal investigative organization report", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "All reports of investigations of such" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/3", some 18⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include certification victim was notified of opportunity to express preferred disposition views", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩], quote := "A certification that the victim of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/4", some 19⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include all statements of victim and statements expressing preferred disposition views", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩], quote := "All statements of the victim provided" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/5", some 20⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include written advice of staff judge advocate pursuant to 10 U.S.C. 834", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s834», "", none⟩], quote := "The written advice of the staff" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/6", some 21⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include written statement explaining reasons for non-referral decision", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩], quote := "A written statement explaining the reasons" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "e/7", some 22⟩, rules := [{ kind := .effect, who := "case file forwarded for review", what := "include certification victim was informed of decision to forward case", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩], quote := "A certification that the victim of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "f", some 23⟩, rules := [{ kind := .duty, who := "Armed Force concerned", what := "notify victim of results of review in prescribed manner", refs := [⟨UsLaw.Stat.C113.«291_dA_s541», "c", some 9⟩, ⟨UsLaw.Stat.C113.«291_dA_s541», "d", some 14⟩], quote := "The victim of the alleged sex-related" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s541», "g", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require military department Secretaries to develop allegation reporting verification system", quote := "The Secretary of Defense shall require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_291_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s542», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s542", what := "effective: Dec. 19, 2014; applies to reports from March 1, 2015", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s544», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s544», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to ensure adequate personnel for Defense Task Force recommendations", when := "by 2012-01-07", refs := [⟨UsLaw.Stat.C113.«291_dA_s544», "b/a", some 1⟩], quote := "develop a plan to ensure that adequate personnel" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s544», "b/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan to collect domestic violence training data for chaplains", when := "by 2012-01-07", refs := [⟨UsLaw.Stat.C113.«291_dA_s544», "b/a", some 1⟩], quote := "develop a plan to collect domestic violence training" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s544», "b/a/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop oversight framework for DOD domestic violence programs", when := "by 2012-01-07", refs := [⟨UsLaw.Stat.C113.«291_dA_s544», "b/a", some 1⟩], quote := "develop an oversight framework for Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s544», "b/b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation report to congressional defense committees", when := "within 90 days after completing actions", refs := [⟨UsLaw.Stat.C113.«291_dA_s544», "b/a", some 1⟩], quote := "submit to the congressional defense committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure specified SAPR provisions apply to Military, Naval, and Air Force Academies", quote := "ensure that the provisions of title" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s552», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Department in which the Coast Guard is operating", what := "ensure specified SAPR provisions apply to Coast Guard Academy", quote := "ensure that the provisions of title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_291_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct program to provide post-service job placement assistance", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "b", some 3⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "c", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "a/2", some 2⟩], quote := "Secretary of Defense may conduct the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "b", some 3⟩, rules := [{ kind := .effect, who := "employment services", what := "limited to separating members or members released from active duty", quote := "Employment services provided under the program" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "execute program evaluating use of civilian employment staffing agencies", quote := "Secretary of Defense may execute a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select civilian organization with specified experience as program manager", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "c/2/B", some 8⟩], quote := "Secretary of Defense may select a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "program manager", what := "be a staffing agency", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "c/2", some 6⟩], quote := "program manager may not be a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish eligibility requirements for civilian employment staffing agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "c/2", some 6⟩], quote := "Secretary of Defense shall establish the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay participating staffing agency fee portion under specified conditions", amt := "up to 50% above wage; max 800 hours", quote := "Secretary of Defense shall pay a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program monitoring standards and reporting requirements", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "f/1", some 13⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "f/2", some 14⟩], quote := "Secretary of Defense shall establish—" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "g", some 15⟩, rules := [{ kind := .effect, who := "amounts authorized for operation and maintenance", what := "at most $35,000,000 per fiscal year usable for program", amt := "$35,000,000", quote := "not more than $35,000,000 may" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "h/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing results of program to appropriate congressional committees", cond := ["program executed"], when := "not later than January 15 2019", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s555», "h/3", some 19⟩], quote := "Secretary shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "h/2", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include comparison with other employment assistant programs in report", refs := [⟨UsLaw.Stat.C113.«291_dA_s555», "h/1", some 17⟩], quote := "report shall include a comparison of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "h/3", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, House T&I Committee, and Senate Commerce Committee", quote := "term ‘appropriate congressional committees’ means the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s555», "i", some 20⟩, rules := [{ kind := .effect, who := "Secretary of Defense authority", what := "authority to carry out programs expires on September 30 2018", quote := "authority of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_291_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance higher education component of TAP with additional information", when := "not later than December 19, 2015", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/2", some 2⟩], quote := "shall enhance the higher education component" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information addressing differences between types of institutions", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dA_s557», "c/2", some 15⟩], quote := "Information provided by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information on using title IV aid with VA assistance", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩, ⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "how Federal educational assistance provided under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about Postsecondary Education Complaint System", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "Information about the Postsecondary Education Complaint" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about GI Bill Comparison Tool", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "Information about the GI Bill Comparison" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information about Principles of Excellence", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "Information about each of the Principles" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include information to enable post-secondary education plan", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "Information to enable individuals described in" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other information considered appropriate by Secretary of Education", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified officials in carrying out subsection", refs := [⟨UsLaw.Stat.C113.«291_dA_s557», "a/1", some 1⟩], quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make higher education component available on website", when := "not later than December 19, 2015", quote := "shall ensure that the higher education" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "c/1", some 14⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "defined in 38 U.S.C. 3452", refs := [⟨UsLaw.Usc.T38.«s3452», "", none⟩], quote := "The term ‘institution of higher learning’" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "types of institutions of higher learning", what := "educational institution described in 20 U.S.C. 1001(a)", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "An educational institution described in section" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s557», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "types of institutions of higher learning", what := "educational institution described in 20 U.S.C. 1002(b) or (c)", refs := [⟨UsLaw.Usc.T20.«s1002», "b", some 56⟩, ⟨UsLaw.Usc.T20.«s1002», "c", some 70⟩], quote := "An educational institution described in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_291_dA_s558 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s558»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop procedures to share service member information with State agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "b", some 1⟩], quote := "shall develop procedures to share the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Military service and separation data", what := "covered information to be shared with State veterans agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩], quote := "Military service and separation data." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Personal email address", what := "covered information to be shared with State veterans agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩], quote := "A personal email address." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Personal telephone number", what := "covered information to be shared with State veterans agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩], quote := "A personal telephone number." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Mailing address", what := "covered information to be shared with State veterans agencies", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩], quote := "A mailing address." }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require member consent before sharing covered information", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s558», "b", some 1⟩], quote := "shall require the consent of a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure shared information only re-shared with county veterans offices", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩], quote := "shall ensure that the information shared" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/1/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress in developing procedures required by subsection (a)", when := "not later than December 19, 2015", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2", some 12⟩], quote := "report on the progress made by" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress in sharing information with State veterans agencies", when := "not later than December 19, 2015", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2", some 12⟩], quote := "in sharing information with State veterans" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2/A", some 13⟩, rules := [{ kind := .effect, who := "report required by paragraph (1)", what := "include description of procedures developed to share information", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "e/1", some 9⟩], quote := "A description of the procedures developed" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2/B", some 14⟩, rules := [{ kind := .effect, who := "report required by paragraph (1)", what := "include description of sharing activities carried out", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "e/1", some 9⟩], quote := "A description of the sharing activities" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2/C", some 15⟩, rules := [{ kind := .effect, who := "report required by paragraph (1)", what := "include number of members consenting to information sharing", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "e/1", some 9⟩], quote := "The number of members of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s558», "e/2/D", some 16⟩, rules := [{ kind := .effect, who := "report required by paragraph (1)", what := "include recommendations to improve information sharing", refs := [⟨UsLaw.Stat.C113.«291_dA_s558», "e/1", some 9⟩], quote := "Such recommendations as the Secretary may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_291_dA_s567 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s567»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy for standard method collecting, reporting, assessing suicide data", quote := "prescribe a policy for the development" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "policy required by this subsection", what := "improve consistency and comprehensiveness of specified suicide prevention policies", refs := [⟨UsLaw.Stat.C112.«239_dA_s582», "", none⟩, ⟨UsLaw.Usc.T10.«s10219», "", none⟩], quote := "The purpose of the policy required" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy in consultation with military department Secretaries and NGB Chief", quote := "shall develop the policy required by" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit developed policy to congressional defense committees", when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«291_dA_s567», "a", some 0⟩], quote := "shall submit the policy developed under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "implement policy developed under subsection (a)", when := "not later than 180 days after submittal under paragraph (1)", refs := [⟨UsLaw.Stat.C113.«291_dA_s567», "a", some 0⟩, ⟨UsLaw.Stat.C113.«291_dA_s567», "b/1", some 9⟩], quote := "shall implement the policy developed under" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s567», "c", some 11⟩, rules := [{ kind := .definition, who := "dependent", what := "person in 10 U.S.C. 1072(2) without parent income requirements", refs := [⟨UsLaw.Usc.T10.«s1072», "2", some 1⟩], quote := "the term ‘dependent’, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_100_s1, c_104_s1, c_119_s1, c_12_s1, c_121_s1048, c_121_s6005, c_126_s312, c_137_s1, c_137_s2, c_137_s3, c_14_s1, c_14_s101, c_14_s105, c_14_s106, c_14_s201, c_144_s1, c_144_s2, c_156_s1, c_156_s2, c_160_s2, c_167_s2, c_170_s1, c_173_s1, c_178_s1, c_188_s902, c_195_s1, c_195_s2, c_200_s301, c_23_s1, c_23_s2, c_23_s6, c_233_s1, c_235_dA_s733, c_235_dB_s206, c_235_dB_s541, c_235_dB_s701, c_235_dB_s702, c_235_dC_s8063, c_235_dC_s8104, c_235_dD_s104, c_235_dG_s308, c_235_dG_s309, c_235_dH_s1301, c_235_dH_s2, c_235_dJ_tVI, c_235_s3, c_239_s1, c_242_s3, c_244_s1, c_245_s1, c_245_s2, c_245_s3, c_246_s1, c_246_s2, c_250_s1, c_250_s2, c_250_s3, c_251_s1, c_251_s2, c_252_s1, c_254_s1, c_254_s4, c_255_s1, c_255_s2, c_264_s1, c_269_s1, c_274_s1, c_277_s1, c_277_s2, c_277_s4, c_279_s1, c_28_s1, c_28_s2, c_281_s1, c_281_s221, c_281_s228, c_281_s311, c_282_s1, c_282_s2, c_282_s7, c_282_s8, c_284_s1, c_284_s2, c_287_s5, c_288_s1, c_29_s1, c_291_dA_s1003, c_291_dA_s1061, c_291_dA_s1071, c_291_dA_s1073, c_291_dA_s1078, c_291_dA_s1107, c_291_dA_s1252, c_291_dA_s1264, c_291_dA_s1269, c_291_dA_s1632, c_291_dA_s1633, c_291_dA_s1644, c_291_dA_s1652, c_291_dA_s314, c_291_dA_s316, c_291_dA_s324, c_291_dA_s352, c_291_dA_s508, c_291_dA_s512, c_291_dA_s513, c_291_dA_s523, c_291_dA_s524, c_291_dA_s531, c_291_dA_s534, c_291_dA_s539, c_291_dA_s540, c_291_dA_s541, c_291_dA_s542, c_291_dA_s544, c_291_dA_s552, c_291_dA_s555, c_291_dA_s557, c_291_dA_s558, c_291_dA_s567]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s1, c_104_s1, c_119_s1, c_12_s1, c_121_s1048, c_121_s6005, c_126_s312, c_137_s1, c_137_s2, c_137_s3, c_14_s1, c_14_s101, c_14_s105, c_14_s106, c_14_s201, c_144_s1, c_144_s2, c_156_s1, c_156_s2, c_160_s2, c_167_s2, c_170_s1, c_173_s1, c_178_s1, c_188_s902, c_195_s1, c_195_s2, c_200_s301, c_23_s1, c_23_s2, c_23_s6, c_233_s1, c_235_dA_s733, c_235_dB_s206, c_235_dB_s541, c_235_dB_s701, c_235_dB_s702, c_235_dC_s8063, c_235_dC_s8104, c_235_dD_s104, c_235_dG_s308, c_235_dG_s309, c_235_dH_s1301, c_235_dH_s2, c_235_dJ_tVI, c_235_s3, c_239_s1, c_242_s3, c_244_s1, c_245_s1, c_245_s2, c_245_s3, c_246_s1, c_246_s2, c_250_s1, c_250_s2, c_250_s3, c_251_s1, c_251_s2, c_252_s1, c_254_s1, c_254_s4, c_255_s1, c_255_s2, c_264_s1, c_269_s1, c_274_s1, c_277_s1, c_277_s2, c_277_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_279_s1, c_28_s1, c_28_s2, c_281_s1, c_281_s221, c_281_s228, c_281_s311, c_282_s1, c_282_s2, c_282_s7, c_282_s8, c_284_s1, c_284_s2, c_287_s5, c_288_s1, c_29_s1, c_291_dA_s1003, c_291_dA_s1061, c_291_dA_s1071, c_291_dA_s1073, c_291_dA_s1078, c_291_dA_s1107, c_291_dA_s1252, c_291_dA_s1264, c_291_dA_s1269, c_291_dA_s1632, c_291_dA_s1633, c_291_dA_s1644, c_291_dA_s1652, c_291_dA_s314, c_291_dA_s316, c_291_dA_s324, c_291_dA_s352, c_291_dA_s508, c_291_dA_s512, c_291_dA_s513, c_291_dA_s523, c_291_dA_s524, c_291_dA_s531, c_291_dA_s534, c_291_dA_s539, c_291_dA_s540, c_291_dA_s541].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_291_dA_s542, c_291_dA_s544, c_291_dA_s552, c_291_dA_s555, c_291_dA_s557, c_291_dA_s558, c_291_dA_s567].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C113.N0
