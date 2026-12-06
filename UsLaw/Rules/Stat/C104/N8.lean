import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S3
import UsLaw.Stat.C85.S0
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Stat.C104.N8
open UsLaw

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«239_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/239", what := "cite as Maritime Security Act of 1996", quote := "cited as the ‘Maritime Security Act" }] }],
    worded := [none] }

noncomputable def c_239_s16 : Coverage :=
  { sec := UsLaw.Stat.C104.«239_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct pilot program evaluating renewable contracts for Ready Reserve Force", quote := "conduct a pilot program to evaluate" },
        { kind := .duty, who := "Secretary of Transportation", what := "award 9 pilot program contracts", when := "within 6 months after October 8, 1996", amt := "9 contracts", quote := "shall award 9 contracts for this" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use contracting arrangements similar to Department of Defense vessel procurement", quote := "use contracting arrangements similar to those" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contract with shipyard", what := "provide procurement of all repair and maintenance for 1 outported vessel", amt := "1 vessel", refs := [⟨UsLaw.Stat.C104.«239_s16», "d", some 6⟩], quote := "provide for the procurement from the" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "c/2", some 4⟩, rules := [{ kind := .effect, who := "contract with shipyard", what := "be effective for 1 fiscal year", amt := "1 fiscal year", quote := "be effective for 1 fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contract with shipyard", what := "be renewed for each subsequent fiscal year through fiscal year 1998", when := "through fiscal year 1998", quote := "be renewable, subject to the availability" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "d", some 6⟩, rules := [{ kind := .prohibition, who := "contract under this section", what := "provide for procurement of operation or manning covered by other contract", refs := [⟨UsLaw.Usc.T46.«s57100», "c/2", some 18⟩], quote := "contract under this section may not" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "seek to distribute contract awards to shipyards throughout United States", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit interim report on contract effectiveness to Congress", when := "by June 8, 1998", quote := "interim report on the effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C104.«239_s16», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit final report to Congress within 6 months after contract terminations", when := "within 6 months after contract termination", quote := "final report on that effectiveness no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_240_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«240_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«240_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/240/s1/a", what := "applies to quarters beginning on or after October 1, 1996", quote := "shall apply to quarters beginning on or" }] }],
    worded := [some 0] }

noncomputable def c_248_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«248_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«248_s1», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/248/s1/a/1", what := "effective as if in OBRA 1990 section 4752(c)(1)", quote := "shall be effective as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«248_s1», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/248/s1/b/1", what := "apply to physicians' services furnished on or after January 1, 1992", when := "on or after 1992-01-01", quote := "shall apply to physicians’ services furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«251_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/251", what := "cited as Railroad Unemployment Insurance Amendments Act of 1996", quote := "may be cited as the ‘Railroad" }] }],
    worded := [none] }

noncomputable def c_251_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«251_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«251_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/251", what := "take effect on enactment date", when := "October 9, 1996", quote := "take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Aviation Reauthorization Act of 1996", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_264_s1101 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s1101», "", none⟩, rules := [{ kind := .purpose, who := "FAA Research, Engineering, and Development Management Reform Act of 1996", what := "short title", quote := "may be cited as the ‘FAA" }] }],
    worded := [none] }

noncomputable def c_264_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s201», "", none⟩, rules := [{ kind := .purpose, who := "Air Traffic Management System Performance Improvement Act of 1996", what := "short title", quote := "may be cited as the ‘Air" }] }],
    worded := [none] }

noncomputable def c_264_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s202», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "the Federal Aviation Administration", quote := "‘Administration’ means the Federal Aviation Administration." }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s202», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Administrator of the Federal Aviation Administration", quote := "‘Administrator’ means the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s202», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", quote := "‘Secretary’ means the Secretary of Transportation." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_264_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/264/tII", what := "take effect 30 days after October 9, 1996", quote := "shall take effect on the date that" }] }],
    worded := [none] }

noncomputable def c_264_s221 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Administration operations and reliance on outdated technology", quote := "In many respects the Administration" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on funding history of the Administration", quote := "Until January 1, 1996, users" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for Administration to become more efficient", quote := "The Administration must become a more" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal budget balance and General Fund contributions", quote := "The need to balance the Federal" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on commitment to spend Trust Fund receipts and surpluses", quote := "Congress must keep its commitment to" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on aviation community cooperation, customer needs, and safety", quote := "The aviation community and the employees" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on projected commercial operations and passenger traffic increases", quote := "The Administration projects that commercial operations" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of significant reform", quote := "Absent significant and meaningful reform, future" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for new way of doing business", quote := "The Administration must have a new" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on widespread agreement regarding Administration reform", quote := "There is widespread agreement within government" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on appropriating differences for subsidized segments of aviation", quote := "To the extent that Congress determines" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings requiring independent review before new charges or fees", quote := "Prior to the imposition of any" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings requiring independent study of Administration and segment costs", quote := "An independent, thorough, and complete" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on procurement and personnel authorization flexibility", quote := "Because the Administration is a unique" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "15", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on limitations of existing budget system", quote := "The existing budget system does not" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "16", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on consequences of failing to reform", quote := "Without reforms in the areas of" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s221», "17", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on design of reforms for safety and responsiveness", quote := "All reforms should be designed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_264_s222 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s222», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure final action on proposed rulemakings within 18 months", quote := "to ensure that final action shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s222», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "permit establishment of air traffic performance and cost accountability program", quote := "to permit the Administration, with Congressional" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s222», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish a more autonomous and accountable Administration within DOT", quote := "to establish a more autonomous and" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s222», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "make Administration efficient and effective while ensuring safety", quote := "to make the Administration a more" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_264_s223 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "authority granted by statute or delegation before enactment is preserved", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_264_s251 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s251»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s251», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "employ outside experts for independent evaluation of acquisition management system", when := "by April 1, 1999", quote := "shall employ outside experts to provide" }] }],
    worded := [none] }

noncomputable def c_264_s271 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s271»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA recognized worldwide as aviation safety leader", quote := "recognized throughout the world as a" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certifies aircraft, engines, propellers, and manufactured parts", quote := "certifies aircraft, engines, propellers, and other" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certifies training schools, repair stations, and maintenance schools", quote := "certifies more than 650 training schools" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certifies qualified pilot examiners", quote := "certifies pilot examiners, who are then" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certifies qualified medical examiners", quote := "certifies more than 6,000 medical examiners" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certifies and reviews airports", quote := "certifies more than 470 airports, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA performs over 355,000 inspections yearly", quote := "each year performs more than 355,000" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA issues pilot and nonpilot licenses", quote := "issues more than 655,000 pilot’s licenses" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certification indicates products meet safety and reliability standards", quote := "certification means that the product meets" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certification indicates equipment and services meet standards", quote := "certification means aviation-related equipment and services" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certification recognized worldwide and valuable for product sales", quote := "certification is recognized by governments and" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA certification may constitute valuable license, privilege, or benefits", quote := "certification may constitute a valuable license" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA purchasing and system certification confers benefit on manufacturers", quote := "design, acceptance, commissioning, or certification of" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s271», "14", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find FAA provides extensive services to public use aircraft", quote := "provides extensive services to public use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_264_s272 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s272»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to provide financial structure supporting aviation system growth", quote := "to provide a financial structure for" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to review funding, improve air traffic performance, establish accountability", quote := "to review existing and alternative funding" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to dedicate funding solely for FAA use", quote := "to ensure that any funding will" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to authorize cost recovery from non-contributing beneficiaries", quote := "to authorize the Administration to recover" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to consider fee system based on cost or value", quote := "to consider a fee system based" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to develop long-term funding options for Congress", quote := "to develop funding options for Congress" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s272», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to achieve more efficient and effective FAA", quote := "to achieve a more efficient and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_264_s278 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s278»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Air Service Survival Act", what := "short title", quote := "may be cited as the ‘Rural" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural air service essential to transportation network", quote := "air service in rural areas is" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural air service infrastructure supports safe operations", quote := "rural air service infrastructure supports" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural air service creates economic benefits for carriers", quote := "creates economic benefits for all air" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural air service has suffered since deregulation", quote := "has suffered since deregulation" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/5/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential air service program provides airline access to rural communities", quote := "provides essential airline access to rural" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/5/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential air service program is necessary for economic growth", quote := "is necessary for the economic growth" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/5/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential air service program is critical component of system", quote := "is a critical component of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/5/D", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds essential air service program has endured serious funding cuts", quote := "has endured serious funding cuts in" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s278», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reliable funding must be established for rural air service", quote := "reliable source of funding must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_264_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/264", what := "apply only to fiscal years beginning after September 30, 1996", exc := ["otherwise specifically provided"], quote := "apply only to fiscal years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "funds made available for fiscal year ending before October 1, 1996", what := "not affected by /us/pl/104/264", quote := "Nothing in this Act or any amendment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_264_s303 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "enter into arrangement with NAS Director to conduct study", quote := "enter into an arrangement with the" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the National Academy of Sciences", what := "establish panel of experts", quote := "establish a panel (hereinafter in this" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Academy of Sciences", what := "ensure panel members have expertise and appropriate representation", quote := "ensure that the panel has an" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "c", some 4⟩, rules := [{ kind := .duty, who := "panel of experts", what := "conduct study on weapons and explosive detection technologies", quote := "assess the weapons and explosive detection" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "d", some 9⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "facilitate cooperation of Federal agencies upon request of NAS Director", refs := [⟨UsLaw.Stat.C104.«264_s303», "c", some 4⟩], quote := "facilitate, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of the National Academy of Sciences", what := "submit reports to Administrator, who submits copy to Congress", refs := [⟨UsLaw.Stat.C104.«264_s303», "a", some 0⟩], quote := "submit to the Administrator such reports" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s303», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Federal Aviation Administration", what := "authorized appropriations for study for fiscal years 1997 through 2001", amt := "such sums as may be necessary", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_264_s304 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(3)", what := "applies to individuals hired for 49 U.S.C. 44936(a)(1)(B) functions after Oct. 9, 1996", refs := [⟨UsLaw.Usc.T49.«s44936», "a/1/B", some 5⟩], quote := "shall apply to individuals hired to" },
        { kind := .power, who := "Administrator of the FAA", what := "require employment investigations or checks for existing individuals", refs := [⟨UsLaw.Usc.T49.«s44936», "a/1/B", some 5⟩], quote := "require such employment investigations or criminal" }] }],
    worded := [some 0] }

noncomputable def c_264_s305 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s305», "b", some 0⟩, rules := [{ kind := .power, who := "Federal Aviation Administrator", what := "enter noncompetitive or cooperative agreements to purchase and install security equipment", quote := "authorized to use noncompetitive or cooperative" }] }],
    worded := [some 0] }

noncomputable def c_264_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s501», "", none⟩, rules := [{ kind := .purpose, who := "Pilot Records Improvement Act of 1996", what := "short title", quote := "may be cited as the ‘Pilot" }] }],
    worded := [none] }

noncomputable def c_264_s502 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s502», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to air carrier hiring pilot whose application received on/after 120th day", when := "on or after 120th day after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_264_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s601», "", none⟩, rules := [{ kind := .purpose, who := "Child Pilot Safety Act", what := "short title", quote := "may be cited as the ‘Child" }] }],
    worded := [none] }

noncomputable def c_264_s701 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s701», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Disaster Family Assistance Act of 1996", what := "short title", quote := "may be cited as the ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_264_s704 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "task force of entities, families, air carrier employees, and other representatives", quote := "shall establish a task force consisting of representatives" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop guidelines to assist air carriers in responding to aircraft accidents", refs := [⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩], quote := "guidelines to assist air carriers in responding to aircraft accidents" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/2", some 3⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop recommendations to prevent media and attorney intrusion on family privacy", refs := [⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩], quote := "recommendations on methods to ensure that attorneys and representatives" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/3", some 4⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop recommendations to ensure non-citizen passenger families receive appropriate assistance", refs := [⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩], quote := "recommendations on methods to ensure that the families of passengers" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/4", some 5⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop recommendations ensuring State licensing does not bar out-of-state mental health workers", refs := [⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩], quote := "recommendations on methods to ensure that State mental health licensing" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/5", some 6⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop recommendations on using military experts and facilities to identify remains", refs := [⟨UsLaw.Stat.C104.«264_s704», "a", some 0⟩], quote := "recommendations on the extent to which military experts and facilities" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/6", some 7⟩, rules := [{ kind := .duty, who := "task force established pursuant to subsection (a)", what := "develop recommendations on improving timeliness of air carrier notification to families", refs := [⟨UsLaw.Stat.C104.«264_s704», "b/6/A", some 8⟩, ⟨UsLaw.Stat.C104.«264_s704», "b/6/B", some 9⟩, ⟨UsLaw.Stat.C104.«264_s704», "b/6/C", some 10⟩, ⟨UsLaw.Stat.C104.«264_s704», "b/6/D", some 11⟩], quote := "recommendations on methods to improve the timeliness of the notification" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "b/6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s704», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit to Congress report containing task force model plan and recommendations", when := "not later than 1 year after October 9, 1996", refs := [⟨UsLaw.Stat.C104.«264_s704», "b", some 1⟩], quote := "transmit to Congress a report containing the model plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_264_s705 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s705», "", none⟩, rules := [{ kind := .effect, who := "title VII of Public Law 104-264", what := "not construed as limiting air carrier assistance actions or obligations to families", refs := [⟨UsLaw.Usc.T49.«s1136», "", none⟩, ⟨UsLaw.Usc.T49.«s1155», "", none⟩], quote := "Nothing in this title [enacting this section and section 1136" }] }],
    worded := [none] }

noncomputable def c_264_s801 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s801», "", none⟩, rules := [{ kind := .purpose, who := "Airport Revenue Protection Act of 1996", what := "short title", quote := "may be cited as the ‘Airport" }] }],
    worded := [none] }

noncomputable def c_264_s802 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds section 47107 prohibits airport revenue diversion", refs := [⟨UsLaw.Usc.T49.«s47107», "", none⟩], quote := "section 47107 of title 49," }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds using airport revenue for non-airport purposes is illegal diversion", quote := "illegally diverts airport revenues;" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds airport revenue diversion undermines national air transportation system", refs := [⟨UsLaw.Stat.C104.«264_s802», "a/1", some 1⟩], quote := "any diversion of airport revenues in" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enforcement inadequate and additional regulatory tools needed", quote := "Secretary and the Administrator have not" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/5/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offending sponsors have not reimbursed airports timely", refs := [⟨UsLaw.Stat.C104.«264_s802», "a/5", some 5⟩], quote := "have not reimbursed or made restitution" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "a/5/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offending sponsors must be encouraged to reimburse airports", refs := [⟨UsLaw.Stat.C104.«264_s802», "a/5", some 5⟩], quote := "must be encouraged to do so." }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "title purpose is eliminating revenue diversion by project grant recipients", refs := [⟨UsLaw.Usc.T49.«s47107», "", none⟩], quote := "eliminating the ability of any State" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "title purpose is imposing financial reporting requirements", refs := [⟨UsLaw.Stat.C104.«264_s802», "b/1", some 9⟩], quote := "imposing financial reporting requirements that are" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "title purpose is establishing statute of limitations for diversion actions", quote := "establishing a statute of limitations for" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "title purpose is clarifying permitted revenue diversion limitations", quote := "clarifying limitations on revenue diversion that" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s802», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "title purpose is establishing clear penalties and enforcement mechanisms", quote := "establishing clear penalties and enforcement mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_264_s803 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", quote := "means the Administrator of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "2", some 1⟩, rules := [{ kind := .definition, who := "airport", what := "meaning provided in section 47102(2) of title 49", refs := [⟨UsLaw.Usc.T49.«s47102», "2", some 1⟩], quote := "meaning provided that term in section 47102(2)" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "3", some 2⟩, rules := [{ kind := .definition, who := "project grant", what := "meaning provided in section 47102(14) of title 49", refs := [⟨UsLaw.Usc.T49.«s47102», "14", some 75⟩], quote := "meaning provided that term in section 47102(14)" }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "means the Secretary of Transportation." }] },
      { loc := ⟨UsLaw.Stat.C104.«264_s803», "5", some 4⟩, rules := [{ kind := .definition, who := "sponsor", what := "meaning provided in section 47102(19) of title 49", refs := [⟨UsLaw.Usc.T49.«s47102», "19", some 82⟩], quote := "meaning provided that term in section 47102(19)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_264_s805 : Coverage :=
  { sec := UsLaw.Stat.C104.«264_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«264_s805», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise policies and procedures established under section 47107", when := "not later than 90 days after Oct. 9, 1996", refs := [⟨UsLaw.Usc.T49.«s47107», "l", some 137⟩], quote := "revise the policies and procedures established" }] }],
    worded := [some 0] }

noncomputable def c_266_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«266_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«266_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/266", what := "cited as Reclamation Recycling and Water Conservation Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_270_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«270_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Joint Federal-State Commission on Policies and Programs", quote := "established by Public Law 101–379" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Commission hearings and report", quote := "held 15 regional hearings throughout" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on social, cultural, and economic crisis", quote := "found that many Alaska Native" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on government programs displacing traditional safety nets", quote := "found that due to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on process of critical self-examination", quote := "found that Alaska Natives, building" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on resumption of responsibility by Alaska Natives", quote := "systematic resumption of responsibility by" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "6/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on strengthening economies", quote := "the strengthening of their economies" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "6/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on control of governance, services, health, law enforcement", quote := "strengthening, operation, and control of" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "6/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on exercising rights from special relationship and citizenship", quote := "exercising rights they have from" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "7/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on self-reliance principle", quote := "Self-reliance." }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "7/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on self-determination principle", quote := "Self-determination." }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "7/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on integrity of Native cultures principle", quote := "Integrity of Native cultures." }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "8", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding of need to address problems confronting Alaska Natives", quote := "need to address the problems" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s1», "9", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "assertion of constitutional authority over Native affairs in Alaska", quote := "retains and has exercised its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_270_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«270_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on recommendations requiring further study and review", quote := "recommendations raising important policy questions" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that Alaska Federation of Natives is best suited", quote := "representative body of statewide Alaska" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make grant to Alaska Federation of Natives", cond := ["Alaska Federation of Natives agrees to section requirements"], refs := [⟨UsLaw.Stat.C104.«270_s2», "", none⟩], quote := "shall make a grant to" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "examine recommendations of Alaska Natives Commission", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "examine the recommendations of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "examine initiatives in United States, Canada, and elsewhere", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "examine initiatives in the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "conduct hearings within Alaska Native community", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "conduct hearings within the Alaska" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "recommend enactment of specific provisions and actions", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "recommend enactment of specific provisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "d", some 9⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "give specific attention to local level and local control", refs := [⟨UsLaw.Stat.C104.«270_s2», "c/4", some 8⟩], quote := "give specific attention to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "e", some 10⟩, rules := [{ kind := .duty, who := "Alaska Federation of Natives", what := "submit report to President, Congress, Governor, and legislature", when := "not later than 12 months after grant", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩, ⟨UsLaw.Stat.C104.«270_s2», "c/4", some 8⟩], quote := "shall submit a report on" },
        { kind := .duty, who := "Alaska Federation of Natives", what := "make report available to Native villages, organizations, public", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "shall make the report available" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "f", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized for grant to Alaska Federation of Natives", amt := "$350,000", refs := [⟨UsLaw.Stat.C104.«270_s2», "b", some 3⟩], quote := "authorized to be appropriated $350,000" }] },
      { loc := ⟨UsLaw.Stat.C104.«270_s2», "g", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages State of Alaska to provide additional funding", quote := "encourages the State of Alaska" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/271", what := "Act cited as Hydrogen Future Act of 1996", quote := "may be cited as the ‘Hydrogen Future" }] }],
    worded := [none] }

noncomputable def c_271_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«271_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«271_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Energy", scope := "/us/pl/104/271/tII, /us/pl/104/271/tIII", quote := "‘Department’ means the Department of Energy" }] },
      { loc := ⟨UsLaw.Stat.C104.«271_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", scope := "/us/pl/104/271/tII, /us/pl/104/271/tIII", quote := "‘Secretary’ means the Secretary of Energy" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_271_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«271_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "solicit proposals for integrating fuel cells with hydrogen production systems", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C104.«271_s201», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«271_s201», "a/2", some 2⟩], quote := "Secretary of Energy shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate proposals competitively using peer review; not required to award", quote := "Each proposal submitted in response to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give preference to joint consortia proposals with relevant proven experience", refs := [⟨UsLaw.Stat.C104.«271_s201», "c/1", some 5⟩, ⟨UsLaw.Stat.C104.«271_s201», "c/2", some 6⟩], quote := "The Secretary shall give preference, in making" }] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "require at least 50 percent non-Federal cost commitment for development proposals", amt := "50%", quote := "require a commitment from non-Federal sources" }] },
      { loc := ⟨UsLaw.Stat.C104.«271_s201», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish funding terms and conditions consistent with Subsidies Agreement", refs := [⟨UsLaw.Usc.T19.«s3511», "d/12", some 17⟩], quote := "Secretary shall establish, after consultation with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_271_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«271_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«271_s202», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorize $50,000,000 for hydrogen integration activities", when := "available until September 30, 1999", amt := "$50,000,000", quote := "authorized to be appropriated, for activities under" }] }],
    worded := [none] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cited as Helium Privatization Act of 1996", quote := "cited as the ‘Helium Privatization Act" }] }],
    worded := [none] }

noncomputable def c_287_s10 : Coverage :=
  { sec := UsLaw.Stat.C104.«287_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«287_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_287_s9 : Coverage :=
  { sec := UsLaw.Stat.C104.«287_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "restates without substantive change laws enacted before March 1, 1996", quote := "restates, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after February 29, 1996", what := "supersede this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "inconsistent with this Act supersede this Act" }] },
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by this Act", what := "deemed to refer to corresponding provision enacted by this Act", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C104.«287_s9», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«291_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«291_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/291/tI", what := "cited as National Transportation Safety Board Amendments of 1996", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_291_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«291_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«291_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/291/tII", what := "short title: Intermodal Safe Container Transportation Amendments Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_293_s701 : Coverage :=
  { sec := UsLaw.Stat.C104.«293_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«293_s701», "", none⟩, rules := [{ kind := .purpose, who := "title VII of Pub. L. 104-293", what := "cited as Combatting Proliferation of Weapons of Mass Destruction Act of 1996", quote := "cited as the ‘Combatting Proliferation of" }] }],
    worded := [none] }

noncomputable def c_293_s801 : Coverage :=
  { sec := UsLaw.Stat.C104.«293_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«293_s801», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as Intelligence Renewal and Reform Act of 1996", quote := "cited as the ‘Intelligence Renewal and" }] }],
    worded := [none] }

noncomputable def c_293_s807 : Coverage :=
  { sec := UsLaw.Stat.C104.«293_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«293_s807», "c", some 0⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence and Secretary of Defense", what := "prescribe guidelines for prompt reporting of budget execution data", when := "not later than January 1, 1997", quote := "the Director of Central Intelligence and" }] },
      { loc := ⟨UsLaw.Stat.C104.«293_s807», "d", some 1⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence and Secretary of Defense", what := "develop and implement database for intelligence resources information", when := "not later than January 1, 1999", quote := "the Director of Central Intelligence and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_293_s813 : Coverage :=
  { sec := UsLaw.Stat.C104.«293_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«293_s813», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«293_s813», "b/1", some 1⟩, rules := [{ kind := .effect, who := "presidential appointment requirement for General Counsel", what := "applies to any vacancy occurring after October 11, 1996", when := "after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T50.«s3520», "", none⟩], quote := "To any vacancy in such position that occurs" }] },
      { loc := ⟨UsLaw.Stat.C104.«293_s813», "b/2", some 2⟩, rules := [{ kind := .effect, who := "presidential appointment requirement for General Counsel", what := "applies to incumbent six months after enactment if served continuously", when := "six months after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T50.«s3520», "", none⟩], quote := "To the incumbent serving in such position on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_297_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«297_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«297_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/297/tIII", what := "cite as Fisheries Financing Act", quote := "cited as the ‘Fisheries Financing Act’" }] }],
    worded := [none] }

noncomputable def c_303_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s209», "", none⟩, rules := [{ kind := .effect, who := "recovered amounts", what := "credited to trust fund account paying or charged for response action", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "shall be credited to the appropriate trust" }] }],
    worded := [none] }

noncomputable def c_304_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«304_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«304_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Accountable Pipeline Safety and Partnership Act", quote := "may be cited as the ‘Accountable" }] }],
    worded := [none] }

noncomputable def c_315_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«315_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«315_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/315/s1/a", what := "effective date: date of enactment", when := "1996-10-19", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_315_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«315_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«315_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/315/s2", what := "applies to condition changes occurring on or after enactment", when := "on or after 1996-10-19", quote := "shall apply to changes in physical or" }] }],
    worded := [some 0] }

noncomputable def c_317_s605 : Coverage :=
  { sec := UsLaw.Stat.C104.«317_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«317_s605», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/317/s605/b, /us/pl/104/317/s605/c", what := "take effect 90 days after October 19, 1996", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Stat.C104.«317_s605», "d", some 1⟩], quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s605», "d", some 1⟩, rules := [{ kind := .effect, who := "pending cases", what := "assigned to District Court for District of Columbia", when := "90 days after October 19, 1996", refs := [⟨UsLaw.Usc.T45.«s719», "b", some 1⟩], quote := "shall be assigned to the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s605», "d/1", some 2⟩, rules := [{ kind := .exemption, who := "final order or judgment", what := "amendments by subsection (b) inapplicable if certiorari filed before abolition", refs := [⟨UsLaw.Stat.C104.«317_s605», "d", some 1⟩], quote := "a petition for writ of certiorari" }] },
      { loc := ⟨UsLaw.Stat.C104.«317_s605», "d/2", some 3⟩, rules := [{ kind := .exemption, who := "final order or judgment", what := "amendments by subsection (b) inapplicable if time for certiorari unexpired", refs := [⟨UsLaw.Stat.C104.«317_s605», "d", some 1⟩], quote := "the time for filing a petition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_324_s1122 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with Minnesota to inspect small passenger vessels", cond := ["state plan meets requirements", "state provides annual info"], refs := [⟨UsLaw.Stat.C104.«324_s1122», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«324_s1122», "a/2", some 2⟩], quote := "may enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust or waive inspection user fee for State-inspected vessels", refs := [⟨UsLaw.Usc.T46.«s3317», "", none⟩], quote := "may adjust or waive the user fee" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority terminates December 31, 1999", when := "December 31, 1999", refs := [⟨UsLaw.Stat.C104.«324_s1122», "a", some 0⟩], quote := "terminates on December 31, 1999" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the department in which Coast Guard is operating", quote := "means the Secretary of the department in" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "d/2", some 7⟩, rules := [{ kind := .definition, who := "State", what := "State of Minnesota", quote := "means the State of Minnesota" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1122», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Small passenger vessel", what := "small passenger vessel not more than 40 feet overall length", refs := [⟨UsLaw.Usc.T46.«s2101», "49", some 130⟩], quote := "means a small passenger vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_324_s1124 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s1124»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s1124», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/324/s1124/a", what := "may not imply other remedies were not available before enactment", quote := "may not be construed to imply" }] }],
    worded := [some 0] }

noncomputable def c_324_s1134 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s1134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "allocate appropriated research funds to complete double hull alternative projects", cond := ["project commenced prior to October 19, 1996"], when := "for completion by end of fiscal year 1997", quote := "allocate funds appropriated for research, development" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s1134», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide uncommercial public vessels without reimbursement for oil discharge research projects", quote := "Secretary may provide vessels owned by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_324_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s301», "d/2/B/a", some 1⟩, rules := [{ kind := .definition, who := "citizen of the United States", what := "includes alien lawfully admitted for permanent residence", scope := "fishing vessel off California coast", refs := [⟨UsLaw.Usc.T46.«s8103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s12102», "", none⟩, ⟨UsLaw.Usc.T46.«s12111», "", none⟩], quote := "citizen of the United States’ includes an alien lawfully admitted" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s301», "d/2/B/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/324/s301/d/2/B", what := "terminates on October 1, 2000", quote := "This section shall terminate on October 1, 2000." }] }],
    worded := [some 1, some 2] }

noncomputable def c_324_s314 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit plan to increase marine casualty reporting to committees", when := "by Oct 19, 1997", quote := "submit to the Committee on Resources" }] }],
    worded := [some 0] }

noncomputable def c_324_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/324/tVI", what := "cite as Coast Guard Regulatory Reform Act of 1996", quote := "cited as the ‘Coast Guard Regulatory" }] }],
    worded := [none] }

noncomputable def c_324_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s602», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "conduct study of vessel safety management code implementation methods", quote := "shall conduct, in cooperation with the owners" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s602», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s602», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit study report before final regulations under section 3203 prescribed", refs := [⟨UsLaw.Stat.C104.«324_s602», "c/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3203», "", none⟩], quote := "shall submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s602», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "submit study report before 1 year after October 19, 1996", when := "before 1 year after October 19, 1996", refs := [⟨UsLaw.Stat.C104.«324_s602», "c/1", some 1⟩], quote := "shall submit to the Congress a report" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_324_s604 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s604», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "work with foreign governments to approve US-required equipment on foreign-documented vessels", quote := "shall work with foreign governments to" }] }],
    worded := [some 0] }

noncomputable def c_324_s901 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s901», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue regulations required under 46 U.S.C. 3719", when := "not later than October 1, 1997", refs := [⟨UsLaw.Usc.T46.«s3719», "", none⟩], quote := "issue regulations required under section 3719" }] }],
    worded := [some 0] }

noncomputable def c_324_s902 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s902», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "issue regulations establishing requirement under 46 U.S.C. 4102(f)(2)", when := "not later than October 1, 1997", refs := [⟨UsLaw.Usc.T46.«s4102», "f/2", some 7⟩], quote := "issue regulations establishing the requirement described" }] }],
    worded := [some 0] }

noncomputable def c_324_s903 : Coverage :=
  { sec := UsLaw.Stat.C104.«324_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/1", some 1⟩, rules := [{ kind := .definition, who := "group-5 fuel oil", what := "petroleum-based oil having specific gravity greater than 1.0", scope := "a", quote := "‘group-5 fuel oil’ means a petroleum-based" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate with Marine Board to study group-5 fuel oil discharge risks", refs := [⟨UsLaw.Stat.C104.«324_s903», "a/1", some 1⟩], quote := "Secretary of Transportation shall coordinate with" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "study under this subsection", what := "include review and analysis of specific public health and welfare risks", refs := [⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩], quote := "specific risks posed to the public" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "study under this subsection", what := "include review and analysis of currently available cleanup technologies", refs := [⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩], quote := "cleanup technologies currently available to address" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "study under this subsection", what := "include review and analysis of technological and financial barriers to remediation", refs := [⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩], quote := "technological and financial barriers that prevent" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on study results to specified congressional committees", when := "not later than 18 months after October 19, 1996", refs := [⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "a/5", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate rulemaking to abate threat from group-5 fuel oil discharge", cond := ["Secretary determines significant risks cannot be addressed by cleanup"], refs := [⟨UsLaw.Stat.C104.«324_s903», "a/2", some 2⟩], quote := "Secretary may initiate a rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate with Marine Board to study fuel oil discharge during fueling", quote := "Secretary of Transportation shall coordinate with" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "b/2", some 11⟩, rules := [{ kind := .duty, who := "study under this subsection", what := "review monitoring and fueling practices to determine need for shutoff equipment", refs := [⟨UsLaw.Stat.C104.«324_s903», "b/1", some 10⟩], quote := "determine the need for automatic fuel" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on study results to specified congressional committees", when := "not later than 18 months after October 19, 1996", refs := [⟨UsLaw.Stat.C104.«324_s903», "b/1", some 10⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "b/4", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "initiate rulemaking to abate threat if automatic shutoff equipment is necessary", cond := ["Secretary determines automatic equipment is necessary"], refs := [⟨UsLaw.Stat.C104.«324_s903», "b/1", some 10⟩], quote := "Secretary may initiate a rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C104.«324_s903», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate with Marine Board on lightering study and report within 18 months", when := "not later than 18 months after October 19, 1996", quote := "Secretary of Transportation shall coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_330_s505 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s505», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments under subsection (a)", what := "apply to amounts for fiscal year 1998 and thereafter", when := "fiscal year 1998 and thereafter", quote := "shall apply with respect to amounts" }] }],
    worded := [some 0] }

noncomputable def c_333_dI_s1032 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s1032», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to rights-of-way leases held on or after enactment", when := "on or after November 12, 1996", quote := "shall apply with respect to rights-of-way" }] }],
    worded := [some 0] }

noncomputable def c_333_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/333", what := "cited as Omnibus Parks and Public Lands Management Act", quote := "cited as the ‘Omnibus Parks and" }] }],
    worded := [none] }

noncomputable def c_37_tIV : Coverage :=
  { sec := UsLaw.Stat.C104.«37_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«37_tIV», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish maximum rate of reimbursement to States for meals", quote := "maximum rate of reimbursement to States will" },
        { kind := .effect, who := "unobligated funds", what := "remain available only for obligation in fiscal year beginning October 1, 1996", when := "fiscal year beginning October 1, 1996", quote := "unobligated funds to remain available only" }] }],
    worded := [none] }

noncomputable def c_42_s109 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s109», "b", some 0⟩, rules := [{ kind := .effect, who := "this amendment", what := "effective as of date of enactment of Alaska Native Claims Settlement Act", quote := "effective as of the date of" }] }],
    worded := [some 0] }

noncomputable def c_42_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s201», "", none⟩, rules := [{ kind := .purpose, who := "Hawaiian Home Lands Recovery Act", what := "short title", quote := "This title may be cited as the" }] }],
    worded := [none] }

noncomputable def c_42_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "includes US instrumentality, element of agency, or government corporation", quote := "The term ‘agency’ includes" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "2", some 4⟩, rules := [{ kind := .definition, who := "beneficiary", what := "same meaning as native Hawaiian under Hawaiian Homes Commission Act", quote := "The term ‘beneficiary’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "3", some 5⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Hawaiian Homes Commission of State of Hawaii", quote := "means the Chairman of the Hawaiian Homes" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "4", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "Hawaiian Homes Commission established by Hawaiian Homes Commission Act", quote := "means the Hawaiian Homes Commission established by" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "5", some 7⟩, rules := [{ kind := .definition, who := "Hawaiian Homes Commission Act", what := "Hawaiian Homes Commission Act, 1920", quote := "means the Hawaiian Homes Commission Act, 1920" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "6", some 8⟩, rules := [{ kind := .definition, who := "Hawaii State Admission Act", what := "Act approved March 18, 1959", quote := "means the Act entitled ‘An Act to" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "7", some 9⟩, rules := [{ kind := .definition, who := "lost use", what := "value of land use while beneficiaries or Commission unable to use", quote := "The term ‘lost use’ means the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s202», "8", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term ‘Secretary’ means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_42_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine value of specified acquired lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/A/i", some 3⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/A/ii", some 4⟩], quote := "The Secretary shall determine the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine value of lost use of lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩], quote := "The Secretary shall determine the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine value within 1 year using method", exc := ["a/2/B"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/2/A/i", some 8⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/2/A/ii", some 9⟩], quote := "determinations of value made under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/2/B", some 10⟩, rules := [{ kind := .power, who := "the Secretary and the Chairman", what := "extend deadline for making determinations", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/2/A", some 7⟩], quote := "may mutually agree to extend the deadline" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/3", some 11⟩, rules := [{ kind := .power, who := "the Secretary and the Chairman", what := "agree to determine portions of value", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/3/A", some 12⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/3/B", some 13⟩], quote := "may mutually agree, with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "the Secretary and the Chairman", what := "determine values by appraisal", cond := ["Secretary and Chairman do not agree"], exc := ["a/4/C"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/3", some 11⟩], quote := "such values shall be determined by an" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/B/i", some 17⟩, rules := [{ kind := .right, who := "the Chairman", what := "present evidence of value to Secretary", cond := ["appraisal conducted under subparagraph"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/4/A", some 15⟩], quote := "the Chairman shall have the opportunity" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/B/ii", some 18⟩, rules := [{ kind := .duty, who := "the Secretary", what := "provide preliminary copy of appraisal to Chairman", cond := ["appraisal conducted under subparagraph"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/4/A", some 15⟩], quote := "the Secretary shall provide the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/B/iii", some 19⟩, rules := [{ kind := .right, who := "the Chairman", what := "comment on preliminary copy of appraisal", cond := ["appraisal conducted under subparagraph"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/4/B/ii", some 18⟩], quote := "the Chairman shall have a reasonable" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/B/iv", some 20⟩, rules := [{ kind := .duty, who := "the Secretary", what := "consider comments and evidence of value", cond := ["appraisal conducted under subparagraph"], refs := [⟨UsLaw.Stat.C104.«42_s203», "a/4/B/i", some 17⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/4/B/iii", some 19⟩], quote := "the Secretary shall give consideration to" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "a/4/C", some 21⟩, rules := [{ kind := .right, who := "the Chairman", what := "dispute appraisal determinations", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/4/A", some 15⟩], quote := "The Chairman shall have the right" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/1", some 23⟩, rules := [{ kind := .power, who := "the Secretary", what := "convey Federal lands in exchange for retained lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/2", some 24⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/5", some 31⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩], quote := "the Secretary may convey Federal lands" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/2/A", some 25⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "convey lands worth less than retained lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/1", some 23⟩], quote := "may not be less than the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/2/B", some 26⟩, rules := [{ kind := .effect, who := "value of any lands", what := "determined as of exchange date or agreed date", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/1", some 23⟩], quote := "shall be determined as of the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/3", some 27⟩, rules := [{ kind := .power, who := "the Secretary", what := "convey Federal lands as lost use compensation", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/4", some 28⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/5", some 31⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩], quote := "the Secretary may convey Federal lands" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/4/A", some 29⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "convey lands worth less than lost use", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/3", some 27⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩], quote := "may not be less than the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/4/B", some 30⟩, rules := [{ kind := .effect, who := "value of any lands", what := "determined as of conveyance date or agreed date", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/3", some 27⟩], quote := "shall be determined as of the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/5/A", some 32⟩, rules := [{ kind := .permission, who := "Federal Government", what := "convey Hawaii agency lands to Hawaiian Home Lands", exc := ["lands in National Park or Wildlife Refuge"], refs := [⟨UsLaw.Stat.C104.«42_s203», "b/1", some 23⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/3", some 27⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/5/B", some 33⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/5/C", some 34⟩], quote := "Federal lands located in Hawaii that are" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/5/B", some 33⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "convey lands required to convey to Hawaii", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/1", some 23⟩, ⟨UsLaw.Stat.C104.«42_s203», "b/3", some 27⟩], quote := "No Federal lands that the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "b/5/C", some 34⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "convey income-generating Federal lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "b/5", some 31⟩], quote := "No Federal lands that generate income" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "c/1", some 36⟩, rules := [{ kind := .duty, who := "the Secretary", what := "require conveyed lands have available lands status", exc := ["c/2, c/3"], quote := "the Secretary shall require that lands" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "c/2", some 37⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands", what := "subsequently exchange conveyed lands", refs := [⟨UsLaw.Stat.C104.«42_s203», "c/1", some 36⟩], quote := "lands conveyed to the Department of Hawaiian" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "c/3", some 38⟩, rules := [{ kind := .power, who := "the Chairman", what := "designate and sell lands conveyed for lost use", refs := [⟨UsLaw.Stat.C104.«42_s203», "c/1", some 36⟩], quote := "designate lands to be sold" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "d/1", some 40⟩, rules := [{ kind := .duty, who := "the Secretary and the Chairman", what := "consult beneficiaries and beneficiary organizations", quote := "consult with the beneficiaries and organizations" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "d/2", some 41⟩, rules := [{ kind := .duty, who := "the Secretary and the Chairman", what := "report regularly to beneficiary organizations", quote := "report to such organizations on a regular" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "e", some 42⟩, rules := [{ kind := .duty, who := "the United States", what := "defend and hold harmless Department and beneficiaries", quote := "the United States shall defend and hold" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Administrator of General Services", what := "notify Chairman of Hawaii excess property screening", quote := "notify the Chairman of any such screening" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/2", some 45⟩, rules := [{ kind := .power, who := "the Chairman", what := "select for appraisal screened real property", when := "not later than 90 days after notice", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/1", some 44⟩], quote := "the Chairman may select for appraisal" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/3", some 46⟩, rules := [{ kind := .power, who := "the Chairman", what := "select screened un-transferred Hawaii property for appraisal", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/4", some 47⟩], quote := "the Chairman may select all, or any" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/4", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Administrator of General Services", what := "appraise property selected by Chairman", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/2", some 45⟩, ⟨UsLaw.Stat.C104.«42_s203», "f/3", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/5", some 48⟩, rules := [{ kind := .power, who := "the Chairman", what := "request conveyance of appraised property", when := "not later than 30 days after appraisal", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/4", some 47⟩], quote := "the Chairman may request the conveyance" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/5/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/5/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/6", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Administrator of General Services", what := "convey requested property without reimbursement", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/5", some 48⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩], quote := "shall convey, without reimbursement, the real" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/7", some 52⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "recoup based upon Chairman's sale or lease", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/6", some 51⟩], quote := "shall not be subject to recoupment" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/8", some 53⟩, rules := [{ kind := .duty, who := "the Secretary", what := "reduce identified value by conveyed appraised value", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩, ⟨UsLaw.Stat.C104.«42_s203», "f/6", some 51⟩], quote := "the Secretary shall reduce the value" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s203», "f/9", some 54⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "convey income-generating Federal lands under subsection", refs := [⟨UsLaw.Stat.C104.«42_s203», "f/6", some 51⟩], quote := "No Federal lands that generate income" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_42_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "the Chairman", what := "submit amendment materials to Secretary", when := "not later than 120 days after approval", refs := [⟨UsLaw.Stat.C104.«42_s204», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«42_s204», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«42_s204», "a/3", some 3⟩], quote := "the Chairman shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit copy of proposed amendment to Secretary", when := "not later than 120 days after approval", refs := [⟨UsLaw.Stat.C104.«42_s204», "a", some 0⟩], quote := "a copy of the proposed amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit nature of proposed change to Secretary", when := "not later than 120 days after approval", refs := [⟨UsLaw.Stat.C104.«42_s204», "a", some 0⟩], quote := "the nature of the change proposed" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "submit opinion whether proposed amendment requires congressional approval", when := "not later than 120 days after approval", refs := [⟨UsLaw.Stat.C104.«42_s204», "a", some 0⟩], quote := "an opinion regarding whether the proposed" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine congressional approval requirement and notify", when := "not later than 60 days after receiving materials", refs := [⟨UsLaw.Stat.C104.«42_s204», "a", some 0⟩], quote := "the Secretary shall determine whether the proposed" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "submit draft resolution and documentation to committees", cond := ["amendment requires congressional approval"], refs := [⟨UsLaw.Stat.C104.«42_s204», "b", some 4⟩, ⟨UsLaw.Stat.C104.«42_s204», "c/1", some 6⟩, ⟨UsLaw.Stat.C104.«42_s204», "c/2", some 7⟩, ⟨UsLaw.Stat.C104.«42_s204», "c/3", some 8⟩, ⟨UsLaw.Stat.C104.«42_s204», "c/4", some 9⟩, ⟨UsLaw.Stat.C104.«42_s204», "c/5", some 10⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s204», "c/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_42_s205 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "a", some 0⟩, rules := [{ kind := .duty, who := "the Chairman", what := "submit report on proposed exchange to Secretary", cond := ["Chairman recommends exchange approval"], refs := [⟨UsLaw.Stat.C104.«42_s205», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«42_s205», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«42_s205», "a/3", some 3⟩], quote := "the Chairman shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the Secretary", what := "approve or disapprove proposed exchange", when := "not later than 120 days after receiving info", refs := [⟨UsLaw.Stat.C104.«42_s205», "a", some 0⟩], quote := "the Secretary shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify Chairman and committees of exchange decision", refs := [⟨UsLaw.Stat.C104.«42_s205», "b/1", some 5⟩], quote := "The Secretary shall notify the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "c/1", some 8⟩, rules := [{ kind := .power, who := "the Secretary", what := "recommend land exchange and submit report", refs := [⟨UsLaw.Stat.C104.«42_s205», "a", some 0⟩], quote := "The Secretary may recommend to the Chairman" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Chairman", what := "notify Secretary of exchange decision", when := "not later than 120 days after recommendation", refs := [⟨UsLaw.Stat.C104.«42_s205», "c/1", some 8⟩], quote := "the Chairman shall provide written notification" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "c/3", some 10⟩, rules := [{ kind := .power, who := "the Secretary", what := "carry out exchange approved by Chairman", refs := [⟨UsLaw.Stat.C104.«42_s205», "c/2", some 9⟩], quote := "the Secretary may carry out the exchange" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/1", some 12⟩, rules := [{ kind := .power, who := "the Secretary", what := "select screened property and recommend exchange", refs := [⟨UsLaw.Stat.C104.«42_s205», "c", some 7⟩, ⟨UsLaw.Stat.C104.«42_s205», "d/1/A", some 13⟩, ⟨UsLaw.Stat.C104.«42_s205», "d/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Administrator of General Services", what := "transfer screened property to Secretary without reimbursement", cond := ["Chairman approves proposed exchange"], refs := [⟨UsLaw.Stat.C104.«42_s205», "d/1", some 12⟩], quote := "shall transfer the real property described" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "the Secretary", what := "carry out exchange", cond := ["Chairman approves proposed exchange"], refs := [⟨UsLaw.Stat.C104.«42_s205», "d/1", some 12⟩], quote := "the Secretary shall carry out the exchange" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "d/3", some 18⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "convey income-generating Federal lands", refs := [⟨UsLaw.Stat.C104.«42_s205», "d/2/B", some 17⟩], quote := "No Federal lands that generate income" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "e/1", some 20⟩, rules := [{ kind := .duty, who := "the Secretary", what := "conduct survey of all Hawaiian Home Lands", quote := "The Secretary shall conduct a survey" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s205», "e/2", some 21⟩, rules := [{ kind := .power, who := "the Secretary", what := "conduct other surveys and appraisals", quote := "The Secretary is authorized to conduct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_42_s206 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "designate individual to administer United States responsibilities", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C104.«42_s206», "b", some 3⟩], quote := "the Secretary shall designate an individual" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Policy, Budget, and Administration", what := "exercise Department responsibilities", cond := ["appointment not made or position vacant"], refs := [⟨UsLaw.Stat.C104.«42_s206», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«42_s206», "b", some 3⟩], quote := "the Assistant Secretary for Policy, Budget" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual designated pursuant to subsection (a)", what := "advance interests of beneficiaries", refs := [⟨UsLaw.Stat.C104.«42_s206», "a/1", some 1⟩], quote := "advance the interests of the beneficiaries" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual designated pursuant to subsection (a)", what := "assist beneficiaries and Department obtaining program aid", refs := [⟨UsLaw.Stat.C104.«42_s206», "a/1", some 1⟩], quote := "assist the beneficiaries and the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_42_s207 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s207», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s386a", what := "amended: [Amended section 386a of Title 25", quote := "[Amended section 386a of Title" }] }],
    worded := [none] }

noncomputable def c_42_s208 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "a", some 0⟩, rules := [{ kind := .duty, who := "the Chairman", what := "report unconveyed available land claims to Secretary", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C104.«42_s208», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«42_s208», "a/2", some 2⟩], quote := "the Chairman shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine whether compensation should be granted", when := "not later than 180 days after receiving report", refs := [⟨UsLaw.Stat.C104.«42_s208», "a", some 0⟩], quote := "the Secretary shall make a determination" }] },
      { loc := ⟨UsLaw.Stat.C104.«42_s208», "c", some 4⟩, rules := [{ kind := .duty, who := "the Secretary", what := "determine value and increase section 203 value", cond := ["Secretary determines compensation should be granted"], refs := [⟨UsLaw.Stat.C104.«42_s208», "b", some 3⟩, ⟨UsLaw.Stat.C104.«42_s203», "a/1", some 1⟩], quote := "the Secretary shall determine the value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_42_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«42_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«42_s209», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for lost use compensation", amt := "such sums as may be necessary", refs := [⟨UsLaw.Stat.C104.«42_s203», "", none⟩], quote := "There are authorized to be appropriated" },
        { kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "use appropriated funds for unauthorized purposes", quote := "may only be used for the purposes" },
        { kind := .duty, who := "the Secretary", what := "reduce lost use value determination by appropriations", refs := [⟨UsLaw.Stat.C104.«42_s203», "a/1/B", some 5⟩], quote := "the Secretary shall reduce the determination" }] }],
    worded := [none] }

noncomputable def c_46_s502 : Coverage :=
  { sec := UsLaw.Stat.C104.«46_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«46_s502», "", none⟩, rules := [{ kind := .procedure, who := "submitter of report", what := "submit title XXX report within five years from October 30, 1992", when := "within five years from October 30, 1992", quote := "shall be submitted within five years" }] }],
    worded := [none] }

noncomputable def c_46_s503 : Coverage :=
  { sec := UsLaw.Stat.C104.«46_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«46_s503», "", none⟩, rules := [{ kind := .permission, who := "member of Nuclear Waste Technical Review Board", what := "continue serving until successor has taken office", refs := [⟨UsLaw.Usc.T42.«s10262», "b/5", some 17⟩], quote := "may continue to serve as a member" }] }],
    worded := [none] }

noncomputable def c_50_s333 : Coverage :=
  { sec := UsLaw.Stat.C104.«50_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«50_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/50/s333", what := "section amendments shall not take effect before March 31, 1996", when := "before March 31, 1996", quote := "shall not take effect before March" }] }],
    worded := [some 0] }

noncomputable def c_52_s625 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s625», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "retain and credit 50 percent of rebates to conservation accounts", exc := ["/us/pl/104/52/s625/a/scope_ex1", "/us/pl/104/52/s625/a/scope_ex2"], when := "fiscal year 1996 and thereafter", amt := "50 percent", refs := [⟨UsLaw.Stat.C104.«52_s625», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«52_s625», "a/2", some 2⟩], quote := "may be retained and credited to accounts" }] },
      { loc := ⟨UsLaw.Stat.C104.«52_s625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«52_s625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«52_s625», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "transfer remaining 50 percent of rebate and savings share to Treasury", amt := "50 percent", refs := [⟨UsLaw.Stat.C104.«52_s625», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«52_s625», "a/2", some 2⟩], quote := "shall be transferred to the General Fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_52_tIV : Coverage :=
  { sec := UsLaw.Stat.C104.«52_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_tIV», "", none⟩, rules := [{ kind := .appropriation, who := "Advisory Commission on Intergovernmental Relations", what := "necessary expenses", amt := "$784,000", quote := "For necessary expenses of the Advisory" }] }],
    worded := [none] }

noncomputable def c_58_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I", what := "cited as Alaska Power Administration Asset Sale and Termination Act", quote := "cited as the ‘Alaska Power Administration" }] }],
    worded := [none] }

noncomputable def c_58_s102 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "1", some 0⟩, rules := [{ kind := .definition, who := "Eklutna", what := "Eklutna Hydroelectric Project and related assets described in Agreement", refs := [⟨UsLaw.Stat.C104.«58_s102», "2", some 1⟩], quote := "The term ‘Eklutna’ means the" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "2", some 1⟩, rules := [{ kind := .definition, who := "Eklutna Purchase Agreement", what := "August 2, 1989 Eklutna Purchase Agreement between APA and Purchasers", refs := [⟨UsLaw.Stat.C104.«58_s102», "3", some 2⟩], quote := "The term ‘Eklutna Purchase Agreement’" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "3", some 2⟩, rules := [{ kind := .definition, who := "Eklutna Purchasers", what := "Municipality of Anchorage, Chugach Electric, and Matanuska Electric", quote := "The term ‘Eklutna Purchasers’ means" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "4", some 3⟩, rules := [{ kind := .definition, who := "Snettisham", what := "Snettisham Hydroelectric Project and related assets described in Agreement", refs := [⟨UsLaw.Stat.C104.«58_s102», "5", some 4⟩], quote := "The term ‘Snettisham’ means the" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "5", some 4⟩, rules := [{ kind := .definition, who := "Snettisham Purchase Agreement", what := "February 10, 1989 Snettisham Purchase Agreement between APA and Authority", quote := "The term ‘Snettisham Purchase Agreement’" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s102», "6", some 5⟩, rules := [{ kind := .definition, who := "Snettisham Purchaser", what := "Alaska Industrial Development and Export Authority or successor agency", quote := "The term ‘Snettisham Purchaser’ means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_s103 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sell Eklutna to Eklutna Purchasers under Agreement", refs := [⟨UsLaw.Stat.C104.«58_s102», "1", some 0⟩, ⟨UsLaw.Stat.C104.«58_s102», "2", some 1⟩, ⟨UsLaw.Stat.C104.«58_s102», "3", some 2⟩], quote := "Secretary of Energy is authorized and" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sell Snettisham to Snettisham Purchaser under Agreement", refs := [⟨UsLaw.Stat.C104.«58_s102», "4", some 3⟩, ⟨UsLaw.Stat.C104.«58_s102», "5", some 4⟩, ⟨UsLaw.Stat.C104.«58_s102», "6", some 5⟩], quote := "Secretary of Energy is authorized and" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal department heads", what := "assist Secretary of Energy in implementing sales and conveyances", quote := "heads of other Federal departments, agencies," }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "d", some 3⟩, rules := [{ kind := .effect, who := "sales proceeds", what := "deposited in Treasury as miscellaneous receipts", quote := "Proceeds from the sales required by" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorized appropriations to prepare, survey, and acquire projects", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s103», "f", some 5⟩, rules := [{ kind := .power, who := "Alaska Power Administration", what := "receive, administer, and expend contributed funds for project improvements", refs := [⟨UsLaw.Stat.C104.«58_s104», "f", some 17⟩], quote := "Alaska Power Administration is authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_s104 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Eklutna and Snettisham", what := "exempt from Part I of the Federal Power Act", exc := ["/us/pl/104/58/s104/b"], quote := "shall continue to be exempt from" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "the Memorandum of Agreement", what := "not affected by exemption and remains in full force", refs := [⟨UsLaw.Stat.C104.«58_s104», "a/1", some 1⟩], quote := "shall not affect the Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State of Alaska", what := "not preempted from carrying out Memorandum responsibilities", quote := "Nothing in this title or the Federal Power Act" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "b", some 4⟩, rules := [{ kind := .effect, who := "any portion of Eklutna or Snettisham", what := "exemption ceases to apply upon subsequent sale or transfer", exc := ["assignment to Alaska Electric Generation and Transmission"], refs := [⟨UsLaw.Stat.C104.«58_s104», "a/1", some 1⟩], quote := "exemption set forth in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "c/1", some 6⟩, rules := [{ kind := .power, who := "United States District Court for the District of Alaska", what := "review decisions and enforce Memorandum of Agreement provisions", quote := "shall have jurisdiction to review decisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "bring action within 90 days after Program adoption or barred", quote := "shall be brought not later than 90 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "bring action within 90 days after challenged act or barred", quote := "shall be brought not later than 90 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue rights-of-way to Alaska Power Administration for reassignment", refs := [⟨UsLaw.Stat.C104.«58_s104», "d/1/A", some 11⟩, ⟨UsLaw.Stat.C104.«58_s104», "d/1/B", some 12⟩, ⟨UsLaw.Stat.C104.«58_s104», "d/1/C", some 13⟩], quote := "Secretary of the Interior shall issue rights-of-way" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/1/A", some 11⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "issued at no cost to the Eklutna Purchasers", refs := [⟨UsLaw.Stat.C104.«58_s104», "d/1", some 10⟩], quote := "at no cost to the Eklutna Purchasers" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/1/B", some 12⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "remain effective for life of Eklutna as extended", refs := [⟨UsLaw.Stat.C104.«58_s104», "d/1", some 10⟩], quote := "to remain effective for a period equal" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/1/C", some 13⟩, rules := [{ kind := .effect, who := "rights-of-way", what := "sufficient for operation, maintenance, repair, replacement, and access", refs := [⟨UsLaw.Stat.C104.«58_s104», "d/1", some 10⟩], quote := "sufficient for the operation of, maintenance of" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/2", some 14⟩, rules := [{ kind := .effect, who := "fee title to lands at Anchorage Substation", what := "transferred to Eklutna Purchasers at no additional cost", cond := ["pending claims and selections are invalid or relinquished"], quote := "Fee title to lands at Anchorage Substation" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "d/3", some 15⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "select improved lands under Alaska Statehood Act entitlements", refs := [⟨UsLaw.Stat.C85.«508_s6», "", none⟩], quote := "State of Alaska may select" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey to State improved lands subject to Eklutna rights-of-way", refs := [⟨UsLaw.Stat.C104.«58_s104», "d/1", some 10⟩], quote := "Secretary of the Interior shall convey" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "e", some 16⟩, rules := [{ kind := .permission, who := "State of Alaska", what := "select improved lands under Alaska Statehood Act entitlements", refs := [⟨UsLaw.Stat.C85.«508_s6», "", none⟩], quote := "State of Alaska may select" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey improved lands to the State of Alaska", refs := [⟨UsLaw.Stat.C85.«508_s6», "", none⟩], quote := "Secretary of the Interior shall convey" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "complete business of and close out Alaska Power Administration", when := "within 1 year after authorized sales", refs := [⟨UsLaw.Stat.C104.«58_s103», "", none⟩], quote := "complete the business of, and close" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit to Congress report documenting sales", when := "within 1 year after authorized sales", refs := [⟨UsLaw.Stat.C104.«58_s103», "", none⟩], quote := "submit to Congress a report documenting" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "return unobligated appropriated balances to the Treasury", when := "within 1 year after authorized sales", refs := [⟨UsLaw.Stat.C104.«58_s103», "", none⟩], quote := "return unobligated balances of funds" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "g/1", some 22⟩, rules := [{ kind := .effect, who := "/us/act/1950-07-31/ch510", what := "repealed effective on date Eklutna conveyed", quote := "The Act of July 31, 1950" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "g/2", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/87/874/s204", what := "repealed effective on date Snettisham conveyed", quote := "Section 204 of the Flood Control" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "g/3", some 24⟩, rules := [{ kind := .effect, who := "/us/act/1955-08-09/ch682", what := "repealed", quote := "The Act of August 9, 1955" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "h/1/A", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s7152/a/1", what := "amended: striking subparagraph (C)", quote := "by striking subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "h/1/B", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s7152/a/1", what := "amended: redesignating subparagraphs (D), (E), (F) as (C), (D), (E)", quote := "by redesignating subparagraphs (D), (E), and" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "h/2", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s7152/a/2", what := "amended: striking out Alaska Power Administration and inserting and", quote := "striking out ‘and the Alaska Power Administration’" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s104», "i", some 30⟩, rules := [{ kind := .effect, who := "sales of Eklutna and Snettisham", what := "not considered disposal of Federal surplus property", quote := "are not considered disposal of Federal surplus" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_58_s105 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s105», "", none⟩, rules := [{ kind := .effect, who := "provisions of title", what := "do not apply to other Federal hydroelectric projects", refs := [⟨UsLaw.Stat.C104.«58_s103», "", none⟩, ⟨UsLaw.Stat.C104.«58_s104», "", none⟩], quote := "do not apply to other Federal hydroelectric" }] }],
    worded := [none] }

noncomputable def c_58_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s301», "", none⟩, rules := [{ kind := .purpose, who := "title III of Act", what := "referred to as Outer Continental Shelf Deep Water Royalty Relief Act", quote := "may be referred to as the ‘Outer" }] }],
    worded := [none] }

noncomputable def c_58_s304 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s304», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use 43 U.S.C. 1337(a)(1)(H) bidding system with minimum royalty suspensions", when := "<= 2000-11-28", scope := "Gulf of Mexico tracts at >= 200 meters", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩, ⟨UsLaw.Stat.C104.«58_s304», "1", some 0⟩, ⟨UsLaw.Stat.C104.«58_s304», "2", some 1⟩, ⟨UsLaw.Stat.C104.«58_s304», "3", some 2⟩], quote := "any lease sale within five years" }] },
      { loc := ⟨UsLaw.Stat.C104.«58_s304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s304», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«58_s304», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_58_s305 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s305», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations necessary to implement title", when := "<= 1996-05-26", quote := "shall promulgate such rules and regulations as" }] }],
    worded := [none] }

noncomputable def c_58_s306 : Coverage :=
  { sec := UsLaw.Stat.C104.«58_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«58_s306», "", none⟩, rules := [{ kind := .effect, who := "leasing moratoria", what := "not affected by title III of this Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s348 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "require State adoption of test-only I/M240 vehicle inspection program", quote := "shall not require adoption or implementation by" },
        { kind := .power, who := "Administrator", what := "approve test-only I/M240 program if State chooses to adopt it", quote := "Administrator may approve such a program if" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "disapprove or apply automatic discount to SIP revision for decentralization", quote := "Administrator shall not disapprove or apply an" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State", what := "submit SIP revision proposing interim inspection and maintenance program", when := "within 120 days of 1995-11-28", quote := "State may submit an implementation plan revision" },
        { kind := .duty, who := "Administrator", what := "approve interim program based on full proposed credits", cond := ["proposed credits reflect good faith estimates and revision complies"], quote := "Administrator shall approve the program based on" },
        { kind := .power, who := "Administrator", what := "approve revisions prior to final State regulation issuance", quote := "Administrator may approve the revisions without regard" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "c/2", some 4⟩, rules := [{ kind := .effect, who := "interim approval", what := "expires on earlier of 18 months or final approval date", quote := "interim approval shall expire on the earlier" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant final approval of revision", cond := ["data collected demonstrates credits appropriate and revision complies with Act"], quote := "Administrator shall grant final approval of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s348», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base approval on program elements without automatic discount", quote := "shall be based on the elements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_64_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«64_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«64_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/64", what := "cited as Defense Production Act Amendments of 1995", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [none] }

noncomputable def c_66_s2041 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s2041»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s2041», "", none⟩, rules := [{ kind := .duty, who := "Department of Transportation Inspector General", what := "conduct annual audit and report on section 313(f) fees", when := "during 5-year period after fees first collected", quote := "shall conduct an annual audit of the" }] }],
    worded := [none] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/76", what := "Housing for Older Persons Act of 1995", quote := "cited as the ‘Housing for Older Persons" }] }],
    worded := [none] }

noncomputable def c_79_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«79_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«79_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) and subsection (b)", what := "apply to reports for periods beginning after December 31, 1996", when := "after December 31, 1996", refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩], quote := "shall apply with respect to reports for" }] }],
    worded := [some 0] }

noncomputable def c_79_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«79_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«79_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to reports, designations, and statements filed after December 31, 1995", when := "after December 31, 1995", refs := [⟨UsLaw.Usc.T52.«s30104», "", none⟩, ⟨UsLaw.Usc.T52.«s30111», "", none⟩], quote := "shall apply with respect to reports, designations," }] }],
    worded := [some 0] }

noncomputable def c_88_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as ICC Termination Act of 1995", quote := "cited as the ‘ICC Termination Act" }] }],
    worded := [some 0] }

noncomputable def c_88_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s101», "", none⟩, rules := [{ kind := .effect, who := "Interstate Commerce Commission", what := "abolished", quote := "The Interstate Commerce Commission is abolished." }] }],
    worded := [none] }

noncomputable def c_88_s104 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s104», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce Interstate Commerce Commission self-insurance rules", exc := ["Secretary finds it in public interest to revise rules"], refs := [⟨UsLaw.Stat.C104.«88_s104», "h/1", some 1⟩, ⟨UsLaw.Stat.C104.«88_s104», "h/2", some 2⟩], quote := "Secretary of Transportation shall continue to enforce" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s104», "h/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for continued carrier ability to qualify as self-insurers", refs := [⟨UsLaw.Stat.C104.«88_s104», "h", some 0⟩], quote := "continued ability of motor carriers to qualify" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s104», "h/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for continued qualification of previously qualified carriers", refs := [⟨UsLaw.Stat.C104.«88_s104», "h", some 0⟩], quote := "continued qualification of all carriers then so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_88_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/88", what := "effective on January 1, 1996", exc := ["otherwise provided in this Act"], when := "January 1, 1996", quote := "shall take effect on January" }] }],
    worded := [none] }

noncomputable def c_88_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s202», "", none⟩, rules := [{ kind := .power, who := "Chairman of the Surface Transportation Board", what := "allocate Board functions and alter organizational entities of Interstate Commerce Commission", quote := "The Chairman of the Surface Transportation Board" }] }],
    worded := [none] }

noncomputable def c_88_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "personnel, property, records, and funds for Board functions", what := "transferred to Board for use with transferred functions", exc := ["otherwise provided in Act or amendments"], quote := "shall be transferred to the Board for" },
        { kind := .permission, who := "Surface Transportation Board", what := "use transferred funds and user fees for Commission closedown and severance", quote := "may be used to pay for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s203», "b", some 1⟩, rules := [{ kind := .effect, who := "personnel, property, and records for Secretary functions", what := "transferred to Secretary for use with transferred functions", exc := ["otherwise provided in Act or amendments"], quote := "shall be transferred to the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s203», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "place separated Interstate Commerce Commission employees on reemployment priority lists", quote := "Department of Transportation shall place all Interstate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_88_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "a", some 0⟩, rules := [{ kind := .effect, who := "legal documents", what := "continue in effect until modified, terminated, superseded, or revoked", refs := [⟨UsLaw.Stat.C104.«88_s204», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«88_s204», "a/2", some 2⟩], quote := "shall continue in effect according to their" },
        { kind := .duty, who := "Surface Transportation Board", what := "promptly rescind specified regulations established by Interstate Commerce Commission", quote := "The Board shall promptly rescind all regulations" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and license applications", what := "not affected and continued insofar as relating to transferred functions", quote := "The provisions of this Act shall not" },
        { kind := .effect, who := "proceedings orders", what := "issued, appealed, and paid as if Act not enacted", quote := "Orders shall be issued in such proceedings" },
        { kind := .effect, who := "proceeding discontinuance or modification", what := "not prohibited under same terms as if Act not enacted", quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/2", some 5⟩, rules := [{ kind := .power, who := "Surface Transportation Board and Secretary", what := "provide for orderly transfer of pending proceedings from Commission", quote := "The Board and the Secretary are authorized" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/3/A", some 7⟩, rules := [{ kind := .effect, who := "proceeding under repealed law", what := "terminated", exc := ["under b/3/B or b/3/C"], refs := [⟨UsLaw.Stat.C104.«88_s204», "b/3/B", some 8⟩, ⟨UsLaw.Stat.C104.«88_s204», "b/3/C", some 9⟩], quote := "such proceeding shall be terminated" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/3/B", some 8⟩, rules := [{ kind := .effect, who := "pipeline carrier proceeding under subtitle IV", what := "continued to be heard by Board under prior subtitle IV", quote := "Any proceeding involving a pipeline carrier under" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/3/C", some 9⟩, rules := [{ kind := .effect, who := "motor carrier property merger proceeding", what := "continue to be heard by Board under prior subtitle IV", quote := "Any proceeding involving the merger of a" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "b/4", some 10⟩, rules := [{ kind := .effect, who := "specified pending maritime tariff or service proceeding", what := "continue to be heard until completion under prior applicable laws", when := "pending before FMC on November 1, 1995", quote := "shall continue to be heard until completion" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "c/1", some 12⟩, rules := [{ kind := .effect, who := "suits commenced before enactment", what := "not affected and proceed as if Act not enacted", exc := ["provided in c/2 or c/3"], refs := [⟨UsLaw.Stat.C104.«88_s204», "c/2", some 13⟩, ⟨UsLaw.Stat.C104.«88_s204», "c/3", some 14⟩], quote := "This Act shall not affect suits commenced" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "c/2", some 13⟩, rules := [{ kind := .effect, who := "suit involving retained and transferred function", what := "continued with Board or Secretary substituted for Commission", quote := "Any suit by or against the Interstate" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "c/3", some 14⟩, rules := [{ kind := .effect, who := "remanded case", what := "subsequent proceedings proceed in accordance with then-applicable law and regulations", refs := [⟨UsLaw.Stat.C104.«88_s204», "c/1", some 12⟩], quote := "subsequent proceedings related to such case shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "d", some 15⟩, rules := [{ kind := .effect, who := "official capacity suit or cause of action", what := "does not abate by reason of enactment of this Act", quote := "No suit, action, or other proceeding commenced" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s204», "e", some 16⟩, rules := [{ kind := .power, who := "Board officer or employee", what := "exercise all authorities available to prior official for transferred function", exc := ["otherwise provided by law"], quote := "exercise all authorities under any other provision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_88_s205 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s205», "", none⟩, rules := [{ kind := .effect, who := "reference to Interstate Commerce Commission", what := "deemed reference to Board, member, employee, or Secretary as appropriate", quote := "is deemed to refer to the Board" }] }],
    worded := [none] }

noncomputable def c_88_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s401», "", none⟩, rules := [{ kind := .effect, who := "launch licensing", what := "not considered major Federal action under section 102(C) of NEPA", cond := ["Army issued permit", "Corps found no significant impact"], refs := [⟨UsLaw.Stat.C104.«88_s401», "1", some 0⟩, ⟨UsLaw.Stat.C104.«88_s401», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s4332», "C", some 2⟩], quote := "shall not be considered a major" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s401», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_88_s403 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s403», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue initial regulations under 49 U.S.C. 31310(h)", when := "not later than 1 year after Dec. 29, 1995", refs := [⟨UsLaw.Usc.T49.«s31310», "h", some 32⟩], quote := "The initial regulations required under section" }] }],
    worded := [some 0] }

noncomputable def c_88_s406 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule authorizing continued use of fiber drum packaging", cond := ["a/1", "a/2"], when := "within 60 days after Dec. 29, 1995", quote := "Secretary of Transportation shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "a/1", some 1⟩, rules := [{ kind := .other, who := "packaging", what := "be in compliance with Hazardous Materials Transportation Act regulations on September 30, 1991", quote := "in compliance with regulations of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "a/2", some 2⟩, rules := [{ kind := .other, who := "packaging", what := "not be used for inhalation poisons or Packing Groups I and II", quote := "will not be used for the transportation" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "b", some 3⟩, rules := [{ kind := .effect, who := "regulation under subsection (a)", what := "expires on later of September 30, 1997 or authorization date", refs := [⟨UsLaw.Stat.C104.«88_s406», "a", some 0⟩], quote := "regulation referred to in subsection (a) shall expire" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "contract with National Academy of Sciences to conduct study", when := "within 90 days after Dec. 29, 1995", refs := [⟨UsLaw.Stat.C104.«88_s406», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C104.«88_s406», "c/1/B", some 7⟩], quote := "Secretary shall contract with the National Academy" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "c/1/A", some 6⟩, rules := [{ kind := .purpose, who := "National Academy of Sciences", what := "determine whether section 5103(b) requirements can be met", refs := [⟨UsLaw.Usc.T49.«s5103», "b", some 1⟩], quote := "to determine whether the requirements of section" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "c/1/B", some 7⟩, rules := [{ kind := .purpose, who := "National Academy of Sciences", what := "determine whether alternative packaging standard provides equal or greater safety", quote := "to determine whether a packaging standard" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "c/2", some 8⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "complete study and transmit to congressional committees", when := "before March 1, 1997", quote := "study shall be completed before March 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s406», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final regulations determining standards for fiber drum packaging", when := "by September 30, 1997", refs := [⟨UsLaw.Stat.C104.«88_s406», "c", some 4⟩], quote := "Secretary shall issue final regulations to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_88_s408 : Coverage :=
  { sec := UsLaw.Stat.C104.«88_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«88_s408», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "issue advance notice of proposed rulemaking regarding fatigue-related safety issues", when := "not later than March 1, 1996", quote := "The Federal Highway Administration shall issue" }] },
      { loc := ⟨UsLaw.Stat.C104.«88_s408», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Highway Administration", what := "issue notice of proposed rulemaking within 1 year and final rule within 2 years", refs := [⟨UsLaw.Stat.C104.«88_s408», "a", some 0⟩], quote := "The Federal Highway Administration shall issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_99_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«99_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "b/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish requirements by regulation to carry out amended section 3(a)(2)(A)", quote := "Secretary shall, by regulation, after notice" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "b/2/B", some 2⟩, rules := [{ kind := .permission, who := "public housing agency", what := "implement ceiling rents meeting operational cost and specified criteria", when := "prior to final regulations under paragraph (1)", quote := "public housing agency may implement ceiling rents" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "b/2/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "b/2/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "b/2/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "d/4/B", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "Federal tenant selection preferences under Housing Act shall not apply", scope := "assisted housing or section 202 projects", quote := "no Federal tenant selection preferences under the United States" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "d/4/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«99_s402», "d/4/B/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_239_s1, c_239_s16, c_240_s1, c_248_s1, c_251_s1, c_251_s6, c_264_s1, c_264_s1101, c_264_s201, c_264_s202, c_264_s203, c_264_s221, c_264_s222, c_264_s223, c_264_s251, c_264_s271, c_264_s272, c_264_s278, c_264_s3, c_264_s303, c_264_s304, c_264_s305, c_264_s501, c_264_s502, c_264_s601, c_264_s701, c_264_s704, c_264_s705, c_264_s801, c_264_s802, c_264_s803, c_264_s805, c_266_s1, c_270_s1, c_270_s2, c_271_s1, c_271_s2, c_271_s201, c_271_s202, c_273_s1, c_287_s10, c_287_s9, c_291_s101, c_291_s201, c_293_s701, c_293_s801, c_293_s807, c_293_s813, c_297_s301, c_303_s209, c_304_s1, c_315_s1, c_315_s2, c_317_s605, c_324_s1122, c_324_s1124, c_324_s1134, c_324_s301, c_324_s314, c_324_s601, c_324_s602, c_324_s604, c_324_s901, c_324_s902, c_324_s903, c_330_s505, c_333_dI_s1032, c_333_s1, c_37_tIV, c_42_s109, c_42_s201, c_42_s202, c_42_s203, c_42_s204, c_42_s205, c_42_s206, c_42_s207, c_42_s208, c_42_s209, c_46_s502, c_46_s503, c_50_s333, c_52_s625, c_52_tIV, c_58_s101, c_58_s102, c_58_s103, c_58_s104, c_58_s105, c_58_s301, c_58_s304, c_58_s305, c_58_s306, c_59_s348, c_64_s1, c_66_s2041, c_76_s1, c_79_s1, c_79_s3, c_88_s1, c_88_s101, c_88_s104, c_88_s2, c_88_s202, c_88_s203, c_88_s204, c_88_s205, c_88_s401, c_88_s403, c_88_s406, c_88_s408, c_99_s402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_239_s1, c_239_s16, c_240_s1, c_248_s1, c_251_s1, c_251_s6, c_264_s1, c_264_s1101, c_264_s201, c_264_s202, c_264_s203, c_264_s221, c_264_s222, c_264_s223, c_264_s251, c_264_s271, c_264_s272, c_264_s278, c_264_s3, c_264_s303, c_264_s304, c_264_s305, c_264_s501, c_264_s502, c_264_s601, c_264_s701, c_264_s704, c_264_s705, c_264_s801, c_264_s802, c_264_s803, c_264_s805, c_266_s1, c_270_s1, c_270_s2, c_271_s1, c_271_s2, c_271_s201, c_271_s202, c_273_s1, c_287_s10, c_287_s9, c_291_s101, c_291_s201, c_293_s701, c_293_s801, c_293_s807, c_293_s813, c_297_s301, c_303_s209, c_304_s1, c_315_s1, c_315_s2, c_317_s605, c_324_s1122, c_324_s1124, c_324_s1134, c_324_s301, c_324_s314, c_324_s601, c_324_s602, c_324_s604, c_324_s901, c_324_s902, c_324_s903, c_330_s505, c_333_dI_s1032, c_333_s1, c_37_tIV, c_42_s109, c_42_s201, c_42_s202, c_42_s203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_42_s204, c_42_s205, c_42_s206, c_42_s207, c_42_s208, c_42_s209, c_46_s502, c_46_s503, c_50_s333, c_52_s625, c_52_tIV, c_58_s101, c_58_s102, c_58_s103, c_58_s104, c_58_s105, c_58_s301, c_58_s304, c_58_s305, c_58_s306, c_59_s348, c_64_s1, c_66_s2041, c_76_s1, c_79_s1, c_79_s3, c_88_s1, c_88_s101, c_88_s104, c_88_s2, c_88_s202, c_88_s203, c_88_s204, c_88_s205, c_88_s401, c_88_s403, c_88_s406, c_88_s408, c_99_s402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N8
