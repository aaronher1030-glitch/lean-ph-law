import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S4
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C105.S3
import UsLaw.Stat.C106.S0
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C95.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C106.N1
open UsLaw

noncomputable def c_398_dC_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«398_dC_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "funds authorized for DOE or Army", what := "not be obligated or expended for travel", exc := ["certifications submitted under subsection (b)"], when := "effective November 1, 2001", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b", some 4⟩], quote := "no funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/a/2", some 3⟩, rules := [{ kind := .prohibition, who := "funds authorized for DOE or Army", what := "not be obligated or expended for travel", exc := ["certifications submitted under subsection (b)"], when := "effective November 1, 2001", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b", some 4⟩], quote := "the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b", some 4⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "shall not take effect", cond := ["both certifications submitted before November 1, 2001"], refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/a", some 1⟩, ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b/1", some 5⟩, ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b/2", some 6⟩], quote := "limitation in subsection (a) shall not take effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "submit certification of compliance to congressional defense committees", quote := "certification by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b/2", some 6⟩, rules := [{ kind := .procedure, who := "Chief of Engineers", what := "submit certification of compliance to congressional defense committees", quote := "certification by the Chief of Engineers" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/c", some 7⟩, rules := [{ kind := .effect, who := "limitation in subsection (a)", what := "shall cease to be in effect", cond := ["limitation took effect", "both certifications submitted"], refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/a", some 1⟩, ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3138/b", some 4⟩], quote := "limitation shall cease to be in effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3151/a", some 9⟩, rules := [{ kind := .effect, who := "Under Secretary for Nuclear Security", what := "term of office first appointed shall be three years", quote := "shall be three years" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3151/b", some 10⟩, rules := [{ kind := .effect, who := "Under Secretary for Nuclear Security", what := "removable only for inefficiency, neglect of duty, or malfeasance", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3151/a", some 9⟩], quote := "exclusive reasons for removal from office" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3151/c", some 11⟩, rules := [{ kind := .definition, who := "Under Secretary for Nuclear Security", what := "position established by Department of Energy Organization Act § 202(c)", refs := [⟨UsLaw.Usc.T42.«s7132», "c", some 15⟩], quote := "position of Under Secretary for Nuclear Security" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXVI/s3601", some 12⟩, rules := [{ kind := .purpose, who := "title XXXVI", what := "may be cited as Energy Employees Occupational Illness Compensation Program Act", quote := "cited as the ‘Energy Employees Occupational" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "direct Advisory Board to study and submit report", when := "not later than one year after October 30, 2000", quote := "direct the Secretary of Energy Advisory Board" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on other transactions authority advantages and disadvantages", quote := "advantages and disadvantages of providing the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on personnel transfer policies", quote := "advantages and disadvantages of establishing and implementing" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/A", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on intellectual property indemnification requirements changes", quote := "indemnification requirements for patents or other" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on royalty and fee schedules changes", quote := "royalty and fee schedules and types" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/C", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on licensing procedures and requirements changes", quote := "licensing procedures and requirements for patents" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/D", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on infringement lawsuit rights for small business", quote := "rights given to a small business concern" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/E", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on advance funding requirements for small business", quote := "advance funding requirements for a small business" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/F", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on intellectual property rights allocation", quote := "intellectual property rights allocated to a business" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a/3/G", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Energy Advisory Board", what := "study and report on inventor royalty payment policies", quote := "policies on royalty payments to inventors employed" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/b", some 25⟩, rules := [{ kind := .definition, who := "funds-in agreement", what := "contract paying Department for service or material not otherwise available", quote := "term ‘funds-in agreement’ means a contract" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/c", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit report and legislative proposals to Congress", when := "not later than one month after receiving report", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3163/a", some 14⟩], quote := "submit to Congress that report, along with" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3165", some 27⟩, rules := [{ kind := .definition, who := "national security laboratory", what := "meaning given in National Nuclear Security Administration Act § 3281", refs := [⟨UsLaw.Usc.T50.«s2471», "", none⟩], quote := "terms ‘national security laboratory’ and ‘nuclear weapons" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/a", some 29⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "establish Technology Infrastructure Pilot Program", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161", some 28⟩], quote := "establish a Technology Infrastructure Pilot Program" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/b", some 30⟩, rules := [{ kind := .purpose, who := "Technology Infrastructure Pilot Program", what := "explore collaboration methods and improve management and laboratory capabilities", quote := "purpose of the program shall be to" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/c/1", some 32⟩, rules := [{ kind := .effect, who := "funding for pilot program", what := "available only to extent of specific authorizations and appropriations", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/c/2", some 33⟩], quote := "available for the pilot program only to" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/c/2", some 33⟩, rules := [{ kind := .power, who := "Administrator for Nuclear Security", what := "allocate amounts from technology partnership programs for pilot program", when := "fiscal years 2001 and 2002", amt := "<= $5,000,000", quote := "allocate to carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/A", some 36⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless participants include national security laboratory or production facility", quote := "participants in the project include" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/B/i", some 38⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless participants include business", quote := "participants in the project include" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/B/ii", some 39⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless participants include institution of higher education", quote := "participants in the project include" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/B/iii", some 40⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless participants include nonprofit institution", quote := "participants in the project include" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/1/B/iv", some 41⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless participants include State, local, or tribal agency", quote := "participants in the project include" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/2/A", some 43⟩, rules := [{ kind := .effect, who := "project for pilot program", what := "not approved unless non-Federal sources provide >= 50% of costs", amt := ">= 50%", quote := "Not less than 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/2/B/i", some 45⟩, rules := [{ kind := .effect, who := "non-Federal costs calculation", what := "includes cash, personnel, services, equipment, and other resources expended", quote := "calculation of the amount of the costs" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/2/B/ii", some 46⟩, rules := [{ kind := .prohibition, who := "project costs calculation", what := "no resources expended before start or outside scope credited", quote := "No funds or other resources expended before" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/3", some 47⟩, rules := [{ kind := .duty, who := "participating laboratory or facility", what := "competitively select project using procedures determined by Administrator", exc := ["participating laboratory or facility receives funding under section"], quote := "competitively selected by that laboratory or facility" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/4/A", some 49⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be made available under section for construction", quote := "No Federal funds shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/d/4/B", some 50⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be made available for any project exceeding five years", quote := "any project for more than five years" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/A", some 53⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall stimulate private industry and higher education technology development", quote := "stimulate the development of technology expertise and" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/B", some 54⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall improve laboratory and facility benefit from commercial research", quote := "improve the ability of those laboratories and" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/C/i", some 56⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall encourage expertise exchange with institutions of higher education", quote := "encourage the exchange of scientific and technological" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/C/ii", some 57⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall encourage expertise exchange with technology-related businesses", quote := "encourage the exchange of scientific and technological" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/C/iii", some 58⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall encourage expertise exchange with nonprofit institutions", quote := "encourage the exchange of scientific and technological" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/1/C/iv", some 59⟩, rules := [{ kind := .effect, who := "pilot program projects", what := "shall encourage expertise exchange with State, tribal, or local agencies", quote := "encourage the exchange of scientific and technological" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/2", some 60⟩, rules := [{ kind := .power, who := "Administrator for Nuclear Security", what := "authorize Federal funds for project", cond := ["director determines project likely to improve technical success"], quote := "authorize the provision of Federal funds for" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/A", some 62⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider project potential to succeed based on technical merit and plan", quote := "potential of the project to succeed, based" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/B", some 63⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider commercially sustainable technology development potential", quote := "potential of the project to promote the" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/C", some 64⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider potential to promote commercial research and technology use", quote := "potential of the project to promote the" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/D", some 65⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider non-Federal commitment and financial risk", quote := "commitment shown by non-Federal organizations to" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/E", some 66⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider variety and number of collaborating academic, nonprofit, and business entities", quote := "extent to which the project involves a" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/F", some 67⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider extent of State, tribal, or local government participation", quote := "extent of participation in the project by" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/e/3/G", some 68⟩, rules := [{ kind := .duty, who := "laboratory or facility director", what := "consider focus on small business concerns", quote := "extent to which the project focuses on" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f/1", some 70⟩, rules := [{ kind := .procedure, who := "Administrator for Nuclear Security", what := "submit plan identifying designated laboratories and facilities 30 days before allocation", quote := "identify the national security laboratories and nuclear" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f/2/A", some 72⟩, rules := [{ kind := .procedure, who := "implementation plan", what := "identify participating businesses, academic institutions, nonprofits, and government agencies", quote := "identify the businesses, institutions of higher education" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f/2/B", some 73⟩, rules := [{ kind := .procedure, who := "implementation plan", what := "identify addressed technology areas and mission support manner", quote := "identify the technology areas to be addressed" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/f/2/C", some 74⟩, rules := [{ kind := .procedure, who := "implementation plan", what := "describe management controls ensuring cost-effective operation", quote := "describe the management controls that have been" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/g/1", some 76⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "submit report on pilot program to congressional defense committees", when := "not later than February 1, 2002", quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/g/2", some 77⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit assessment report to congressional defense committees", when := "not later than 30 days after Administrator report", refs := [⟨UsLaw.Stat.C106.«398_dC_s1», "dC/tXXXI/s3161/g/1", some 76⟩], quote := "submit to the congressional defense committees a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_398_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«398_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«398_s2», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendix setting forth text of referred bill", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] }],
    worded := [none] }

noncomputable def c_399_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«399_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Steens Mountain Cooperative Management and Protection Act of 2000", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "specified purposes for Steens Mountain area", refs := [⟨UsLaw.Stat.C106.«399_s1», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/5", some 6⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/6", some 7⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/7", some 8⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/8", some 9⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/9", some 10⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/10", some 11⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/11", some 12⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/12", some 13⟩, ⟨UsLaw.Stat.C106.«399_s1», "b/13", some 14⟩], quote := "The purposes of this Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«399_s1», "b/13", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_400_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«400_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "", none⟩, rules := [{ kind := .effect, who := "Stewart B. McKinney Homeless Assistance Act reference", what := "deemed reference to McKinney-Vento Homeless Assistance Act", quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (d)", what := "take effect on Oct. 21, 1998", when := "1998-10-21", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "2/A", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (e)", what := "take effect on July 1, 1999", when := "1999-07-01", quote := "shall take effect on July 1, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "2/B", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (f)", what := "take effect on July 1, 2000", when := "2000-07-01", quote := "shall take effect on July 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a", some 4⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect July 1, 1988", exc := ["otherwise provided"], when := "1988-07-01", quote := "shall take effect July 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "provisions or amendments authorizing fiscal year 1988 appropriations", what := "take effect on date of enactment", when := "1988-04-28", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "provisions of section 2402", what := "take effect on April 10, 1988", when := "1988-04-10", quote := "shall take effect on April 10, 1988" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "amendments made by section 3403", what := "take effect for assessments made after September 30, 1989", when := "after 1989-09-30", quote := "shall take effect for assessments made" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/4", some 9⟩, rules := [{ kind := .effect, who := "State allotments from FY 1988 amounts under PL 100-202", what := "computed under prior-law provisions", when := "day before 1988-04-28", quote := "shall be computed in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5/A", some 11⟩, rules := [{ kind := .effect, who := "programs under subchapter D of chapter 2 of 1981 Act", what := "awarded under prior law, without program significance panel review", when := "day before 1988-04-28", quote := "shall be awarded in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5/B", some 12⟩, rules := [{ kind := .effect, who := "national programs under Adult Education Act", what := "awarded under prior law", when := "day before 1988-04-28", quote := "shall be awarded in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5/C", some 13⟩, rules := [{ kind := .effect, who := "programs under Indian Education Act", what := "awarded under prior law", when := "day before 1988-04-28", quote := "shall be awarded in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5/D", some 14⟩, rules := [{ kind := .effect, who := "programs under title II of Education for Economic Security Act", what := "awarded under prior law", when := "day before 1988-04-28", quote := "shall be awarded in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/5/E", some 15⟩, rules := [{ kind := .effect, who := "program under section 702 of McKinney-Vento Homeless Assistance Act", what := "awarded under prior law", when := "day before 1988-04-28", quote := "shall be awarded in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/6", some 16⟩, rules := [{ kind := .effect, who := "part A of title II of this Act", what := "apply only to appropriations for FYs beginning after September 30, 1988", exc := ["sections 2014(e) and 2018 apply"], when := "after 1988-09-30", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/7", some 17⟩, rules := [{ kind := .effect, who := "amendments made by section 6001", what := "take effect on October 1, 1988", when := "1988-10-01", quote := "shall take effect on October 1, 1988" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/8", some 18⟩, rules := [{ kind := .effect, who := "election under 25 U.S.C. 2508(b)(1) conveyed before August 1, 1988", what := "take effect for fiscal year beginning October 1, 1988, and thereafter", when := "1988-10-01", quote := "shall take effect for the fiscal" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/1", some 19⟩, rules := [{ kind := .definition, who := "expiring contract", what := "contract for project-based assistance under 42 U.S.C. 1437f expiring during FY 1997", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "means a contract for project-based assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/2", some 20⟩, rules := [{ kind := .definition, who := "family", what := "same meaning as in 42 U.S.C. 1437a(b)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/3", some 21⟩, rules := [{ kind := .definition, who := "multifamily housing project", what := "property over 4 dwelling units covered by 42 U.S.C. 1437f contract", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "means a property consisting of more" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/4", some 22⟩, rules := [{ kind := .definition, who := "owner", what := "same meaning as in 42 U.S.C. 1437f(f)", refs := [⟨UsLaw.Usc.T42.«s1437f», "f", some 49⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/5", some 23⟩, rules := [{ kind := .definition, who := "project-based assistance", what := "rental assistance under 42 U.S.C. 1437f attached to multifamily housing project", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "means rental assistance under section 8" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/6", some 24⟩, rules := [{ kind := .definition, who := "public agency", what := "State or local housing agency, or agency with public purpose and status", quote := "means a State housing finance agency" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/7", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "means the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "a/8", some 26⟩, rules := [{ kind := .definition, who := "tenant-based assistance", what := "same meaning as in 42 U.S.C. 1437f(f)", refs := [⟨UsLaw.Usc.T42.«s1437f», "f", some 49⟩], quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/2/A", some 27⟩, rules := [{ kind := .effect, who := "contract renewal", what := "for a period of not more than one year", quote := "for a period of not more" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/2/B", some 28⟩, rules := [{ kind := .effect, who := "contract renewal", what := "at rent levels equal to those under expiring contract at expiration", quote := "at rent levels that are equal" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/3/A", some 29⟩, rules := [{ kind := .effect, who := "contract renewal", what := "for a period of not more than one year", quote := "for a period of not more" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/3/B", some 30⟩, rules := [{ kind := .effect, who := "contract renewal", what := "at rent levels equal to those under expiring contract at expiration", quote := "at rent levels that are equal" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/4/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include qualifying FY 1997 FHA-insured multifamily housing project in demonstration program", cond := ["owner requests and notice given to tenants"], quote := "the Secretary shall, at the request" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/4/B", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not renew expiring contract", cond := ["owner engaged in material adverse financial or managerial actions or omissions"], refs := [⟨UsLaw.Usc.T42.«s1437f», "f", some 49⟩], quote := "the Secretary shall not renew an" }] },
      { loc := ⟨UsLaw.Stat.C106.«400_s2», "b/4/C", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures to facilitate voluntary sale or transfer of disqualified property", quote := "the Secretary shall establish procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_404_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«404_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«404_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 106-404", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_404_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«404_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find linking Federal labs and universities with industry aids prosperity", refs := [⟨UsLaw.Stat.C106.«404_s2», "", none⟩], quote := "importance of linking our unparalleled" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Bayh-Dole Act established framework for licensing inventions", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "enactment of the Bayh-Dole Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find commitment to fostering technology transfer and partnerships", quote := "Congress has demonstrated a commitment" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technology transfer strengthened competitiveness and collaboration", quote := "Federal technology transfer activities have" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find technology transfer process must be made industry friendly", quote := "technology transfer process must be" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find licensing procedures should balance public rights and simplicity", quote := "Federal technology licensing procedures should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_404_s8 : Coverage :=
  { sec := UsLaw.Stat.C106.«404_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "report to Committee on National Security of NSTC and Congress", when := "within 90 days after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«404_s8», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«404_s8», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall report to the Committee on National" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Committee on National Security of the National Science and Technology Council", what := "determine adequacy of interagency procedures for CRADAs", when := "within 1 year after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«404_s8», "a", some 0⟩], quote := "determine the adequacy of existing procedures" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Committee on National Security of the National Science and Technology Council", what := "establish and distribute criteria for interagency views on CRADAs", when := "within 1 year after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«404_s8», "a", some 0⟩], quote := "specific criteria to indicate the necessity" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Committee on National Security of the National Science and Technology Council", what := "establish and distribute additional procedures for agency views on CRADAs", when := "within 1 year after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«404_s8», "a", some 0⟩], quote := "additional procedures, if any, for carrying" }] },
      { loc := ⟨UsLaw.Stat.C106.«404_s8», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Office of Science and Technology Policy, NSTC, Federal agency", what := "disapprove CRADA or joint work statement of another Federal agency", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "shall provide to the Office of Science" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_406_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«406_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«406_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as International Patient Act of 2000", quote := "cited as the ‘International Patient Act" }] }],
    worded := [none] }

noncomputable def c_408_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«408_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«408_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "cited as National Wildlife Refuge System Centennial Act", quote := "cited as the ‘National Wildlife Refuge" }] }],
    worded := [none] }

noncomputable def c_408_s302 : Coverage :=
  { sec := UsLaw.Stat.C106.«408_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Theodore Roosevelt began System at Pelican Island in 1903", quote := "began the National Wildlife Refuge System" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System comprises over 93,000,000 acres managed by FWS", quote := "System is comprised of more than" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System is dedicated singularly to wildlife conservation", quote := "only network of Federal land dedicated" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System serves vital role in migratory bird conservation", quote := "serves a vital role in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System provides opportunities for wildlife-dependent recreation", quote := "provides millions of Americans with opportunities" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/6/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitation growing with over 35,000,000 visitors annually", quote := "public visitation to national wildlife refuges" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/6/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds visitor facilities must be properly constructed and operated", quote := "essential that visitor centers and public" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Volunteer Act enhances ability to incorporate volunteers", quote := "significantly enhance the ability of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds System has unacceptable backlog of operation needs", quote := "unacceptable backlog of critical operation and" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "a/9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2003 centennial presents historic opportunity to enhance stewardship", quote := "centennial of the System, in 2003" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "establish commission to promote awareness of System's 2003 centennial", quote := "to establish a commission to promote" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/2", some 14⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "develop long-term plan for priority operation and maintenance", quote := "develop a long-term plan to meet" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/3/A", some 16⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "require annual report in context of Interior budget submission", quote := "annual report on the needs of" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/3/B", some 17⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "require annual report in context of President's budget request", quote := "the President’s budget request to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s302», "b/4", some 18⟩, rules := [{ kind := .purpose, who := "/us/pl/106/408/tIII", what := "improve public use programs for 21st century recreation", quote := "improve public use programs and facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_408_s303 : Coverage :=
  { sec := UsLaw.Stat.C106.«408_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Wildlife Refuge System Centennial Commission", what := "established", quote := "established the National Wildlife Refuge System" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of Director of Fish and Wildlife Service", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "Director of the United States Fish" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "may appoint up to 10 members to Commission", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "up to 10 individuals appointed" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "includes congressional natural resources chairs and ranking minority members nonvoting", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "who shall be nonvoting members" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "includes congressional representatives of Migratory Bird Conservation Commission nonvoting", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "congressional representatives of the Migratory Bird" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "members appointed not later than 90 days after effective date", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "appointed not later than 90 days" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/i/I", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not appoint Federal Government officers or employees", refs := [⟨UsLaw.Stat.C106.«408_s303», "b/1/B", some 4⟩], quote := "shall not be officers or employees" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/i/II/aa", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "must appoint members representing diverse System beneficiaries", refs := [⟨UsLaw.Stat.C106.«408_s303», "b/1/B", some 4⟩], quote := "represent the diverse beneficiaries of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/i/II/bb", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "must appoint members having outstanding wildlife or recreation knowledge", refs := [⟨UsLaw.Stat.C106.«408_s303», "b/1/B", some 4⟩], quote := "outstanding knowledge or appreciation of wildlife" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/2/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make every effort to represent hunting, fishing, observation views", refs := [⟨UsLaw.Stat.C106.«408_s303», "b/1/B", some 4⟩], quote := "make every effort to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/3/A", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "vacancy shall not affect Commission power or duties", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "shall not affect the power or" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "vacancy expeditiously filled in manner of original appointment", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "expeditiously filled in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "c", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appoint one member as Chairperson of Commission", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "appoint one of the members as" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "d", some 20⟩, rules := [{ kind := .prohibition, who := "members of the Commission", what := "shall receive no compensation for Commission service", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "shall receive no compensation for their" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "e/1", some 22⟩, rules := [{ kind := .right, who := "legislative branch members", what := "allowed necessary travel expenses as authorized for official travel", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "allowed necessary travel expenses, as authorized" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "e/2", some 23⟩, rules := [{ kind := .right, who := "executive branch members", what := "allowed necessary travel expenses under 5 U.S.C. 5702", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "allowed necessary travel expenses in accordance" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "e/3", some 24⟩, rules := [{ kind := .permission, who := "other members and staff", what := "allowed necessary travel expenses under 5 U.S.C. 5702", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may be allowed necessary travel expenses" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "f/1", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare centennial commemoration plan beginning March 14, 2003", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "prepare, in cooperation with Federal, State" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "f/2", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "coordinate partner activities under plan", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "f/1", some 26⟩], quote := "coordinate the activities of the partners" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "f/3", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "plan and host conference on System and assist activities", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "plan and host, in cooperation with" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "g", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "employ staff necessary to carry out Commission duties", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "employ such staff as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "h/1", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "accept and use donations of money, property, or services", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "h/2", some 32⟩], quote := "accept and use donations of money" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "h/2/A", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "establish criteria ensuring donations do not reflect unfavorably on Commission", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "h/1", some 31⟩], quote := "reflect unfavorably on the ability of" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "h/2/B", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "establish criteria ensuring donations do not compromise integrity", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "h/1", some 31⟩], quote := "compromise the integrity or the appearance" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "i/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide administrative support services to Commission", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "provide to the Commission such administrative" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "i/2", some 37⟩, rules := [{ kind := .power, who := "Federal agency heads", what := "provide advice and assistance to Commission", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "head of any other appropriate Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "j/1", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report on activities and plans to Congress", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "j/2", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report on activities and accounting by September 30, 2004", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩], quote := "submit to the Committee on Resources" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/1", some 42⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates 90 days after submitting final report", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "j/2", some 40⟩], quote := "Commission shall terminate 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/2/A/i", some 45⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "deposit Commission materials in libraries or museums upon termination", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "k/1", some 42⟩], quote := "deposit all books, manuscripts, miscellaneous printed" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/2/A/ii", some 46⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "otherwise dispose of Commission materials upon termination", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "k/1", some 42⟩], quote := "otherwise dispose of such materials" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/2/B/i", some 48⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use acquired property for National Wildlife Refuge System purposes", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "k/1", some 42⟩], quote := "use other property acquired by the" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s303», "k/2/B/ii", some 49⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "treat acquired property as excess property", refs := [⟨UsLaw.Stat.C106.«408_s303», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s303», "k/1", some 42⟩], quote := "treat such property as excess property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 48, some 49] }

noncomputable def c_408_s304 : Coverage :=
  { sec := UsLaw.Stat.C106.«408_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit unified long-term plan including priority staffing needs", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩, ⟨UsLaw.Stat.C106.«408_s304», "a/2", some 2⟩], quote := "prepare and submit to Congress and" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including Refuge Operating Needs System", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "the Refuge Operating Needs System;" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including Maintenance Management System needs", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "the Maintenance Management System;" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including 5-year deferred maintenance list", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "the 5-year deferred maintenance list;" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including 5-year construction list needs", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "the 5-year construction list;" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including needs identified in Fulfilling Promise report", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "the United States Fish and Wildlife" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plan including individual refuge comprehensive conservation plans", when := "not later than March 1, 2002", refs := [⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "individual refuge comprehensive conservation plans." }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual report containing assessment of expenditures to meet backlog", when := "annual budget submission beginning FY 2003", refs := [⟨UsLaw.Stat.C106.«408_s304», "b", some 9⟩, ⟨UsLaw.Stat.C106.«408_s304», "a", some 0⟩], quote := "an assessment of expenditures in the" }] },
      { loc := ⟨UsLaw.Stat.C106.«408_s304», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual report containing specification of transition costs and method", when := "annual budget submission beginning FY 2003", refs := [⟨UsLaw.Stat.C106.«408_s304», "b", some 9⟩], quote := "a specification of transition costs, in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_409_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«409_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«409_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Religious Workers Act of 2000", quote := "cited as the ‘Religious Workers Act" }] }],
    worded := [none] }

noncomputable def c_409_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«409_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«409_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/409/s2/a", what := "take effect on October 1, 2000", when := "2000-10-01", quote := "shall take effect on October 1, 2000" }] }],
    worded := [some 0] }

noncomputable def c_422_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«422_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«422_s1», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/422/s1", what := "take effect 30 days after enactment", refs := [⟨UsLaw.Stat.C106.«422_s1», "", none⟩], quote := "shall take effect 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«422_s1», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«422_s1», "d/2/A", some 3⟩, rules := [{ kind := .permission, who := "Inspector General Tennessee Valley Authority", what := "continue service until Presidential appointment under section 3(a)", quote := "may continue such service until the President" }] },
      { loc := ⟨UsLaw.Stat.C106.«422_s1», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "Inspector General Tennessee Valley Authority", what := "subject to section 8G(c) and (d)", exc := ["appointed by President with Senate advice and consent"], quote := "shall be subject to section 8G(c)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s1», "", none⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "short title", quote := "cited as the ‘Timbisha Shoshone" }] }],
    worded := [none] }

noncomputable def c_423_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Timbisha Shoshone Tribe ancestral homeland includes Park and BLM areas", quote := "Since time immemorial, the Timbisha" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Tribe lived on 40 acres near Furnace Creek since 1936", quote := "Since 1936, the Tribe has" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Tribe federally recognized in 1983 lacks homeland land base", quote := "The Tribe achieved Federal recognition in" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Tribe membership growth creates housing, governmental, and economic needs", quote := "Since the Tribe commenced use and" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds coexistence recognition and partnerships enhance Tribe and Park Service interests", quote := "The interests of both the Tribe" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds tribal land base and delineated obligations enhance Tribe and US interests", quote := "The interests of both the Tribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_423_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "provide trust land for Tribe permanent living and community governance", quote := "to provide in trust to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "formally recognize Tribe contributions to Park history, culture, and ecology", quote := "to formally recognize the contributions by" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "ensure Park resources protected via cooperative homeland activities", quote := "cooperative activities within the Tribe’s ancestral" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "ensure Park resources protected via NPS and BLM partnerships", quote := "partnerships between the Tribe and the" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "4", some 5⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "ensure activities do not derogate Park purposes and values", quote := "to ensure that such activities are" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "5", some 6⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "provide richer visitor experience through direct interactions and tribal museum", quote := "to provide opportunities for a richer" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "6", some 7⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "provide sustainable visitor-related development opportunities for Tribe in Park", quote := "to provide appropriate opportunities for economically" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s3», "7", some 8⟩, rules := [{ kind := .purpose, who := "Timbisha Shoshone Homeland Act", what := "provide trust lands in 4 BLM parcels and authorize purchase of 2", quote := "to provide trust lands for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_423_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "Park", what := "Death Valley National Park, including any additions", quote := "means Death Valley National Park, including" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "3", some 2⟩, rules := [{ kind := .definition, who := "tribal", what := "of or pertaining to the Tribe", quote := "means of or pertaining to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "4", some 3⟩, rules := [{ kind := .definition, who := "Tribe", what := "Timbisha Shoshone Tribe recognized under part 83 of 25 CFR", quote := "means the Timbisha Shoshone Tribe," }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s4», "5", some 4⟩, rules := [{ kind := .definition, who := "Trust lands", what := "those lands taken into trust pursuant to this Act", quote := "means those lands taken into trust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_423_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "described lands held in trust by United States for Tribe", refs := [⟨UsLaw.Stat.C106.«423_s5», "b", some 1⟩], quote := "declared to be held in trust" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "described lands", what := "Furnace Creek area and water held in trust for Tribe", amt := "313.99 acres, 92 acre feet per annum", refs := [⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩], quote := "Furnace Creek, Death Valley National Park," }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "described lands", what := "Death Valley Junction land and ground water held in trust", amt := "1000 acres, 15.1 acre feet per annum", refs := [⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩], quote := "Death Valley Junction, California, an area" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/C/i", some 6⟩, rules := [{ kind := .effect, who := "described lands", what := "Centennial land and ground water held in trust", amt := "640 acres, 10 acre feet per annum", refs := [⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩], quote := "Centennial, California, an area of approximately" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Tribe and Secretary", what := "identify 640 substitute BLM acres in Inyo County", cond := ["ground water on Centennial lands is insufficient"], when := "within 2 years of determination", amt := "640 acres", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/C/i", some 6⟩], quote := "Tribe and the Secretary shall, within" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/D", some 8⟩, rules := [{ kind := .effect, who := "described lands", what := "Scotty's Junction land and ground water held in trust", amt := "2800 acres, 375.5 acre feet per annum", refs := [⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩], quote := "Scotty’s Junction, Nevada, an area of" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/1/E", some 9⟩, rules := [{ kind := .effect, who := "described lands", what := "Lida Community Parcel and ground water held in trust", amt := "3000 acres, 14.7 acre feet per annum", refs := [⟨UsLaw.Stat.C106.«423_s5», "a", some 0⟩], quote := "Lida, Nevada, Community Parcel, an" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Federal water rights", what := "priority date is Nov. 1, 2000, junior to existing rights", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C106.«423_s5», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C106.«423_s5», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C106.«423_s5», "b/1/D", some 8⟩, ⟨UsLaw.Stat.C106.«423_s5», "b/1/E", some 9⟩], quote := "priority date of the Federal water" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/i/I", some 14⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "building more than 50 single-family residences in Furnace Creek area", amt := "50", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩], quote := "a maximum of 50 single-family" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/i/II", some 15⟩, rules := [{ kind := .permission, who := "Tribe", what := "develop tribal community center in Furnace Creek area", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩], quote := "a tribal community center with space" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/ii/I", some 17⟩, rules := [{ kind := .permission, who := "Tribe", what := "develop small-to-moderate desert inn in Furnace Creek area", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩], quote := "a small-to-moderate desert inn;" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/ii/II", some 18⟩, rules := [{ kind := .permission, who := "Tribe", what := "develop tribal museum, cultural center, and gift shop", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/A", some 3⟩], quote := "a tribal museum and cultural center" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/iii", some 19⟩, rules := [{ kind := .permission, who := "Tribe", what := "develop infrastructure supporting authorized community and economic facilities", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/3/A/i", some 13⟩, ⟨UsLaw.Stat.C106.«423_s5», "b/3/A/ii", some 16⟩], quote := "the infrastructure necessary to support the" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/B", some 20⟩, rules := [{ kind := .power, who := "National Park Service and Tribe", what := "negotiate alternative visitor-related economic development with equal or less impact", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/3/A/ii", some 16⟩], quote := "authorized to negotiate mutually agreed upon," }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/3/C", some 21⟩, rules := [{ kind := .right, who := "Tribe", what := "right-of-way for ingress and egress on Highway 190", quote := "have a right-of-way for ingress" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "b/4", some 22⟩, rules := [{ kind := .right, who := "mining claim holder", what := "occupy surface and ingress/egress on Lida Community Parcel lands", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1/E", some 9⟩], quote := "have all the rights incident to" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "c", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "file legal description with House Resources, Senate Indian, Senate Energy Committees", when := "not later than 1 year after Nov. 1, 2000", refs := [⟨UsLaw.Stat.C106.«423_s5», "b", some 1⟩], quote := "Secretary shall file a legal description" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "d/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase Indian Rancheria Site and water rights into trust", amt := "120 acres", quote := "Indian Rancheria Site, California, an area" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "d/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase Lida Ranch or agreed substitute parcel into trust", amt := "2340 acres", quote := "Lida Ranch, Nevada, an area of" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/1", some 28⟩, rules := [{ kind := .right, who := "tribal members", what := "use nonexclusive special use areas for traditional practices under plan", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4", some 31⟩], quote := "authorized to use these areas for" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit continued use of Park resources for traditional tribal purposes", scope := "special use areas", refs := [⟨UsLaw.Stat.C106.«423_s5», "e", some 27⟩], quote := "Secretary shall permit the Tribe’s continued" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/3", some 30⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "taking wildlife or derogating Park purposes in special use areas", scope := "special use areas", refs := [⟨UsLaw.Stat.C106.«423_s5», "e", some 27⟩], quote := "shall not include the taking of" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/4/A", some 32⟩, rules := [{ kind := .permission, who := "Tribe", what := "use Mesquite Use Area for processing mesquite", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/1", some 28⟩], quote := "Tribe may use this area for" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/4/B", some 33⟩, rules := [{ kind := .duty, who := "National Park Service", what := "restrict visitor use in Buffer Area to protect Tribe privacy", amt := "1500 acres", quote := "National Park Service shall restrict visitor" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩, rules := [{ kind := .establishment, who := "United States", what := "Timbisha Shoshone Natural and Cultural Preservation Area", quote := "Timbisha Shoshone Natural and Cultural Preservation" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/A", some 36⟩, rules := [{ kind := .permission, who := "Tribe", what := "establish and maintain resource management field office at Wildrose", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "Tribe may establish and maintain a" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/B", some 37⟩, rules := [{ kind := .permission, who := "Tribe", what := "use traditional camps at Wildrose and Hunter Mountain under plan", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/1", some 28⟩, ⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "Tribe also may use traditional camps" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/C", some 38⟩, rules := [{ kind := .duty, who := "National Park Service and Bureau of Land Management", what := "depict Preservation Area on visitor maps", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "area shall be depicted on maps" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/D/i", some 40⟩, rules := [{ kind := .duty, who := "National Park Service and Bureau of Land Management", what := "accommodate Tribe access and use for traditional cultural and religious activities", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "accommodate access by the Tribe to" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/D/ii", some 41⟩, rules := [{ kind := .duty, who := "National Park Service and Bureau of Land Management", what := "accommodate Tribe wilderness access consistent with Wilderness Act", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "areas designated as wilderness (including portions" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/E/i", some 43⟩, rules := [{ kind := .duty, who := "National Park Service and Bureau of Land Management", what := "temporarily close portions to general public upon Tribe request", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/4/C", some 34⟩], quote := "shall temporarily close to the general" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "e/5/E/ii", some 44⟩, rules := [{ kind := .procedure, who := "National Park Service and Bureau of Land Management", what := "minimize area and period of temporary closure", refs := [⟨UsLaw.Stat.C106.«423_s5», "e/5/E/i", some 43⟩], quote := "closure shall be made in a" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "f", some 45⟩, rules := [{ kind := .right, who := "tribal members", what := "enter and use Park without admission fee", refs := [⟨UsLaw.Stat.C106.«423_s4», "1", some 0⟩], quote := "right to enter and use the" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s5», "g", some 46⟩, rules := [{ kind := .effect, who := "trust lands", what := "constitute Timbisha Shoshone Reservation administered under Indian trust laws", quote := "trust lands shall constitute the Timbisha" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_423_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service, Bureau of Land Management, and Tribe", what := "enter consultations and develop protocols to review Park development", quote := "enter into government-to-government consultations and shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s6», "b", some 1⟩, rules := [{ kind := .duty, who := "National Park Service and Tribe", what := "develop sustainability standards for Furnace Creek and Wildrose", quote := "National Park Service and the Tribe" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Tribe", what := "develop water monitoring standards for Scotty's Junction and Death Valley Junction", refs := [⟨UsLaw.Stat.C106.«423_s5», "b/1", some 2⟩], quote := "Secretary and the Tribe shall develop" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_423_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«423_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give first preference to qualified Tribe members for Park employment", quote := "give first preference to qualified members" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "gaming under IGRA on trust lands within Park", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "Gaming as defined and regulated by" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s7», "c", some 2⟩, rules := [{ kind := .effect, who := "trust lands", what := "considered Tribe initial reservation under IGRA section 20(b)(1)(B)(ii)", exc := ["lands described in section 5(b)(1)(A) or 5(d)(1)"], refs := [⟨UsLaw.Stat.C106.«423_s5», "", none⟩, ⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩], quote := "considered to be the Tribe’s initial" }] },
      { loc := ⟨UsLaw.Stat.C106.«423_s7», "d", some 3⟩, rules := [{ kind := .exemption, who := "California trust lands", what := "exempt from 18 U.S.C. 1162 and 28 U.S.C. 1360", cond := ["Secretary certifies adequate law enforcement after consultation"], when := "after 3 years from Nov. 1, 2000", refs := [⟨UsLaw.Usc.T18.«s1162», "", none⟩, ⟨UsLaw.Usc.T28.«s1360», "", none⟩], quote := "shall be exempt from section 1162" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_423_s8 : Coverage :=
  { sec := UsLaw.Stat.C106.«423_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«423_s8», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as may be necessary to carry out Act", amt := "indeterminate", quote := "authorized to be appropriated to carry" }] }],
    worded := [none] }

noncomputable def c_429_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«429_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tV/s595/b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendixes setting forth text of referred bill", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendix setting forth text of referred bill", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", quote := "appropriate congressional committees’ means the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/2", some 4⟩, rules := [{ kind := .definition, who := "Bank", what := "International Bank for Reconstruction and Development", quote := "Bank’ means the International Bank for Reconstruction" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/3", some 5⟩, rules := [{ kind := .definition, who := "Fund", what := "International Monetary Fund", quote := "Fund’ means the International Monetary Fund" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/4", some 6⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "multilateral development banks and International Monetary Fund", refs := [⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/3", some 5⟩, ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/5", some 7⟩], quote := "international financial institutions’ means the multilateral development" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/5", some 7⟩, rules := [{ kind := .definition, who := "multilateral development banks", what := "specified international banks, associations, corporations, and funds", quote := "multilateral development banks’ means the International Bank" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tVIII/s806/6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tV/s590", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Committees on Appropriations with specified children and indigenous reviews", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩], quote := "Secretary of State shall also transmit the" }] },
      { loc := ⟨UsLaw.Stat.C106.«429_s101», "a/tV/s576", some 10⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "submit detailed budget justification and proposed format to Committees on Appropriations", quote := "Agency for International Development shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/43", what := "may be cited as Trademarks Amendments Act of 1999", quote := "may be cited as the ‘Trademarks" }] }],
    worded := [none] }

noncomputable def c_43_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«43_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«43_s2», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/43/s2", what := "takes effect on enactment, applies to applications filed on or after 1996-01-16", when := "1999-08-05", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_431_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«431_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«431_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", refs := [⟨UsLaw.Usc.T16.«s546», "", none⟩, ⟨UsLaw.Usc.T16.«s546a–5», "", none⟩], quote := "may be cited as the ‘Saint Helena" }] }],
    worded := [none] }

noncomputable def c_448_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«448_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«448_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/448/s1", what := "applies to persons applying for naturalization before, on, or after enactment", quote := "shall apply to persons applying for" }] }],
    worded := [none] }

noncomputable def c_455_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«455_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«455_s1», "", none⟩, rules := [{ kind := .purpose, who := "Glacier Bay National Park Resource Management Act of 2000", what := "cited as Glacier Bay National Park Resource Management Act of 2000", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_455_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«455_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "local residents", what := "persons living near park descended from traditional sea gull egg gatherers", scope := "/us/pl/106/455", quote := "the term ‘local residents’ means those" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "outer waters", what := "marine waters within park outside Glacier Bay proper", scope := "/us/pl/106/455", quote := "the term ‘outer waters’ means all" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "park", what := "Glacier Bay National Park", scope := "/us/pl/106/455", quote := "the term ‘park’ means Glacier Bay" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/pl/106/455", quote := "the term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", scope := "/us/pl/106/455", quote := "the term ‘State’ means the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_455_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«455_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow commercial fishing in outer waters under management plan", refs := [⟨UsLaw.Stat.C106.«455_s3», "b", some 1⟩], quote := "The Secretary shall allow for commercial" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and State", what := "cooperate in developing management plan for outer waters commercial fisheries", refs := [⟨UsLaw.Stat.C106.«455_s3», "a", some 0⟩], quote := "The Secretary and the State shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/105/277/s123", what := "not altered or affected by this Act", refs := [⟨UsLaw.Stat.C106.«31_s501», "", none⟩], quote := "Nothing in this Act shall alter" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States or State", what := "title, jurisdiction, or authority over Alaska waters not enlarged or diminished", quote := "Nothing in this Act shall enlarge" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan for fisheries research and monitoring program", when := "within one year after funds available", refs := [⟨UsLaw.Stat.C106.«455_s3», "d/2", some 9⟩, ⟨UsLaw.Stat.C106.«455_s3», "d/3", some 10⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify congressional committees upon plan completion", refs := [⟨UsLaw.Stat.C106.«455_s3», "d/1", some 6⟩], quote := "The Secretary shall promptly notify the" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete program within 7 years of notice and transmit biennial results", refs := [⟨UsLaw.Stat.C106.«455_s3», "d/2", some 9⟩], quote := "The Secretary shall complete the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_455_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«455_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«455_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«455_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake study of park sea gulls regarding limited egg collection", when := "completed within 2 years after funds available", refs := [⟨UsLaw.Stat.C106.«455_s4», "b", some 1⟩], quote := "The Secretary, in consultation with local" }] },
      { loc := ⟨UsLaw.Stat.C106.«455_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations for legislation if egg collection is biologically sustainable", cond := ["study determines limited collection can occur sustainably"], refs := [⟨UsLaw.Stat.C106.«455_s4», "a", some 0⟩], quote := "the Secretary shall submit recommendations for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_455_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«455_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«455_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as necessary to carry out this Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_472_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/472", what := "short title", quote := "cited as the ‘Grain Standards and" }] }],
    worded := [some 0] }

noncomputable def c_472_s110 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s110», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/582", what := "effective 30 days after enactment", quote := "shall become effective thirty days after" }] }],
    worded := [some 0] }

noncomputable def c_472_s111 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s111», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/472/s103", what := "effective as if enacted on September 30, 2000", quote := "shall take effect as if enacted on" }] }],
    worded := [none] }

noncomputable def c_472_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/472", what := "cited as the United States Warehouse Act", quote := "cited as the ‘United States Warehouse" }] }],
    worded := [none] }

noncomputable def c_472_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish proposed regulations for carrying out section 201 amendment", when := "not later than 90 days after Nov 9, 2000", refs := [⟨UsLaw.Stat.C106.«472_s201», "", none⟩], quote := "Secretary of Agriculture shall publish in" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s202», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promulgate final regulations for carrying out section 201 amendment", when := "not later than 180 days after Nov 9, 2000", refs := [⟨UsLaw.Stat.C106.«472_s201», "", none⟩], quote := "Secretary shall promulgate final regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«472_s202», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1916-08-11/c313/ptC", what := "effective until final regulations promulgated under subsection (b)", refs := [⟨UsLaw.Stat.C106.«472_s202», "b", some 1⟩, ⟨UsLaw.Stat.C106.«472_s201», "", none⟩], quote := "effective until the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s202», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1916-08-11/c313/ptC", what := "effective until August 1, 2001", refs := [⟨UsLaw.Stat.C106.«472_s201», "", none⟩], quote := "August 1, 2001" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_472_s312 : Coverage :=
  { sec := UsLaw.Stat.C106.«472_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "implement GAO report recommendations on competitive practices investigations", when := "not later than 1 year after Nov. 9, 2000", quote := "Secretary of Agriculture shall implement the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult and work with DOJ and FTC during implementation period", refs := [⟨UsLaw.Stat.C106.«472_s312», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«472_s312», "b/2", some 3⟩, ⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Secretary of Agriculture shall consult and work" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop and implement staff training program drawing on DOJ and FTC", when := "not later than 1 year after Nov. 9, 2000", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "Secretary of Agriculture shall develop and implement" }] },
      { loc := ⟨UsLaw.Stat.C106.«472_s312», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to Congress describing compliance actions", when := "not later than 1 year after Nov. 9, 2000", quote := "Secretary of Agriculture shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_474_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«474_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«474_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/474", what := "short title", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_480_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«480_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«480_s1», "", none⟩, rules := [{ kind := .effect, who := "proposed building at Chincoteague National Wildlife Refuge", what := "designated as the Herbert H. Bateman Education and Administrative Center", quote := "shall be known and designated as the" }] }],
    worded := [none] }

noncomputable def c_480_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«480_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«480_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to building", what := "deemed a reference to Herbert H. Bateman Education and Administrative Center", refs := [⟨UsLaw.Stat.C106.«480_s1», "", none⟩], quote := "shall be deemed to be a reference" }] }],
    worded := [none] }

noncomputable def c_481_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«481_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«481_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Library of Congress Fiscal Operations Improvement Act of 2000", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_481_s105 : Coverage :=
  { sec := UsLaw.Stat.C106.«481_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«481_s105», "", none⟩, rules := [{ kind := .effect, who := "provisions of this title", what := "apply with respect to fiscal year 2002 and succeeding fiscal years", when := "fiscal year 2002 and succeeding fiscal years", quote := "shall apply with respect to fiscal year" }] }],
    worded := [none] }

noncomputable def c_481_s202 : Coverage :=
  { sec := UsLaw.Stat.C106.«481_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«481_s202», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/481/tII", what := "take effect on November 9, 2000", quote := "shall take effect on the date of the enactment" }] }],
    worded := [none] }

noncomputable def c_5_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«5_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«5_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/106/5/s1", what := "effective April 1, 1999", quote := "shall take effect on April 1," }] }],
    worded := [none] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/50", what := "cited as Veterans Entrepreneurship and Small Business Development Act of 1999", quote := "cited as the ‘Veterans Entrepreneurship" }] }],
    worded := [none] }

noncomputable def c_50_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds armed forces veterans vital to US small business enterprises", quote := "Veterans of the United States Armed Forces have" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds veterans faced great risks in serving the United States", quote := "In serving the United States, veterans often faced" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US has done too little to assist veterans", quote := "United States has done too little to assist" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds medical advances allow service-disabled veterans greater business role", quote := "Medical advances and new medical technologies have made" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US must provide additional assistance and support to veterans", quote := "United States must provide additional assistance and support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_50_s102 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand existing and establish new assistance programs for veteran-owned businesses", quote := "expand existing and establish new assistance programs for" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "accomplish purpose by expanding small business assistance program eligibility", quote := "expanding the eligibility for certain small business assistance" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "accomplish purpose by directing agencies to enhance assistance to veterans", quote := "directing certain departments and agencies of the United" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "accomplish purpose by establishing new institutions to provide assistance", quote := "establishing new institutions to provide small business assistance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_50_s103 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/50", what := "definitions in section 3(q) of Small Business Act apply", quote := "definitions contained in section 3(q) of the" }] }],
    worded := [some 0] }

noncomputable def c_50_s301 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s301», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "enter into memorandum of understanding with SCORE", quote := "enter into a memorandum of understanding with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SCORE", what := "appoint National Veterans Business Coordinator in national office", quote := "appointment by SCORE in its national office of" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SCORE", what := "assist in establishing and maintaining toll-free number and website", quote := "assistance of SCORE in the [sic] establishing" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SCORE", what := "collect statistics on services provided to veterans", quote := "collection of statistics concerning services provided by SCORE" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s301», "b", some 4⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "provide necessary resources to SCORE to carry out memorandum", refs := [⟨UsLaw.Stat.C106.«50_s301», "a", some 0⟩], quote := "provide to SCORE such resources as the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_50_s302 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "", none⟩, rules := [{ kind := .duty, who := "VA Secretary, SBA Administrator, and SBDC association head", what := "enter into memorandum of understanding for entrepreneurial assistance to veterans", when := "not later than 180 days after Aug. 17, 1999", quote := "enter into a memorandum of understanding with respect" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "1", some 0⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include research and distribution of information on veteran small businesses", quote := "Conducting of studies and research, and the distribution" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "2", some 1⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include training and counseling to veterans concerning small businesses", quote := "Provision of training and counseling to veterans concerning" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "3", some 2⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include management and technical assistance regarding international markets and exports", quote := "Provision of management and technical assistance to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "4", some 3⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include procurement assistance and information for veterans", quote := "Provision of assistance and information to veterans regarding" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "5", some 4⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include establishment of an information clearinghouse on assistance programs", quote := "Establishment of an information clearinghouse to collect and" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "6", some 5⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include Internet or distance learning instruction in business subjects", quote := "Provision of Internet or other distance learning academic" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s302», "7", some 6⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "include compiling and delivering list of service-disabled veteran businesses to agencies", quote := "Compilation of a list of small business concerns" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_50_s303 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s303», "c", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Small Business Administration", what := "issue guidelines necessary to carry out section and amendment", when := "not later than 30 days", quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "enhance publicity of assistance availability during and after Operation Allied Force", when := "duration of Operation Allied Force plus 120", quote := "Administration shall enhance its publicity of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_50_s402 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s402», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/50/s402", what := "effective on date of enactment", exc := ["e/2"], when := "1999-08-17", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s402», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/50/s402/b", what := "applies to military conflict injury occurring or ending on/after March 24, 1999", when := "on or after 1999-03-24", quote := "shall apply to economic injury suffered" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s402», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue guidelines necessary to carry out section and amendments", when := "not later than 30 days after 1999-08-17", quote := "shall issue such guidelines as the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_50_s603 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s603», "", none⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "transmit annual report on veteran small business needs to congressional committees", refs := [⟨UsLaw.Stat.C106.«50_s604», "d", some 6⟩], quote := "transmit annually to the Committees on Small Business" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«50_s603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«50_s603», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_50_s604 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "collect procurement practices and procedures information from federal agencies", when := "each fiscal year", quote := "collect information concerning the procurement practices and" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "publish and disseminate procurement practices information to federal procurement officers", when := "each fiscal year", quote := "publish and disseminate such information to procurement" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SBA Administrator", what := "make procurement information available to requesting small businesses", when := "each fiscal year", quote := "make such information available to any small business" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "b", some 4⟩, rules := [{ kind := .duty, who := "VA Secretary", what := "identify veteran owned and controlled small businesses in US", when := "each fiscal year", refs := [⟨UsLaw.Stat.C106.«50_s604», "a", some 0⟩], quote := "identify small business concerns owned and controlled by" },
        { kind := .duty, who := "VA Secretary", what := "inform identified businesses that procurement information is available from SBA", when := "each fiscal year", refs := [⟨UsLaw.Stat.C106.«50_s604», "a", some 0⟩], quote := "inform each small business concern identified under this" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "c", some 5⟩, rules := [{ kind := .duty, who := "Labor Secretary, VA Secretary, and SBA Administrator", what := "enter into memorandum of understanding coordinating self-employment assistance for veterans", quote := "enter into a memorandum of understanding to provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«50_s604», "d", some 6⟩, rules := [{ kind := .duty, who := "Federal Procurement Data System manager", what := "modify system to collect veteran small business prime and subcontract data", refs := [⟨UsLaw.Usc.T41.«s1122», "a/4/A", some 5⟩], quote := "Federal Procurement Data System described in section 6(d)(4)(A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_50_s701 : Coverage :=
  { sec := UsLaw.Stat.C106.«50_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«50_s701», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "strengthen and reissue order regarding veteran considerations and ensure implementation", refs := [⟨UsLaw.Usc.T15.«s633», "b/1", some 2⟩], quote := "Administrator of the Small Business Administration" }] }],
    worded := [none] }

noncomputable def c_503_s101 : Coverage :=
  { sec := UsLaw.Stat.C106.«503_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«503_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/503/tI", what := "short title: Fire Administration Authorization Act of 2000", quote := "may be cited as the ‘Fire Administration" }] }],
    worded := [none] }

noncomputable def c_510_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«510_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«510_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/510", what := "cited as Hawaii Volcanoes National Park Adjustment Act of 2000", quote := "may be cited as the ‘Hawaii" }] }],
    worded := [none] }

noncomputable def c_510_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«510_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«510_s3», "a/2", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Hawaiʻi Volcanoes National Park Adjustment Act of 1998", quote := "cited as the ‘Hawaiʻi Volcanoes" }] },
      { loc := ⟨UsLaw.Stat.C106.«510_s3», "c/2", some 1⟩, rules := [{ kind := .establishment, who := "Na Hoa Pili O Kaloko-Honoko̅hau", what := "re-established in accordance with section 505(f)", quote := "the Advisory Commission for Kaloko-Honoko̅hau" }] },
      { loc := ⟨UsLaw.Stat.C106.«510_s3», "a/2/1", some 2⟩, rules := [{ kind := .effect, who := "geothermal lease", what := "primary term extended to December 31, 1988", cond := ["bona fide sale not completed", "substantial investment made", "lease would expire before December 31, 1988"], when := "lease in effect July 27, 1984", quote := "primary term of any geothermal lease" }] },
      { loc := ⟨UsLaw.Stat.C106.«510_s3», "a/2/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "protect significant thermal features from adverse geothermal leasing effects", quote := "publish for public comment in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_527_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«527_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«527_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«527_s1», "1", some 0⟩, rules := [{ kind := .definition, who := "Parkway", what := "the Natchez Trace Parkway, Mississippi", quote := "The term ‘Parkway’ means the Natchez" }] },
      { loc := ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "The term ‘Secretary’ means the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_527_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«527_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust Parkway boundary to include approximately 150 acres per specified map", refs := [⟨UsLaw.Stat.C106.«527_s1», "1", some 0⟩, ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩], quote := "150 acres of land, as generally" }] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust Parkway boundary to include approximately 80 acres per specified map", refs := [⟨UsLaw.Stat.C106.«527_s1», "1", some 0⟩, ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩], quote := "80 acres of land, as generally" }] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "keep maps referred to in subsection (a) on file for inspection", refs := [⟨UsLaw.Stat.C106.«527_s2», "a", some 0⟩], quote := "The maps referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land described in subsection (a) by donation, purchase, or exchange", refs := [⟨UsLaw.Stat.C106.«527_s2», "a", some 0⟩, ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩], quote := "The Secretary may acquire the land described" }] },
      { loc := ⟨UsLaw.Stat.C106.«527_s2», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land acquired under this section as part of the Parkway", refs := [⟨UsLaw.Stat.C106.«527_s2», "c", some 4⟩, ⟨UsLaw.Stat.C106.«527_s1», "1", some 0⟩, ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩], quote := "Land acquired under this section shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_527_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«527_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«527_s3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "lease Parkway land to city of Natchez, Mississippi for compatible purposes", refs := [⟨UsLaw.Stat.C106.«527_s1», "1", some 0⟩, ⟨UsLaw.Stat.C106.«527_s1», "2", some 1⟩], quote := "The Secretary, acting through the Superintendent" }] }],
    worded := [none] }

noncomputable def c_527_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«527_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«527_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to carry out this Act", quote := "There are authorized to be appropriated such" }] }],
    worded := [none] }

noncomputable def c_529_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«529_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«529_s1», "", none⟩, rules := [{ kind := .purpose, who := "Saint Croix Island Heritage Act", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_529_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«529_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s2», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate development of regional heritage center in Calais, Maine", quote := "purpose of this Act is to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_529_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«529_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«529_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Island", what := "Saint Croix Island in the Saint Croix River", quote := "means Saint Croix Island, located in" }] },
      { loc := ⟨UsLaw.Stat.C106.«529_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior acting through Director of NPS", quote := "means the Secretary of the Interior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_529_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«529_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance in planning, constructing, operating regional heritage center", refs := [⟨UsLaw.Stat.C106.«529_s3», "2", some 1⟩], quote := "shall provide assistance in planning, constructing" }] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements with agencies and nonprofit organizations", refs := [⟨UsLaw.Stat.C106.«529_s3», "2", some 1⟩, ⟨UsLaw.Stat.C106.«529_s4», "a", some 0⟩], quote := "may enter into cooperative agreements under" }] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s4», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_529_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«529_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«529_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«529_s5», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out Act including heritage center", amt := "$2,000,000", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C106.«529_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "conditioned on dollar-for-dollar match by non-Federal sources", refs := [⟨UsLaw.Stat.C106.«529_s5», "a/1", some 1⟩], quote := "expenditure of those funds shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«529_s5», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for maintaining and operating exhibits in center", quote := "authorized to be appropriated such sums" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_53_s218 : Coverage :=
  { sec := UsLaw.Stat.C106.«53_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«53_s218», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate feasibility of alternative to $25 annual recreation pass", quote := "The Secretary shall evaluate the feasibility of" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s218», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish test annual pass costing $10 or less", amt := "<= $10", refs := [⟨UsLaw.Stat.C106.«53_s218», "1", some 0⟩], quote := "The evaluation under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s218», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress on evaluation and recommendations", when := "not later than December 31, 1999", refs := [⟨UsLaw.Stat.C106.«53_s218», "1", some 0⟩, ⟨UsLaw.Stat.C106.«53_s218», "2", some 1⟩], quote := "the Secretary shall transmit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C106.«53_s218», "4", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to establish annual pass under paragraph (2) expires", when := "December 31, 2003", refs := [⟨UsLaw.Stat.C106.«53_s218», "2", some 1⟩], quote := "The authority to establish an annual pass" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_530_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«530_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«530_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_532_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«532_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«532_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/532", what := "cited as Dairy Market Enhancement Act of 2000", quote := "may be cited as the ‘Dairy Market" }] }],
    worded := [none] }

noncomputable def c_533_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«533_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«533_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/533", what := "cited as Congressional Recognition for Excellence in Arts Education Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_534_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/534", what := "cited as Protecting Seniors From Fraud Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_534_s2 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding senior citizens and telemarketing and consumer fraud", refs := [⟨UsLaw.Stat.C106.«534_s2», "1", some 0⟩, ⟨UsLaw.Stat.C106.«534_s2», "2", some 1⟩, ⟨UsLaw.Stat.C106.«534_s2», "3", some 2⟩, ⟨UsLaw.Stat.C106.«534_s2», "4", some 3⟩, ⟨UsLaw.Stat.C106.«534_s2», "5", some 4⟩, ⟨UsLaw.Stat.C106.«534_s2», "6", some 5⟩, ⟨UsLaw.Stat.C106.«534_s2», "7", some 6⟩, ⟨UsLaw.Stat.C106.«534_s2», "8", some 7⟩, ⟨UsLaw.Stat.C106.«534_s2», "9", some 8⟩, ⟨UsLaw.Stat.C106.«534_s2», "10", some 9⟩, ⟨UsLaw.Stat.C106.«534_s2», "11", some 10⟩, ⟨UsLaw.Stat.C106.«534_s2», "12", some 11⟩, ⟨UsLaw.Stat.C106.«534_s2», "13", some 12⟩, ⟨UsLaw.Stat.C106.«534_s2», "14", some 13⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s2», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_534_s3 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s3», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized for programs for National Association of TRIAD", when := "fiscal years 2001 through 2005", amt := "$1,000,000 annually", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on effectiveness of TRIAD program", when := "180 days prior to authorization expiration", quote := "Comptroller General of the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_534_s4 : Coverage :=
  { sec := UsLaw.Stat.C106.«534_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide and disseminate fraud education and awareness information", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "educate seniors on telemarketing and sweepstakes fraud mechanisms and rights", refs := [⟨UsLaw.Stat.C106.«534_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/2", some 3⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/3", some 4⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/4", some 5⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/5", some 6⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/6", some 7⟩, ⟨UsLaw.Stat.C106.«534_s4», "b/7", some 8⟩], quote := "In carrying out subsection (a), the" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "determine means to disseminate fraud information", refs := [⟨UsLaw.Stat.C106.«534_s4», "c/1", some 10⟩, ⟨UsLaw.Stat.C106.«534_s4», "c/2", some 11⟩, ⟨UsLaw.Stat.C106.«534_s4», "c/3", some 12⟩, ⟨UsLaw.Stat.C106.«534_s4», "c/4", some 13⟩, ⟨UsLaw.Stat.C106.«534_s4», "c/5", some 14⟩], quote := "Secretary shall determine the means to" }] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«534_s4», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give priority to areas with high fraud incidents against seniors", quote := "Secretary shall give priority to areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_536_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«536_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«536_s1», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/536/s1/b/1", what := "applies to visas available in fiscal year beginning Oct. 1, 2000 or later", refs := [⟨UsLaw.Usc.T8.«s1153», "", none⟩], quote := "shall apply to visas made available" }] }],
    worded := [some 0] }

noncomputable def c_541_s226 : Coverage :=
  { sec := UsLaw.Stat.C106.«541_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«541_s226», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit land conveyance administrative costs based on entity's ability to pay", quote := "administrative costs associated with the conveyance" }] }],
    worded := [none] }

noncomputable def c_544_s7 : Coverage :=
  { sec := UsLaw.Stat.C106.«544_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study sources and scope of administrative subpoena power", refs := [⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩], quote := "complete a study on the use" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe applicable subpoena enforcement mechanisms", refs := [⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩], quote := "description of applicable subpoena enforcement mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe notification and privacy safeguarding provisions", refs := [⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩], quote := "description of any notification provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "describe standards governing issuance of administrative subpoenas", refs := [⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩], quote := "standards governing the issuance of administrative subpoenas" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "recommend steps ensuring consistent and fair administrative subpoena power", refs := [⟨UsLaw.Stat.C106.«544_s7», "a", some 0⟩], quote := "recommendations from the Attorney General" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of the Treasury", what := "report annually on administrative subpoenas issued", when := "in January of each year", refs := [⟨UsLaw.Stat.C106.«544_s7», "b/2", some 8⟩], quote := "report in January of each year" }] },
      { loc := ⟨UsLaw.Stat.C106.«544_s7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/106/544/s7/b/1", what := "reporting requirement terminated 3 years after Dec. 19, 2000", when := "3 years after Dec. 19, 2000", quote := "terminate in 3 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_546_s5 : Coverage :=
  { sec := UsLaw.Stat.C106.«546_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«546_s5», "b", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "make initial determination of qualifying military offenses under 10 U.S.C. 1564(d)", when := "not later than 120 days after Dec. 19, 2000", refs := [⟨UsLaw.Usc.T10.«s1565», "d", some 10⟩], quote := "initial determination of qualifying military offenses under section" }] },
      { loc := ⟨UsLaw.Stat.C106.«546_s5», "c", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "commence DNA sample collection under 10 U.S.C. 1565(a)", when := "not later than 60 days after initial determination", refs := [⟨UsLaw.Usc.T10.«s1565», "a", some 0⟩, ⟨UsLaw.Stat.C106.«546_s5», "b", some 0⟩], quote := "Collection of DNA samples under section 1565(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_553_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«553_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendixes setting forth texts of referred bills", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tI/s111", some 1⟩, rules := [{ kind := .effect, who := "Departments of Commerce, Justice, and State, the Judiciary, and Related Agencies Appropriations Act, 2000 section 115", what := "apply hereafter", quote := "shall apply hereafter" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/1", some 4⟩, rules := [{ kind := .effect, who := "Supreme Court Police service", what := "deemed law enforcement officer service; other service employee service", quote := "shall be deemed to be service performed" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court of the United States", what := "pay difference between basic pay deductions made and required", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/1", some 4⟩], quote := "Marshal of the Supreme Court of the United States shall pay" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court of the United States", what := "pay difference from law enforcement officer deduction level", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/1", some 4⟩], quote := "Marshal of the Supreme Court of the United States shall pay an" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court of the United States", what := "pay interest on difference determined under clause (i)", refs := [⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩, ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/A/i", some 7⟩], quote := "interest as prescribed under section 8334(e)" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court of the United States", what := "pay difference between Government contributions made and required", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/f", some 20⟩], quote := "difference between the Government contributions that" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/3", some 12⟩, rules := [{ kind := .procedure, who := "Marshal of the Supreme Court of the United States", what := "pay paragraph (2) payments from salaries and expenses account", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/a/2", some 5⟩], quote := "Payments under paragraph (2) shall be paid" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/b", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t5/ch83", what := "amended: sections 8334 to 8336 and 8339 of this title", refs := [⟨UsLaw.Usc.T5.«s8334», "", none⟩, ⟨UsLaw.Usc.T5.«s8335», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩], quote := "Amendments to Chapter 83." }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/c", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t5/ch84", what := "amended: sections 8412, 8415, 8422, 8423, and 8425", refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8422», "", none⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩, ⟨UsLaw.Usc.T5.«s8425», "", none⟩], quote := "Amendments to Chapter 84." }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d/1", some 16⟩, rules := [{ kind := .duty, who := "Marshal of the Supreme Court of the United States", what := "pay OPM-determined amount to reimburse Fund unfunded and supplemental liabilities", quote := "Marshal of the Supreme Court of the United States shall pay into" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d/2", some 17⟩, rules := [{ kind := .procedure, who := "Marshal of the Supreme Court of the United States", what := "pay amount in 5 equal annual installments with interest", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d/1", some 16⟩], quote := "shall be paid in 5 equal annual" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d/3", some 18⟩, rules := [{ kind := .procedure, who := "Marshal of the Supreme Court of the United States", what := "make payments from Supreme Court salaries and expenses account", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/d", some 15⟩], quote := "Payments under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/e", some 19⟩, rules := [{ kind := .exemption, who := "Supreme Court Police member", what := "automatic separation not required before 2-year period ends", refs := [⟨UsLaw.Usc.T5.«s8425», "d", some 5⟩], quote := "Nothing in section 8335(e) or 8425(d)" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/f", some 20⟩, rules := [{ kind := .effect, who := "Government contributions", what := "determined as if section not enacted", when := "January 1, 1999 to December 31, 2002", quote := "Government contributions to the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/g", some 21⟩, rules := [{ kind := .effect, who := "annuity computation", what := "percentage applicable not reduced below percentage otherwise applying", quote := "Nothing in this section or in any" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/h", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t5/ch83", what := "amended: sections 8337, 8339, 8341, 8343a, and 8344", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩, ⟨UsLaw.Usc.T5.«s8341», "", none⟩, ⟨UsLaw.Usc.T5.«s8343a», "", none⟩, ⟨UsLaw.Usc.T5.«s8344», "", none⟩], quote := "Technical and Conforming Amendments." }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/i", some 23⟩, rules := [{ kind := .effect, who := "a/2/tIII/s308", what := "applies only to individuals employed as Supreme Court Police member", when := "after October 1, 2000 or enactment", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308", some 2⟩], quote := "This section and the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308/j", some 24⟩, rules := [{ kind := .effect, who := "a/2/tIII/s308", what := "effective on first day of first applicable pay period", exc := ["otherwise provided in this section"], when := "pay period beginning on/after October 1, 2000 or enactment", refs := [⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s308", some 2⟩], quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tXI/s1102/e", some 25⟩, rules := [{ kind := .effect, who := "a/2/tXI/s1102", what := "effective on enactment date and applies to specified petition beneficiaries", when := "petition filed on or before enactment date", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tXI/s1103/d", some 26⟩, rules := [{ kind := .effect, who := "a/2/tXI/s1103", what := "effective on enactment date and applies to specified petition beneficiaries", refs := [⟨UsLaw.Usc.T8.«s1154», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tXI/s1101", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tXI/s1101/1", some 28⟩, rules := [{ kind := .purpose, who := "a/2/tXI", what := "short title: Legal Immigration Family Equity Act", quote := "Legal Immigration Family Equity Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tXI/s1101/2", some 29⟩, rules := [{ kind := .purpose, who := "a/2/tXI", what := "short title: LIFE Act", quote := "LIFE Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tVI/s630/e", some 30⟩, rules := [{ kind := .effect, who := "a/2/tVI/s630", what := "effective first day of month beginning over 30 days post-enactment", quote := "shall take effect on the 1st day" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/a", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/a/1", some 33⟩, rules := [{ kind := .purpose, who := "a/2/tIX/s902", what := "extend financial and technical assistance to States for wildlife conservation", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩], quote := "to extend financial and technical assistance to" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/a/2", some 34⟩, rules := [{ kind := .purpose, who := "a/2/tIX/s902", what := "assure sound conservation policies through wildlife plans", quote := "to assure sound conservation policies through the" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/a/3", some 35⟩, rules := [{ kind := .purpose, who := "a/2/tIX/s902", what := "encourage State fish and wildlife agency cooperative planning participation", quote := "to encourage State fish and wildlife agencies to participate" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/a/4", some 36⟩, rules := [{ kind := .purpose, who := "a/2/tIX/s902", what := "encourage State fish and wildlife agencies to provide public involvement", quote := "to encourage State fish and wildlife agencies to provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/b", some 37⟩, rules := [{ kind := .definition, who := "Federal Aid in Wildlife Restoration Act", what := "Act of September 2, 1937 commonly Pittman-Robertson Act", refs := [⟨UsLaw.Usc.T16.«s669», "", none⟩], quote := "Federal Aid in Wildlife Restoration Act’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIX/s902/h", some 38⟩, rules := [{ kind := .prohibition, who := "designated State agency", what := "receive matching funds under title", cond := ["revenues after January 1, 2000 diverted for other purposes"], quote := "No designated State agency shall be eligible" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tI", some 39⟩, rules := [{ kind := .appropriation, who := "Justice Prisoner and Alien Transportation System Fund", what := "available for necessary scheduling and transportation expenses", when := "fiscal year 2000 and thereafter", refs := [⟨UsLaw.Usc.T18.«s4013», "", none⟩], quote := "payment shall be made from the Justice" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/c", some 40⟩, rules := [{ kind := .duty, who := "chief judge of the eastern district of Wisconsin", what := "designate 1 judge who shall hold court in Green Bay", scope := "eastern district of Wisconsin", quote := "chief judge of the eastern district of" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/1", some 42⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for Arizona", amt := "1 judge", scope := "district of Arizona", quote := "President shall appoint, by and with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/2", some 43⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for southern district of Florida", amt := "1 judge", scope := "southern district of Florida", quote := "1 additional district judge for the southern" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/3", some 44⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for eastern district of Kentucky", amt := "1 judge", scope := "eastern district of Kentucky", quote := "1 additional district judge for the eastern" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/4", some 45⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for Nevada", amt := "1 judge", scope := "district of Nevada", quote := "1 additional district judge for the district" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/5", some 46⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for New Mexico", amt := "1 judge", scope := "district of New Mexico", quote := "1 additional district judge for the district" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/6", some 47⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for South Carolina", amt := "1 judge", scope := "district of South Carolina", quote := "1 additional district judge for the district" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/7", some 48⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for southern district of Texas", amt := "1 judge", scope := "southern district of Texas", quote := "1 additional district judge for the southern" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/8", some 49⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for western district of Texas", amt := "1 judge", scope := "western district of Texas", quote := "1 additional district judge for the western" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/9", some 50⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for eastern district of Virginia", amt := "1 judge", scope := "eastern district of Virginia", quote := "1 additional district judge for the eastern" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s305/a/10", some 51⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for eastern district of Wisconsin", amt := "1 judge", scope := "eastern district of Wisconsin", quote := "1 additional district judge for the eastern" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tIII/s309", some 52⟩, rules := [{ kind := .right, who := "Justices and judges of the United States", what := "receive salary adjustment", cond := ["section 5303 adjustments take effect in fiscal year 2001"], when := "fiscal year 2001", refs := [⟨UsLaw.Usc.T28.«s461», "", none⟩, ⟨UsLaw.Stat.C101.«194_s704», "a/2", some 14⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "authorized during fiscal year 2001, to" }] },
      { loc := ⟨UsLaw.Stat.C106.«553_s1», "a/2/tI/s108", some 53⟩, rules := [{ kind := .effect, who := "Departments of Commerce, Justice, and State, the Judiciary, and Related Agencies Appropriations Act, 2000 section 108(a)", what := "apply for fiscal year 2001 and thereafter", when := "fiscal year 2001 and thereafter", quote := "shall apply for fiscal year 2001" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_554_dA_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«554_dA_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/A/i", some 3⟩, rules := [{ kind := .right, who := "individual", what := "receive title 5 credit as congressional employee service", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B", some 5⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/6", some 18⟩], quote := "to receive credit under the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/A/ii", some 4⟩, rules := [{ kind := .right, who := "individual", what := "have pay included for annuity computation", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B", some 5⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/6", some 18⟩], quote := "to have all pay for such service" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "pay required deposit difference plus interest into Fund", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/A", some 2⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B/i", some 6⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "shall be required to pay into the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/C/i", some 9⟩, rules := [{ kind := .effect, who := "pay for legislative service organization service", what := "compute deposit based on 5 USC 8334(k)", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/B", some 5⟩, ⟨UsLaw.Usc.T5.«s8334», "k", some 52⟩], quote := "shall instead be computed in a manner" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1/C/ii", some 10⟩, rules := [{ kind := .effect, who := "retirement benefits under subchapter III of chapter 83", what := "subject to offset similar to 5 USC 8349", refs := [⟨UsLaw.Usc.T5.«s8349», "", none⟩], quote := "shall be subject to offset (to reflect" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/2", some 11⟩, rules := [{ kind := .permission, who := "survivor of individual", what := "make application under paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1", some 1⟩], quote := "an application authorized by this section may" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/3", some 12⟩, rules := [{ kind := .effect, who := "annuity or survivor annuity", what := "recomputed for periods on or after deposit date", when := "on or after date of deposit", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1", some 1⟩], quote := "shall be recomputed to take into account" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/4", some 13⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept certification of Speaker of the House or designee", quote := "The Office of Personnel Management shall accept" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "inform individuals of rights under subsection", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b", some 0⟩], quote := "shall take such action as may be" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "assist individuals in obtaining verifying information upon request", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/3", some 12⟩], quote := "The Office shall, on request, assist" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/5/C", some 17⟩, rules := [{ kind := .duty, who := "department, agency, or other instrumentality of the United States", what := "furnish service information to OPM upon request", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/1", some 1⟩], quote := "shall, at the request of the office," }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/6", some 18⟩, rules := [{ kind := .exemption, who := "individual", what := "excluded from credit if served House 5 years or longer after", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b", some 0⟩], quote := "An individual is not eligible for credit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s901/b/7", some 19⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "includes Delegate or Resident Commissioner to Congress", scope := "a/4/dA/s901/b", quote := "includes a Delegate or Resident Commissioner to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/a", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regarding Steller sea lion decline and fishery management", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/a/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/a/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/a/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/b", some 26⟩, rules := [{ kind := .duty, who := "North Pacific Fishery Management Council", what := "utilize National Academy of Sciences to conduct independent scientific review", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/2", some 29⟩], quote := "shall utilize the expertise of the National" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit proposed conservation and management measures to North Pacific Council", quote := "The Secretary of Commerce shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "manage groundfish fisheries consistent with Alternatives", when := "fully effective no later than January 1, 2002", quote := "shall be managed in a manner consistent" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3", some 30⟩, rules := [{ kind := .effect, who := "Bering Sea/Aleutian Islands and Gulf of Alaska groundfish fisheries regulations", what := "restored to full force and effect for 2001", when := "2001", quote := "said regulations are hereby restored to full" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/4", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "amend regulations consistent with Alternatives to maximum extent practicable", when := "by January 20, 2001", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/3", some 30⟩], quote := "The Secretary shall amend these regulations by" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/5", some 39⟩, rules := [{ kind := .effect, who := "harvest reduction requirement", what := "takes effect immediately in 2001 fishery capped at 10 percent", when := "2001", amt := "10 percent", quote := "shall take effect immediately in any 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/6", some 40⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "open critical habitat, adjust catch levels, ensure small boat income", when := "2001", quote := "may open critical habitat where needed, adjust" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/7", some 41⟩, rules := [{ kind := .prohibition, who := "Secretary of Commerce", what := "not modify paragraph (4) regulations before March 15, 2001 except on council recommendation", when := "before March 15, 2001", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/c/4", some 38⟩], quote := "shall not be modified in any way" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d", some 42⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "$20,000,000 to develop and implement Steller sea lion research and recovery", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/1", some 43⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/12", some 54⟩], quote := "$20,000,000 is hereby appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/4", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/7", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/8", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/10", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/11", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/d/12", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s209/e", some 55⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "$30,000,000 for direct payment to Southwest Alaska Municipal Conference", amt := "$30,000,000", quote := "$30,000,000 is hereby appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s213/a/2", some 56⟩, rules := [{ kind := .power, who := "Federal Prison System", what := "use appropriated funds to place DC Code inmates in private prisons", when := "fiscal year 2001 and thereafter", quote := "funds appropriated to the Federal Prison System" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s406/a", some 58⟩, rules := [{ kind := .effect, who := "/us/pl/106/553", what := "provisions of HR 5547 repealed and deemed never enacted", quote := "are repealed and shall be deemed for" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s406/b", some 59⟩, rules := [{ kind := .effect, who := "a/4/dA/s406/a", what := "repeal effective as if included in HR 4942 on enactment", when := "Dec 21, 2000", quote := "The repeal made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402", some 60⟩, rules := [{ kind := .exemption, who := "report required under specified laws", what := "reports sunset provision does not apply", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/1", some 61⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/2", some 62⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/3", some 63⟩, ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/4", some 64⟩], quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1402/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1117/b", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of Great Lakes cargo residue policy effectiveness", when := "by September 30, 2002", quote := "The Secretary shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1117/c", some 67⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "promulgate regulations regulating Great Lakes incidental dry bulk cargo discharges", refs := [⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1117/b", some 66⟩], quote := "The Secretary is authorized to promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s213/b", some 68⟩, rules := [{ kind := .effect, who := "a/4/dA/s213", what := "section amendments effective as if included in HR 4942 on enactment", when := "Dec 21, 2000", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dA_s1», "a/4/dA/s1110", some 69⟩, rules := [{ kind := .power, who := "Amtrak", what := "obtain services from GSA under FPASA sections 201(b) and 211(b)", quote := "Amtrak is authorized to obtain services from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69] }

noncomputable def c_554_dB_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«554_dB_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tIX/s901", some 0⟩, rules := [{ kind := .purpose, who := "title IX", what := "cited as Law Enforcement Pay Equity Act of 2000", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tIX/s907/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tIX/s907/a/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States Park Police", what := "no special salary rates shall be authorized", when := "beginning on effective date", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "no existing special salary rates shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tIX/s907/a/2", some 3⟩, rules := [{ kind := .prohibition, who := "United States Park Police", what := "no special rates of pay or adjustments shall apply", when := "beginning on effective date", quote := "no special rates of pay or" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s138/c/1", some 5⟩, rules := [{ kind := .effect, who := "amendments by section 138", what := "effective on date of enactment", when := "December 21, 2000", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s138/c/2", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "determine first election period for elections consistent with amendments", quote := "The Executive Director shall by regulation" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s138/c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s138/c/3/A", some 8⟩, rules := [{ kind := .definition, who := "election period", what := "period afforded under 5 U.S.C. 8432(b)", refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩], quote := "the term ‘election period’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s138/c/3/B", some 9⟩, rules := [{ kind := .definition, who := "Executive Director", what := "meaning given term by 5 U.S.C. 8401(13)", refs := [⟨UsLaw.Usc.T5.«s8401», "13", some 27⟩], quote := "the term ‘Executive Director’ has" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s501", some 10⟩, rules := [{ kind := .purpose, who := "title V", what := "cited as Delta Regional Authority Act of 2000", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lower Mississippi River region lags in economic growth", quote := "the lower Mississippi River region" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds region suffers greater poverty and unemployment", quote := "the region suffers from a greater" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds hope lies in infrastructure, jobs, and enterprise", quote := "the greatest hope for economic growth" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/4", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds economic progress requires infrastructure, skilled workforce, and opportunities", quote := "the economic progress of the region" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/5", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds concerted effort among agencies and groups is needed", quote := "a concerted and coordinated effort among" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/6", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds multicounty planning offers best prospect for maximum benefit", quote := "economic development planning on a regional" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/a/7", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds improving economy requires special emphasis on distressed areas", quote := "improving the economy of the region" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/1/A", some 22⟩, rules := [{ kind := .purpose, who := "title V", what := "promote economic development to ensure opportunity for people", quote := "to ensure that the communities and" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/1/B", some 23⟩, rules := [{ kind := .purpose, who := "title V", what := "promote economic development to ensure economy reaches parity", quote := "to ensure that the economy of" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/2", some 24⟩, rules := [{ kind := .purpose, who := "title V", what := "establish formal framework for joint Federal-State collaboration", quote := "to establish a formal framework for" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/3", some 25⟩, rules := [{ kind := .purpose, who := "title V", what := "assist region in obtaining infrastructure, training, and opportunities", quote := "to assist the region in obtaining" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/4", some 26⟩, rules := [{ kind := .purpose, who := "title V", what := "foster coordination in crafting common regional strategies", quote := "to foster coordination among all levels" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/5", some 27⟩, rules := [{ kind := .purpose, who := "title V", what := "strengthen efforts emphasizing regional approaches to development", quote := "to strengthen efforts that emphasize regional" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/6", some 28⟩, rules := [{ kind := .purpose, who := "title V", what := "encourage participation in developing and implementing plans", quote := "to encourage the participation of interested" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tV/s502/b/7", some 29⟩, rules := [{ kind := .purpose, who := "title V", what := "focus special attention on areas of greatest economic distress", quote := "to focus special attention on areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/a", some 31⟩, rules := [{ kind := .effect, who := "subtitle A of title III of div. C of Pub. L. 104-208", what := "effective on first day of first month >180 days post-enactment", exc := ["provided in section or named sections"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/b", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "first promulgate regulations to carry out subtitle", when := "by not later than 30 days before effective date", quote := "The Attorney General shall first promulgate" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/1/A", some 35⟩, rules := [{ kind := .exemption, who := "alien in exclusion or deportation proceedings", what := "amendments made by subtitle shall not apply", when := "before title III-A effective date", quote := "the amendments made by this subtitle" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/1/B", some 36⟩, rules := [{ kind := .effect, who := "exclusion or deportation proceedings", what := "proceedings shall continue conducted without regard to amendments", when := "before title III-A effective date", quote := "the proceedings (including judicial review thereof)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/2", some 37⟩, rules := [{ kind := .power, who := "Attorney General", what := "elect to proceed under amended chapter 4, notifying alien", cond := ["evidentiary hearing has not commenced as of effective date"], refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/1", some 34⟩], quote := "the Attorney General may elect to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/3", some 38⟩, rules := [{ kind := .power, who := "Attorney General", what := "elect to terminate and reinitiate proceedings under amended chapter 4", cond := ["no final administrative decision"], refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/1", some 34⟩], quote := "the Attorney General may elect to terminate" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/A", some 40⟩, rules := [{ kind := .effect, who := "judicial review of final order of exclusion", what := "subsection (b) inapplicable; subsections (a) and (c) apply", cond := ["order entered >30 days after enactment"], quote := "subsection (b) of such section shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/B", some 41⟩, rules := [{ kind := .prohibition, who := "court", what := "may not order taking of additional evidence", cond := ["order entered >30 days after enactment"], refs := [⟨UsLaw.Usc.T28.«s2347», "c", some 5⟩], quote := "a court may not order the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/C", some 42⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for judicial review within 30 days of final order", cond := ["order entered >30 days after enactment"], quote := "the petition for judicial review must" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/D", some 43⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with court of appeals for completed circuit", cond := ["order entered >30 days after enactment"], quote := "the petition for review shall be" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/E", some 44⟩, rules := [{ kind := .prohibition, who := "court", what := "no appeal of discretionary decision under specified sections", cond := ["order entered >30 days after enactment"], quote := "there shall be no appeal of" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/F", some 45⟩, rules := [{ kind := .effect, who := "petition for review", what := "service does not stay deportation unless ordered", cond := ["order entered >30 days after enactment"], quote := "service of the petition for review" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/4/G", some 46⟩, rules := [{ kind := .prohibition, who := "alien", what := "no appeal permitted if inadmissible or deportable for specified offenses", cond := ["order entered >30 days after enactment"], quote := "there shall be no appeal permitted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/A", some 48⟩, rules := [{ kind := .effect, who := "orders to show cause", what := "8 U.S.C. 1229b(d)(1),(2) apply to orders to show cause", exc := ["subparagraphs (B) and (C) apply"], refs := [⟨UsLaw.Usc.T8.«s1229b», "d/1", some 56⟩, ⟨UsLaw.Usc.T8.«s1229b», "d/2", some 57⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/B", some 49⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C", some 50⟩], quote := "paragraphs (1) and (2) of" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/B", some 49⟩, rules := [{ kind := .exemption, who := "order to show cause issued before April 1, 1997", what := "8 U.S.C. 1229b(d)(1),(2) do not apply", cond := ["Attorney General terminates and reinitiates under paragraph (3)"], refs := [⟨UsLaw.Usc.T8.«s1229b», "d/1", some 56⟩, ⟨UsLaw.Usc.T8.«s1229b», "d/2", some 57⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/3", some 38⟩], quote := "shall not apply to an order" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i", some 51⟩, rules := [{ kind := .exemption, who := "qualified alien", what := "continuous physical presence provisions inapplicable", cond := ["alien meets requirements of subclauses (I)-(VII)"], refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/A", some 48⟩], quote := "subparagraph (A) of this paragraph and" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/I/aa", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/I/bb", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/IV/aa", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/IV/bb", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/V", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VI", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/AA", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/BB", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa/CC", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/bb", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/ii", some 68⟩, rules := [{ kind := .effect, who := "Attorney General determination", what := "final and not subject to judicial review under clause (i)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i", some 51⟩], quote := "A determination by the Attorney General" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/iii", some 69⟩, rules := [{ kind := .effect, who := "petition under subclause (VII)", what := "8 U.S.C. 1154(a)(1)(H) provisions apply", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa", some 63⟩], quote := "the provisions set forth in section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/iv", some 70⟩, rules := [{ kind := .exemption, who := "spouse or child", what := "not required to demonstrate residing with spouse or parent", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i/VII/aa", some 63⟩], quote := "a spouse or child shall not" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/6", some 71⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive 8 U.S.C. 1182(a)(9) for family unity alien", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9", some 206⟩], quote := "The Attorney General may waive the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/7", some 72⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "may not suspend deportation except under 8 U.S.C. 1229b(e)", when := "after April 1, 1997", refs := [⟨UsLaw.Usc.T8.«s1229b», "e", some 61⟩], quote := "the Attorney General may not suspend" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/d", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/d/1", some 74⟩, rules := [{ kind := .effect, who := "section 212(a)(1)(A) of INA", what := "inadmissible deemed to include excludable", refs := [⟨UsLaw.Usc.T8.«s1182», "a/1/A", some 2⟩], quote := "is deemed to include a reference" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/d/2", some 75⟩, rules := [{ kind := .effect, who := "reference in law", what := "order of removal deemed to include exclusion/deportation order", quote := "any reference in law to an" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/e", some 76⟩, rules := [{ kind := .prohibition, who := "alien", what := "time before Sept. 30, 1996 excluded from 1-year period", quote := "No period of time before the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1", some 78⟩, rules := [{ kind := .power, who := "Attorney General", what := "cancel removal and adjust status of qualifying alien", cond := ["alien meets conditions of subpar. (A) or (B)"], refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1229b», "", none⟩], quote := "the Attorney General may, under section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/A/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/A/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1/B/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/2", some 90⟩, rules := [{ kind := .effect, who := "period of continuous physical presence", what := "8 U.S.C. 1229b(d)(2) applies with reference to paragraph (1)", refs := [⟨UsLaw.Usc.T8.«s1229b», "d/2", some 57⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/f/1", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/g", some 91⟩, rules := [{ kind := .right, who := "eligible alien", what := "file one motion to reopen proceedings for relief", when := "within AG designated period (<= 240 days)", quote := "may file one motion to reopen" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/1", some 93⟩, rules := [{ kind := .right, who := "alien described in (c)(5)(C)(i)", what := "not barred by 8 U.S.C. 1231(a)(5) from applying for relief", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i", some 51⟩, ⟨UsLaw.Usc.T8.«s1231», "a/5", some 23⟩], quote := "shall not be barred from applying" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/1/A", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/1/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/2", some 96⟩, rules := [{ kind := .right, who := "eligible alien", what := "file one motion to reopen proceedings for relief", when := "within AG designated period (<= 240 days)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/c/5/C/i", some 51⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/1", some 93⟩], quote := "may file one motion to reopen" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/c/h/3", some 97⟩, rules := [{ kind := .effect, who := "this subsection", what := "does not preclude motion to reopen under specified sections", refs := [⟨UsLaw.Usc.T8.«s1229a», "b/5/C/ii", some 23⟩], quote := "Nothing in this subsection shall preclude" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1501", some 98⟩, rules := [{ kind := .purpose, who := "title XV", what := "cited as LIFE Act Amendments of 2000", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1506", some 99⟩, rules := [{ kind := .effect, who := "title XV", what := "effective as if included in Legal Immigration Family Equity Act", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/a/2", some 100⟩, rules := [{ kind := .right, who := "national of Cuba or Nicaragua", what := "file one motion to reopen proceedings within 180 days", when := "within 180 days of enactment", quote := "may file one motion to reopen" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXV/s1505/b/2", some 101⟩, rules := [{ kind := .right, who := "national of Haiti", what := "file one motion to reopen proceedings within 180 days", when := "within 180 days of enactment", quote := "may file one motion to reopen" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s149", some 102⟩, rules := [{ kind := .power, who := "Small Business Administration", what := "continue Small Business Innovation Research program during fiscal year 2001", when := "during fiscal year 2001", quote := "is authorized to continue in effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s125", some 103⟩, rules := [{ kind := .purpose, who := "S. 2273", what := "cited as Black Rock Desert-High Rock Canyon NCA Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/e/1", some 104⟩, rules := [{ kind := .purpose, who := "subsection 144(e)", what := "referred to as Pribilof Islands Transition Act", quote := "may be referred to as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/b", some 105⟩, rules := [{ kind := .power, who := "Pacific Fishery Management Council", what := "recommend sablefish plan or rule allowing multi-permits or cumulative trip limits", quote := "the Pacific Fishery Management Council may" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/b/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/b/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/1", some 109⟩, rules := [{ kind := .power, who := "President", what := "designate Northwestern Hawaiian Islands coral reef as reserve", quote := "The President, after consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/2/A", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "initiate designation of reserve as National Marine Sanctuary", when := "upon designation under paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/1", some 109⟩, ⟨UsLaw.Usc.T16.«s1433», "", none⟩, ⟨UsLaw.Usc.T16.«s1434», "", none⟩], quote := "take action to initiate the designation" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/2/B", some 112⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish Northwestern Hawaiian Islands Reserve Advisory Council", when := "upon designation under paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/1", some 109⟩, ⟨UsLaw.Usc.T16.«s1445a», "", none⟩], quote := "establish a Northwestern Hawaiian Islands Reserve" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/2/C", some 113⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "manage reserve consistent with National Marine Sanctuaries Act", when := "until designated as National Marine Sanctuary", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/1", some 109⟩], quote := "manage the reserve in a manner" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/3", some 114⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "no closure areas around Northwestern Hawaiian Islands become permanent without review", quote := "no closure areas around the Northwestern" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/4", some 115⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop coordinated plan to make vessels and resources available", quote := "The Secretary shall work with other" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/5", some 116⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "conduct review of reserve management under 16 U.S.C. 1434(e)", cond := ["sanctuary not designated before October 1, 2005"], refs := [⟨UsLaw.Usc.T16.«s1434», "e", some 41⟩], quote := "the Secretary shall conduct a review" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/6", some 117⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit implementation report to congressional committees", when := "<= 6 months after December 21, 2000", quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/7", some 118⟩, rules := [{ kind := .appropriation, who := "Secretary of Commerce", what := "carry out subsection", amt := "<= $4,000,000 for each of FY 2001-2005", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s144/f/6", some 117⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tIX/s909", some 119⟩, rules := [{ kind := .effect, who := "title IX", what := "effective first day of first pay period 6 months post-enactment", exc := ["provided in section 908(c)"], when := "6 months after December 21, 2000", quote := "shall become effective on the first" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVI/s1601", some 120⟩, rules := [{ kind := .purpose, who := "title XVI", what := "cited as Literacy Involves Families Together Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1701", some 121⟩, rules := [{ kind := .purpose, who := "title XVII", what := "cited as Children’s Internet Protection Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1712/b", some 122⟩, rules := [{ kind := .effect, who := "amendment by section 1712", what := "effective 120 days after enactment", when := "120 days after December 21, 2000", quote := "shall take effect 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/a", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/a/1", some 125⟩, rules := [{ kind := .effect, who := "Act", what := "effective on date of enactment", exc := ["provided in subsection (b)"], when := "November 13, 1998", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b", some 129⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/a/2", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/a/2/A", some 127⟩, rules := [{ kind := .effect, who := "Act", what := "applies to special agents appointed on or after enactment date", refs := [⟨UsLaw.Usc.T22.«s4046», "a/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/a/2/B", some 128⟩, rules := [{ kind := .effect, who := "Act", what := "applies to individual making election under subsection (b)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b", some 129⟩], quote := "any individual making an election under" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/1", some 130⟩, rules := [{ kind := .right, who := "participant or survivor", what := "make election under subsection", refs := [⟨UsLaw.Usc.T22.«s4041», "", none⟩], quote := "An election under this subsection may" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/A", some 132⟩, rules := [{ kind := .effect, who := "Act", what := "amendments become applicable to individual making election", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/1", some 130⟩], quote := "the amendments made by this Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/i", some 134⟩, rules := [{ kind := .permission, who := "individual", what := "make special contribution for prior service deductions difference", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/1", some 130⟩, ⟨UsLaw.Usc.T22.«s4045», "d", some 10⟩], quote := "An individual may, after making the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/ii/I", some 136⟩, rules := [{ kind := .effect, who := "recomputed annuity", what := "no reduction applies if full special contribution is paid", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/i", some 134⟩], quote := "no reduction under this clause shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/ii/II", some 137⟩, rules := [{ kind := .effect, who := "recomputed annuity", what := "reduced by amount to make up actuarial present value shortfall", cond := ["less than entire special contribution paid"], refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b/2/B/i", some 134⟩], quote := "the recomputed annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/c", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/c/1", some 139⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promulgate necessary regulations to carry out Act", when := "<= 6 months after November 13, 1998", quote := "shall promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/c/2", some 140⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take measures to provide notice to participants", when := "<= 6 months after November 13, 1998", quote := "shall take measures reasonably designed to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/d", some 141⟩, rules := [{ kind := .duty, who := "eligible individual", what := "make election <= 90 days after relevant notice", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/b", some 129⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/c/2", some 140⟩], quote := "An election under subsection (b) must" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s145/e", some 142⟩, rules := [{ kind := .definition, who := "special agent", what := "meaning given term under 22 U.S.C. 4044(15)", refs := [⟨UsLaw.Usc.T22.«s4044», "15", some 35⟩], quote := "the term ‘special agent’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/1", some 144⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "submit report to Congress summarizing sewer overflow impacts", when := "<= 3 years after December 21, 2000", quote := "the Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/1/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/1/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/1/C", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/2", some 148⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "maintain clearinghouse of technologies for sewer overflow impacts", when := "after transmitting report under paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s112/d/1", some 144⟩], quote := "the Administrator shall maintain a clearinghouse" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s152/c/1", some 151⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395ww(d)(1)(B)(v)(III) classification", what := "applies to 12-month cost reporting periods beginning >= July 1, 1999", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/v/III", some 287⟩], quote := "Any classification by reason of section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s152/c/2", some 152⟩, rules := [{ kind := .effect, who := "classified hospital base cost reporting period", what := "12-month cost reporting period beginning July 1, 1995", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/v/III", some 287⟩], quote := "the base cost reporting period for" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s152/c/3", some 153⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "expeditiously make payments owed, within 1 year", when := "<= 1 year after December 21, 2000", quote := "Any payments owed to a hospital" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/1", some 156⟩, rules := [{ kind := .definition, who := "aboveground storage tank", what := "tank or tanks whose volume is wholly above ground", quote := "The term ‘aboveground storage tank’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/1/A", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/1/B", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/2", some 159⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "The term ‘Administrator’ means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/3", some 160⟩, rules := [{ kind := .definition, who := "Denali Commission", what := "commission established by section 303(a) of Denali Commission Act", quote := "The term ‘Denali Commission’ means the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4", some 161⟩, rules := [{ kind := .definition, who := "Federal environmental law", what := "listed environmental acts and other applicable Federal release laws", quote := "The term ‘Federal environmental law’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4/A", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4/B", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4/C", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4/D", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/4/E", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/5", some 167⟩, rules := [{ kind := .definition, who := "Native village", what := "meaning given term in 43 U.S.C. 1610(b)", refs := [⟨UsLaw.Usc.T43.«s1610», "b", some 9⟩], quote := "The term ‘Native village’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/6", some 168⟩, rules := [{ kind := .definition, who := "program", what := "Aboveground Storage Tank Grant Program", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b/1", some 172⟩], quote := "The term ‘program’ means the Aboveground" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/7", some 169⟩, rules := [{ kind := .definition, who := "regulated substance", what := "meaning given term in 42 U.S.C. 6991", refs := [⟨UsLaw.Usc.T42.«s6991», "", none⟩], quote := "The term ‘regulated substance’ has the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/8", some 170⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "The term ‘State’ means the State" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b/1", some 172⟩, rules := [{ kind := .establishment, who := "Aboveground Storage Tank Grant Program", what := "grant program known as Aboveground Storage Tank Grant Program", quote := "There is established a grant program" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b/2", some 173⟩, rules := [{ kind := .duty, who := "Administrator of EPA", what := "award grant to State or Denali Commission", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/8", some 170⟩, ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/a/3", some 160⟩], quote := "the Administrator shall award a grant" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b/2/A", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b/2/B", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c", some 176⟩, rules := [{ kind := .duty, who := "State or Denali Commission", what := "use grant to repair, upgrade, or replace qualifying tanks", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/b", some 171⟩], quote := "The State or the Denali Commission" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/1", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/A", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B/i", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B/i/I", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B/i/II", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B/i/III", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/B/ii", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c/2/C", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d", some 187⟩, rules := [{ kind := .duty, who := "State or Denali Commission", what := "submit annual report on completed and planned grant projects", when := "<= 1 year after grant receipt, annually thereafter", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/c", some 176⟩], quote := "shall submit a report describing each" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d/1", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d/2", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d/3", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d/4", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/d/5", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/e", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/e/1", some 194⟩, rules := [{ kind := .appropriation, who := "Administrator of EPA", what := "carry out section", when := "fiscal year 2001", amt := "$20,000,000", quote := "$20,000,000 for fiscal year 2001;" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXII/s1201/e/2", some 195⟩, rules := [{ kind := .appropriation, who := "Administrator of EPA", what := "carry out section", when := "each fiscal year after 2001", amt := "such sums as necessary", quote := "such sums as are necessary for" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1721/h", some 196⟩, rules := [{ kind := .effect, who := "amendments by section 1721", what := "effective 120 days after enactment", when := "120 days after December 21, 2000", quote := "shall take effect 120 days after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1721/f/1", some 198⟩, rules := [{ kind := .duty, who := "FCC", what := "prescribe regulations for 47 U.S.C. 254(h)(5) and (6)", refs := [⟨UsLaw.Usc.T47.«s254», "h/5", some 34⟩, ⟨UsLaw.Usc.T47.«s254», "h/6", some 71⟩], quote := "The Federal Communications Commission shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1721/f/2", some 199⟩, rules := [{ kind := .duty, who := "FCC", what := "ensure regulations take effect 120 days after enactment", when := "120 days after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1721/f/1", some 198⟩], quote := "the Commission shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1733", some 200⟩, rules := [{ kind := .duty, who := "FCC", what := "prescribe regulations for 47 U.S.C. 254(l)", when := "<= 120 days after December 21, 2000", refs := [⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "the Federal Communications Commission shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1721/e", some 201⟩, rules := [{ kind := .effect, who := "remainder of paragraph (5) or (6)", what := "not affected if provision or application held invalid", refs := [⟨UsLaw.Usc.T47.«s254», "h/5", some 34⟩, ⟨UsLaw.Usc.T47.«s254», "h/6", some 71⟩], quote := "shall not be affected thereby" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1702/a", some 203⟩, rules := [{ kind := .effect, who := "title XVII", what := "not construed to prohibit entities from blocking other Internet content", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1702/b", some 204⟩, rules := [{ kind := .effect, who := "title XVII", what := "not construed to require tracking of Internet use", quote := "Nothing in this title or the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1741/a", some 206⟩, rules := [{ kind := .procedure, who := "three-judge district court", what := "hear any facial constitutional challenge to title or amendment", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩], quote := "shall be heard by a district" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1741/b", some 207⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal three-judge court unconstitutionality order to Supreme Court", when := "<= 20 days after entry", refs := [⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1741/a", some 206⟩], quote := "reviewable as a matter of right" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s148/b", some 208⟩, rules := [{ kind := .prohibition, who := "FCC", what := "take no action against non-commercial educational station declining political ad", quote := "The Federal Communications Commission shall take" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tI/s143/b", some 209⟩, rules := [{ kind := .duty, who := "FCC", what := "submit report to Congress evaluating low-power TV data utility", when := "on June 30, 2001, and June 30, 2002", refs := [⟨UsLaw.Usc.T47.«s336», "h", some 65⟩], quote := "The Federal Communications Commission shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1731", some 210⟩, rules := [{ kind := .purpose, who := "subtitle C", what := "cited as Neighborhood Children’s Internet Protection Act", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/a", some 212⟩, rules := [{ kind := .duty, who := "NTIA", what := "initiate notice and comment proceeding on technology protection measures", when := "<= 18 months after December 21, 2000", quote := "the National Telecommunications and Information Administration" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/a/1", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/a/2", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/a/3", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/1", some 217⟩, rules := [{ kind := .definition, who := "technology protection measure", what := "technology blocking or filtering Internet visual depictions described", refs := [⟨UsLaw.Usc.T18.«s1460», "", none⟩, ⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "The term ‘technology protection measure’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/1/A", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/1/B", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/1/C", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/2", some 221⟩, rules := [{ kind := .definition, who := "harmful to minors", what := "visual depiction prurient, patently offensive, and lacking serious value", quote := "The term ‘harmful to minors’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/2/A", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/2/B", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/2/C", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_dB_s1», "a/4/dB/tXVII/s1703/b/3", some 225⟩, rules := [{ kind := .definition, who := "sexual act; sexual contact", what := "meanings given terms in 18 U.S.C. 2246", refs := [⟨UsLaw.Usc.T18.«s2246», "", none⟩], quote := "The terms ‘sexual act’ and ‘sexual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 144, some 145, some 146, some 147, some 148, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 198, some 199, some 200, some 201, some 203, some 204, some 206, some 207, some 208, some 209, some 210, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225] }

noncomputable def c_554_s1__part1 : Coverage :=
  { sec := UsLaw.Stat.C106.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "b", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "include appendixes setting forth texts of bills referred to", refs := [⟨UsLaw.Usc.T1.«s112», "", none⟩], quote := "the Archivist of the United States shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s102/b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply with respect to employees appointed on or after October 1, 2000", when := "on or after October 1, 2000", quote := "shall apply with respect to employees" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish pilot and permanent Russian leadership programs", quote := "It is the purpose of this section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/1", some 7⟩, rules := [{ kind := .duty, who := "head of the administering agency", what := "annually award grants to host eligible Russians", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a", some 3⟩], quote := "The head of the administering agency shall annually award" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/2", some 8⟩, rules := [{ kind := .prohibition, who := "eligible Russian", what := "period of stay supported with grant funds not exceed 30 days", quote := "shall not exceed 30 days" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/3", some 9⟩, rules := [{ kind := .prohibition, who := "head of the administering agency", what := "number of supported eligible Russians not exceed 3000 per fiscal year", quote := "shall not exceed 3,000 in any fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4/A/i", some 12⟩, rules := [{ kind := .power, who := "head of the administering agency", what := "contract with nongovernmental organizations for administrative functions", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a", some 3⟩], quote := "may contract with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4/A/ii", some 13⟩, rules := [{ kind := .power, who := "head of the administering agency", what := "appoint and terminate executive director and additional personnel", quote := "appoint and terminate an executive director" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4/B", some 14⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "enter into contracts without competitive contracting requirements", when := "during fiscal years 2000 and 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b/4/A/i", some 12⟩], quote := "may enter into contracts under subparagraph (A)(i)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/c", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to pay specified travel, lodging, and administrative expenses", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/b", some 6⟩], quote := "Grants awarded under subsection (b) shall be used" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/1", some 20⟩, rules := [{ kind := .duty, who := "applicant organization", what := "submit application to head of administering agency", quote := "shall submit an application to the head" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant organization", what := "include specified descriptions, participant numbers, qualifications, and assurances", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/1", some 20⟩], quote := "Each application submitted pursuant to paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d/3", some 26⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "waive requirements of subsection (d) for pilot program", when := "during fiscal years 2000 and 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/d", some 19⟩], quote := "may waive the requirement of this subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/1", some 28⟩, rules := [{ kind := .establishment, who := "Russian Leadership Program Advisory Board", what := "established to advise administering agency head for permanent program", when := "during fiscal years 2002 and thereafter", quote := "There is established a Russian Leadership Program" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2", some 29⟩, rules := [{ kind := .other, who := "Russian Leadership Program Advisory Board", what := "consist of seven designated members", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/1", some 28⟩], quote := "The Advisory Board under paragraph (1) shall consist" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/3", some 35⟩, rules := [{ kind := .other, who := "appointed Advisory Board member", what := "serve term of 3 years with vacancies filled similarly", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/e/2", some 29⟩], quote := "shall serve for a term of 3 years" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/f", some 36⟩, rules := [{ kind := .duty, who := "head of the administering agency", what := "report to Congress within 3 months after fiscal year close", quote := "shall, not later than 3 months following" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/1/A", some 39⟩, rules := [{ kind := .appropriation, who := "administering agency", what := "$10,000,000 made available to carry out program", amt := "$10,000,000", quote := "$10,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/1/B", some 40⟩, rules := [{ kind := .effect, who := "unexpended funds", what := "revert to original appropriated purpose at close of fiscal year 1999", when := "close of fiscal year 1999", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/1/A", some 39⟩], quote := "shall no longer be available for such purpose" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/2/A", some 42⟩, rules := [{ kind := .appropriation, who := "administering agency", what := "authorized sums necessary to carry out program", when := "fiscal years 2000 and thereafter", quote := "authorized to be appropriated to the administering agency" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/2/B", some 43⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "authorized to remain available until expended", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/g/2/A", some 42⟩], quote := "are authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/1", some 45⟩, rules := [{ kind := .definition, who := "administering agency", what := "Library of Congress or Presidentially designated Executive agency", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/a/2", some 5⟩], quote := "The term ‘administering agency’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/2", some 48⟩, rules := [{ kind := .definition, who := "eligible Russian", what := "Russian national who is an emerging political leader", quote := "The term ‘eligible Russian’ means a Russian national" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/3", some 49⟩, rules := [{ kind := .definition, who := "program", what := "grant program established under this section", quote := "The term ‘program’ means the grant program" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/4", some 50⟩, rules := [{ kind := .definition, who := "program participant", what := "eligible Russian selected for participation in program", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tIII/s310/h/2", some 48⟩], quote := "The term ‘program participant’ means an eligible Russian" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s109/b", some 51⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to pay periods beginning on or after December 21, 2000", when := "on or after December 21, 2000", quote := "shall apply with respect to pay periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s1/b/1", some 53⟩, rules := [{ kind := .effect, who := "section amendment", what := "take effect on December 21, 2000", exc := ["a/2/tI/s1/b/2"], when := "December 21, 2000", quote := "shall take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s1/b/2", some 54⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "compile and submit semiannual report as if amendment not enacted", quote := "may elect to compile and submit the report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s3/b", some 55⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to pay periods beginning on or after October 1, 2000", when := "on or after October 1, 2000", quote := "shall apply to pay periods beginning on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/a", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/a/1", some 58⟩, rules := [{ kind := .definition, who := "comparability payment", what := "locality-based comparability payment under 5 U.S.C. 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "the term ‘comparability payment’ refers to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/a/2", some 59⟩, rules := [{ kind := .definition, who := "President’s pay agent", what := "pay agent described in 5 U.S.C. 5302(4)", refs := [⟨UsLaw.Usc.T5.«s5302», "4", some 6⟩], quote := "the term ‘President’s pay agent’ refers to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/a/3", some 60⟩, rules := [{ kind := .definition, who := "pay locality", what := "meaning given such term by 5 U.S.C. 5302(5)", refs := [⟨UsLaw.Usc.T5.«s5302», "5", some 7⟩], quote := "the term ‘pay locality’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b", some 61⟩, rules := [{ kind := .power, who := "President’s pay agent", what := "compare General Schedule pay and non-Federal pay in specified areas", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/3", some 79⟩], quote := "the President’s pay agent may, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/c", some 65⟩, rules := [{ kind := .power, who := "President’s pay agent", what := "obtain private sector salary data sets to carry out section", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b", some 61⟩], quote := "the President’s pay agent may obtain any salary data sets" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/A", some 68⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to top five MSAs not previously surveyed", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/3", some 79⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "This paragraph applies with respect to the five" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/B", some 71⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "determine discrete pay locality designation and recommend 2002 payment levels", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b", some 61⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/A", some 68⟩], quote := "The President’s pay agent, based on such comparisons" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/i", some 73⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "include recommendations in 2002 pay agent report or supplementary report", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/B", some 71⟩], quote := "Any recommendations under subparagraph (B)(ii) shall be included" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/i/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/ii", some 76⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "transmit recommendations copy to Congress contemporaneously with President submission", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/i/I", some 74⟩], quote := "a copy of those recommendations shall be transmitted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/D", some 77⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "designate warranted area as discrete pay locality for 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/A", some 68⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "shall be designated as a discrete pay locality" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/2", some 78⟩, rules := [{ kind := .power, who := "President’s pay agent", what := "make determinations or recommendations after 180th day following subsection (f) report", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b", some 61⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/3", some 79⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/f", some 83⟩], quote := "The President’s pay agent may, at any time" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/3", some 79⟩, rules := [{ kind := .definition, who := "area described in this paragraph", what := "continental US MSA with high nonfarm employment and 2,500 GS employees", quote := "An area described in this paragraph is any" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/e/1", some 81⟩, rules := [{ kind := .effect, who := "pay agent authority", what := "available only for comparability payments payable January 1, 2002–January 1, 2007", when := "January 1, 2002–January 1, 2007", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/3", some 79⟩], quote := "shall be available to the President’s pay agent only" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/e/2", some 82⟩, rules := [{ kind := .effect, who := "pay agent comparisons and recommendations", what := "considered and acted on as statutory comparisons and recommendations", refs := [⟨UsLaw.Usc.T5.«s5304», "d/1", some 29⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/d/1/C/i/II", some 75⟩], quote := "be considered and acted on as the pay agent’s" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/f/1", some 84⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "submit report on pay comparison data by March 1, 2001", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/b", some 61⟩], quote := "No later than March 1, 2001, the President’s pay agent shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/f/2", some 85⟩, rules := [{ kind := .other, who := "President’s pay agent report", what := "include cost, rationale, advantages, and optional recommendations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/f/1", some 84⟩], quote := "The report shall include the cost of obtaining" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/g/1", some 87⟩, rules := [{ kind := .duty, who := "President’s pay agent", what := "submit report relating to BLS survey methodology revision efforts", when := "no later than May 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/f/1", some 84⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "No later than May 1, 2001, the President’s pay agent shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/g/2", some 88⟩, rules := [{ kind := .other, who := "President’s pay agent report", what := "include concerns, directed projects, timeline for methodology revision", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/g/1", some 87⟩], quote := "The report shall include a detailed accounting" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/g/3", some 89⟩, rules := [{ kind := .other, who := "President’s pay agent report", what := "include recommendations and resources needed to expedite revision efforts", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s637/g/1", some 87⟩], quote := "The report shall also include recommendations as to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s645/b", some 90⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendment", what := "apply to pay on or after earlier of specified dates", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s645/b/1", some 91⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s645/b/2", some 92⟩], quote := "shall apply with respect to pay for service" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s645/b/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s645/b/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s641/b", some 93⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective as if enacted in Federal Firefighters Overtime Pay Reform Act", quote := "shall be effective as if it had been enacted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s639/c", some 94⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect 30 days after enactment and apply to subsequent felony convictions", when := "30 days after December 21, 2000", quote := "shall take effect 30 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s1/a", some 95⟩, rules := [{ kind := .purpose, who := "H.R. 5660", what := "cited as Commodity Futures Modernization Act of 2000", quote := "may be cited as the ‘Commodity Futures Modernization Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tIV/s401", some 96⟩, rules := [{ kind := .purpose, who := "title IV", what := "cited as Legal Certainty for Bank Products Act of 2000", quote := "may be cited as the ‘Legal Certainty for Bank Products Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tIII/s304", some 97⟩, rules := [{ kind := .effect, who := "swap agreement", what := "not construed as finding swap agreement is or is not security/futures/option", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "Nothing in this Act or the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s122", some 98⟩, rules := [{ kind := .effect, who := "Act", what := "not supersede or expand laws governing Securities and Exchange Commission", quote := "nothing in this Act or an amendment made" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2", some 99⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of Commodity Futures Modernization Act of 2000", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/1", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/2", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/3", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/4", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/5", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/6", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/7", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/s2/8", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a", some 109⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "complete study of Commodity Exchange Act and regulations within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩, ⟨UsLaw.Usc.T7.«s6», "c", some 28⟩], quote := "shall undertake and complete a study of the Commodity" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a/4", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/b", some 114⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "solicit views of public, registrants, entities, and associations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a", some 109⟩], quote := "the Commission shall solicit the views of the public" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/c", some 115⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "transmit study results and comment analysis to congressional agriculture committees", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/5/tI/s125/a", some 109⟩], quote := "The Commission shall transmit to the Committee on Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s142", some 116⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "designate qualifying county portions as revitalization area upon request", when := "not later than 60 days after request", refs := [⟨UsLaw.Usc.T12.«s1710», "h", some 46⟩], quote := "the Secretary of Housing and Urban Development shall designate" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/5/tIII/s301/b", some 117⟩, rules := [{ kind := .definition, who := "security", what := "meaning given in 15 U.S.C. 77b(a)(1) or 78c(a)(10)", refs := [⟨UsLaw.Usc.T15.«s77b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "the term ‘security’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/s1/a", some 118⟩, rules := [{ kind := .purpose, who := "H.R. 5667", what := "cited as Small Business Reauthorization Act of 2000", quote := "may be cited as the ‘Small Business Reauthorization Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s101", some 119⟩, rules := [{ kind := .purpose, who := "title I", what := "cited as Small Business Innovation Research Program Reauthorization Act of 2000", quote := "may be cited as the ‘Small Business Innovation Research Program Reauthorization" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tII/s201", some 120⟩, rules := [{ kind := .purpose, who := "title II", what := "cited as Small Business Loan Improvement Act of 2000", quote := "may be cited as the ‘Small Business Loan Improvement Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s501", some 121⟩, rules := [{ kind := .purpose, who := "title V", what := "cited as Small Business Programs Reauthorization Act of 2000", quote := "may be cited as the ‘Small Business Programs Reauthorization Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tVI/s601", some 122⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as HUBZones in Native America Act of 2000", quote := "may be cited as the ‘HUBZones in Native America Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s504/b/1", some 124⟩, rules := [{ kind := .effect, who := "/us/pl/98/362/s5/a", what := "repealed", quote := "are hereby repealed" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s504/b/2", some 125⟩, rules := [{ kind := .effect, who := "a/9/tV/s504/b/1", what := "take effect on September 30, 2003", when := "September 30, 2003", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s504/b/1", some 124⟩], quote := "Paragraph (1) shall take effect on September 30, 2003" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s114/a", some 126⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s638/s", what := "repealed", when := "October 1, 2005", refs := [⟨UsLaw.Usc.T15.«s638», "s", some 446⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102", some 127⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding SBIR program", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102/1", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102/3", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102/4", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s102/5", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a/1", some 135⟩, rules := [{ kind := .power, who := "Federal agency head", what := "enter into contracts using restricted competition or price evaluation preference", exc := ["a/9/tV/s503/d/a/2"], refs := [⟨UsLaw.Usc.T15.«s644», "g/1", some 86⟩, ⟨UsLaw.Usc.T15.«s637», "d/3/C", some 226⟩], quote := "the head of the agency may enter into contracts" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a/1/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a/1/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a/2", some 138⟩, rules := [{ kind := .exemption, who := "Department of Defense, Coast Guard, NASA", what := "exempt from paragraph (1) procurement procedures", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a/1", some 135⟩], quote := "Paragraph (1) does not apply to the Department" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/1", some 140⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "revised to uniformly implement subsection (a) authority", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a", some 134⟩], quote := "The Federal Acquisition Regulation shall be revised" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2", some 141⟩, rules := [{ kind := .other, who := "Federal Acquisition Regulation", what := "include specified payment terms, guidance, and disproportionate share review procedures", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/1", some 140⟩], quote := "The revisions of the Federal Acquisition Regulation made" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/A", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/B", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/B/i", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/B/ii", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/C", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/D/i", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/b/2/D/ii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/c", some 150⟩, rules := [{ kind := .effect, who := "a/9/tV/s503/d", what := "cease to be effective at end of September 30, 2003", when := "September 30, 2003", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tV/s503/d/a", some 134⟩], quote := "This section shall cease to be effective at" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s111/a", some 151⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding small high-technology firm development", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s111/a/1", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s111/a/2", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tI/s111/a/3", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/8/s1/a", some 155⟩, rules := [{ kind := .purpose, who := "section", what := "cited as New Markets Venture Capital Program Act of 2000", quote := "may be cited as the ‘New Markets Venture Capital Program Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tIII/s301", some 156⟩, rules := [{ kind := .purpose, who := "title III", what := "cited as Certified Development Company Program Improvements Act of 2000", quote := "may be cited as the ‘Certified Development Company Program Improvements" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tIV/s401", some 157⟩, rules := [{ kind := .purpose, who := "title IV", what := "cited as Small Business Investment Corrections Act of 2000", quote := "may be cited as the ‘Small Business Investment Corrections Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tIII/s307/b/1", some 159⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue regulations to carry out 15 U.S.C. 697g", when := "not later than 150 days after December 21, 2000", refs := [⟨UsLaw.Usc.T15.«s697g», "", none⟩], quote := "the Administrator shall issue such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tIII/s307/b/2", some 160⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dD/s204", what := "cease to have effect when final regulations issued under paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/9/tIII/s307/b/1", some 159⟩, ⟨UsLaw.Stat.C104.«208_dD_s204», "", none⟩], quote := "shall cease to have effect" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s7/a", some 162⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "pay specified agency contributions from Senate Salaries, Officers and Employees account", quote := "Agency contributions for employees whose salaries are disbursed" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s7/b", some 163⟩, rules := [{ kind := .effect, who := "a/2/tI/s7/a", what := "apply to pay periods beginning on or after October 1, 2000", when := "on or after October 1, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s7/a", some 162⟩], quote := "This section shall apply to pay periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/9/tVII/s701", some 164⟩, rules := [{ kind := .purpose, who := "title VII", what := "cited as National Women’s Business Council Reauthorization Act of 2000", quote := "may be cited as the ‘National Women’s Business Council Reauthorization" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s626", some 165⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish canine standards and provide canine certification on reimbursable basis", quote := "is authorized to establish scientific certification standards" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tIII/s317/b", some 166⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to student support services grants awarded on or after December 21, 2000", when := "on or after December 21, 2000", quote := "shall apply with respect to student support" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tIII/s308/b", some 167⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective for cohort default rate calculations for fiscal years 1997 and 1998", when := "fiscal years 1997 and 1998", quote := "shall be effective for cohort default rate" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/a", some 169⟩, rules := [{ kind := .purpose, who := "title VIII", what := "cited as Early Learning Opportunities Act", quote := "may be cited as the ‘Early Learning Opportunities Act’" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b", some 170⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding early learning opportunities", refs := [⟨UsLaw.Usc.T42.«s9831», "", none⟩, ⟨UsLaw.Usc.T42.«s9857», "", none⟩, ⟨UsLaw.Usc.T20.«s1431», "", none⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/1", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/2", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/3", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/4", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/5", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/6", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/7", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/8", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/9", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/10", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/11", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/12", some 182⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/12/A", some 183⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/12/B", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/12/C", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVIII/s801/b/13", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s117/c", some 187⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to stock acquired after December 21, 2000", when := "after December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "shall apply to stock acquired after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/s1/a", some 188⟩, rules := [{ kind := .purpose, who := "H.R. 5662", what := "cited as Community Renewal Tax Relief Act of 2000", quote := "may be cited as the ‘Community Renewal Tax Relief Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/a", some 190⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "determine 1999 CPI shortfall and direct agencies to make compensating payments", when := "not later than 60 days after December 21, 2000", quote := "the Director of the Office of Management and Budget shall determine" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/a/1", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/a/2", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/b", some 193⟩, rules := [{ kind := .duty, who := "Federal agency head", what := "determine shortfall and submit report within 30 days", when := "not later than 30 days after December 21, 2000", quote := "shall submit a report to the Director" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/c", some 194⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make directed compensation payments in accordance with Director summary report", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/a", some 190⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/b", some 193⟩], quote := "The agency shall make the compensation payments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/d", some 195⟩, rules := [{ kind := .effect, who := "shortfall compensation payment", what := "disregarded in determining income under Title VIII or means-tested benefit program", refs := [⟨UsLaw.Usc.T42.«s1001», "", none⟩], quote := "be disregarded in determining income under title VIII" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/e", some 196⟩, rules := [{ kind := .appropriation, who := "Federal agencies", what := "funds available for benefit payments made available for compensation payments", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/a", some 190⟩], quote := "Funds otherwise available under each applicable Federal" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/f", some 197⟩, rules := [{ kind := .prohibition, who := "courts", what := "no action taken under section subject to judicial review", quote := "No action taken pursuant to this section shall be subject" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/g", some 198⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report on section activities to Congress by April 1, 2001", when := "not later than April 1, 2001", quote := "the Director shall submit to each House" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/h", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/h/1", some 200⟩, rules := [{ kind := .definition, who := "applicable Federal benefit program", what := "Federal program providing regular periodic payments directly to beneficiaries", quote := "The term ‘applicable Federal benefit program’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/h/2", some 201⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States Government", quote := "The term ‘Federal agency’ means a department" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/h/3", some 202⟩, rules := [{ kind := .definition, who := "CPI computation error for 1999", what := "error in CPI computation announced September 28, 2000", quote := "The term ‘CPI computation error for 1999’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/i", some 203⟩, rules := [{ kind := .effect, who := "Consumer Price Index", what := "correct amount taken into account and correct tables apply", when := "taxable years beginning after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s1», "f/5", some 26⟩, ⟨UsLaw.Usc.T26.«s1», "f", some 9⟩], quote := "the correct amount of such Index shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/i/1", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s308/i/2", some 205⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s312/b", some 206⟩, rules := [{ kind := .exemption, who := "capital gain distribution", what := "specified 26 U.S.C. 1(h) provisions not apply to 1997 trust amounts", when := "after 1997", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s1», "h", some 81⟩], quote := "paragraphs (5)(A)(i)(I), (5)(A)(ii)(I), (7)(A)(i)(II), and (13)(A) of section 1(h) of the 1986 Code" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/e", some 207⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to investments made after December 31, 2000", when := "after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Usc.T26.«s196», "", none⟩], quote := "shall apply to investments made after December 31, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/tD/s131/d", some 208⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to calendar years after 2000", when := "calendar years after 2000", quote := "shall apply to calendar years after 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/tD/s137", some 209⟩, rules := [{ kind := .effect, who := "subtitle amendments", what := "apply to post-2000 credit dollar allocations and certain post-2000 buildings", when := "after December 31, 2000", refs := [⟨UsLaw.Usc.T26.«s42», "h/1", some 222⟩, ⟨UsLaw.Usc.T26.«s42», "h/4", some 281⟩], quote := "the amendments made by this subtitle shall apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/tD/s137/1", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/tD/s137/2", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s317/b", some 212⟩, rules := [{ kind := .effect, who := "section amendment", what := "take effect as if included in Revenue Reconciliation Act of 1990 § 11511", refs := [⟨UsLaw.Stat.C101.«508_s11511», "", none⟩], quote := "shall take effect as if included in section 11511" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/f", some 213⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue guidance specifying allocation applications, competitive procedure, and assurance actions", when := "not later than 120 days after December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s45D», "f/2", some 70⟩], quote := "the Secretary of the Treasury or the Secretary’s delegate shall issue" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/f/1", some 214⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/f/2", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/f/3", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s121/g", some 217⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "audit and report on new markets tax credit program to Congress", when := "not later than January 31 of 2004, 2007, and 2010", refs := [⟨UsLaw.Usc.T26.«s45D», "", none⟩], quote := "the Comptroller General of the United States shall, pursuant" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s102/d", some 218⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to individuals who begin work for employer after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to individuals who begin work" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s316/e", some 219⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Small Business Job Protection Act of 1996", refs := [⟨UsLaw.Stat.C104.«188», "", none⟩, ⟨UsLaw.Usc.T26.«s219», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s1361», "", none⟩], quote := "shall take effect as if included in the provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s314/g", some 220⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Taxpayer Relief Act of 1997", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "", none⟩, ⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s7436», "", none⟩], quote := "shall take effect as if included in the provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s161/b", some 221⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to calendar years after 2000", when := "calendar years after 2000", quote := "shall apply to calendar years after 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s306/b", some 222⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to taxable years ending after December 21, 2000", when := "after December 21, 2000", quote := "shall apply to taxable years ending after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s318/b/3", some 223⟩, rules := [{ kind := .effect, who := "subsection amendments", what := "apply to taxable years beginning after December 31, 1984", when := "after December 31, 1984", quote := "shall apply to taxable years beginning after December 31, 1984" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s165/f", some 224⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to contributions made after December 31, 2000", when := "after December 31, 2000", quote := "shall apply to contributions made after December 31, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s162/c", some 225⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to expenditures paid or incurred after December 21, 2000", when := "after December 21, 2000", quote := "shall apply to expenditures paid or incurred after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tII/s201/c", some 226⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s311/d", some 227⟩, rules := [{ kind := .effect, who := "subsection (c) and section amendments", what := "take effect as if included in Ticket to Work Act of 1999", refs := [⟨UsLaw.Usc.T26.«s30A», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "", none⟩], quote := "shall take effect as if included in the provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/d/1", some 229⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to assumptions of liability after October 18, 1999", when := "after October 18, 1999", refs := [⟨UsLaw.Usc.T26.«s357», "", none⟩], quote := "shall apply to assumptions of liability after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/d/2", some 230⟩, rules := [{ kind := .effect, who := "subsection (c) rules", what := "apply to assumptions of liability after October 18, 1999 or prescribed date", when := "after October 18, 1999", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/c", some 231⟩], quote := "shall apply to assumptions of liability after October 18, 1999" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/c", some 231⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/c/1", some 232⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe partnership adjustment rules preventing loss acceleration or duplication", refs := [⟨UsLaw.Usc.T26.«s358», "h/3", some 29⟩], quote := "shall prescribe rules which provide appropriate adjustments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/c/2", some 233⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe S corporation adjustment rules for transactions described in paragraph (1)", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s309/c/1", some 232⟩], quote := "may prescribe rules which provide appropriate adjustments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s116/c", some 234⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to qualified empowerment zone assets acquired after December 21, 2000", when := "after December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Usc.T26.«s1394», "", none⟩, ⟨UsLaw.Usc.T26.«s1400», "", none⟩, ⟨UsLaw.Usc.T26.«s1400B», "", none⟩, ⟨UsLaw.Usc.T26.«s1397C», "", none⟩, ⟨UsLaw.Usc.T26.«s1397D», "", none⟩], quote := "shall apply to qualified empowerment zone assets" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIV/s401/j", some 235⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s1234B», "", none⟩, ⟨UsLaw.Usc.T26.«s1091», "", none⟩, ⟨UsLaw.Usc.T26.«s1092», "", none⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Usc.T26.«s1233», "", none⟩, ⟨UsLaw.Usc.T26.«s1234A», "", none⟩, ⟨UsLaw.Usc.T26.«s1256», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIV/s401/g/4", some 236⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make determinations under 26 U.S.C. 1256(g)(9)(B) by July 1, 2001", when := "not later than July 1, 2001", refs := [⟨UsLaw.Usc.T26.«s1256», "g/9/B", some 93⟩], quote := "shall make the determinations under section 1256(g)(9)(B)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s318/c/2", some 237⟩, rules := [{ kind := .effect, who := "subsection amendment", what := "take effect as if included in Tax Reform Act of 1984 § 41", quote := "shall take effect as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s115/b", some 238⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to obligations issued after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to obligations issued after December 31, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s113/d", some 239⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to wages paid or incurred after December 31, 2001", when := "after December 31, 2001", refs := [⟨UsLaw.Usc.T26.«s1400», "", none⟩], quote := "shall apply to wages paid or incurred after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s114/c", some 240⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to taxable years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to taxable years beginning after December 31, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s166/e/1", some 242⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to service performed on or after December 21, 2000", when := "on or after December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s3309», "", none⟩], quote := "shall apply to service performed on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s166/e/2", some 243⟩, rules := [{ kind := .exemption, who := "Indian tribe service", what := "not treated as employment under FUTA if tax unpaid and reimbursed", when := "before December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "u", some 165⟩], quote := "shall not be treated as employment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s166/e/2/A", some 244⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tI/s166/e/2/B", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩, rules := [{ kind := .effect, who := "cigarettes removed before tax increase date", what := "imposed floor stocks tax equal to excess over prior tax", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "there is hereby imposed a tax in an amount" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1/A", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1/B", some 249⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/2", some 250⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exempt vending machine cigarettes and reduce credit amount", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/3", some 251⟩], quote := "no tax shall be imposed by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/3", some 251⟩, rules := [{ kind := .right, who := "taxpayer", what := "allowed $500 credit against floor stocks taxes", amt := "$500", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩], quote := "Each person shall be allowed as a credit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/4", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/4/A", some 253⟩, rules := [{ kind := .effect, who := "cigarette holder on tax increase date", what := "liable for floor stocks tax", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩], quote := "shall be liable for such tax" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/4/B", some 254⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe payment method for floor stocks tax", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩], quote := "shall be paid in such manner as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/4/C", some 255⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay floor stocks tax on or before April 1 following increase date", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩], quote := "shall be paid on or before April 1" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/5", some 256⟩, rules := [{ kind := .effect, who := "article in foreign trade zone", what := "subject to floor stocks tax if taxes determined or held supervised", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩, ⟨UsLaw.Usc.T19.«s81a», "", none⟩, ⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "shall be subject to the tax imposed by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/5/A", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/5/B", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/6", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/6/A", some 260⟩, rules := [{ kind := .definition, who := "terms used", what := "have respective meanings in 26 U.S.C. 5702 as amended", refs := [⟨UsLaw.Usc.T26.«s5702», "", none⟩], quote := "shall have the respective meanings such terms have" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/6/B", some 261⟩, rules := [{ kind := .definition, who := "tax increase date", what := "January 1, 2000, and January 1, 2002", quote := "The term ‘tax increase date’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/6/C", some 262⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or delegate", quote := "The term ‘Secretary’ means the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/7", some 263⟩, rules := [{ kind := .effect, who := "controlled groups", what := "rules similar to 26 U.S.C. 5061(e)(3) apply", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "Rules similar to the rules of section 5061(e)(3)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/8", some 264⟩, rules := [{ kind := .effect, who := "other laws", what := "apply to floor stocks taxes as if imposed under 26 U.S.C. 5701", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/a/1", some 247⟩], quote := "All provisions of law, including penalties, applicable" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s315/b", some 265⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Balanced Budget Act of 1997 § 9302", refs := [⟨UsLaw.Stat.C105.«33_s9302», "", none⟩, ⟨UsLaw.Usc.T26.«s5761», "", none⟩, ⟨UsLaw.Usc.T26.«s5701», "", none⟩], quote := "shall take effect as if included in section 9302" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s313/f", some 266⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on December 21, 2000 or as if in IRS Restructuring Act", refs := [⟨UsLaw.Stat.C105.«206», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩, ⟨UsLaw.Usc.T26.«s7421», "", none⟩, ⟨UsLaw.Usc.T26.«s7463», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s312/c", some 267⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Tax and Trade Relief Extension Act", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "shall take effect as if included in the provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s304/d", some 268⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s6105», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s302/a", some 269⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide annual statement to taxpayers with installment agreements", when := "beginning not later than September 1, 2001", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "shall, beginning not later than September 1, 2001, provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s305/b", some 270⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect on December 21, 2000", exc := ["prior refund or credit reports made under 26 U.S.C. 6405"], when := "December 21, 2000", refs := [⟨UsLaw.Usc.T26.«s6405», "", none⟩], quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s318/d/2", some 271⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "take effect as if included in Economic Recovery Tax Act § 504", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "shall take effect as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s302/c", some 272⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to notices issued after June 30, 2001; transition telephone exception", when := "after June 30, 2001", refs := [⟨UsLaw.Usc.T26.«s6631», "", none⟩], quote := "shall apply to notices issued after June 30, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s302/b", some 273⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to notices and penalties after June 30, 2001; telephone exception", when := "after June 30, 2001", refs := [⟨UsLaw.Usc.T26.«s6751», "a", some 0⟩], quote := "shall apply to notices issued, and penalties assessed" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s318/a/3", some 274⟩, rules := [{ kind := .effect, who := "subsection amendments", what := "take effect as if included in TAMRA 1988 § 5012", quote := "shall take effect as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/7/tIII/s318/e/2", some 275⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to taxes received in Treasury after December 21, 2000", when := "after December 21, 2000", quote := "shall apply with respect to taxes received" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s951/b", some 276⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to multiemployer plans receiving no ERISA 4261 assistance in prior year", refs := [⟨UsLaw.Usc.T29.«s1431», "", none⟩], quote := "shall apply to any multiemployer plan" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a", some 277⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding organ procurement organization certification", refs := [⟨UsLaw.Usc.T42.«s1320b–8», "b/1/A/i", some 28⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/1", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/2", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/3", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/4", some 281⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/4/A", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/4/B", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/5", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/6", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/6/A", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tII/s219/a/6/B", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s932", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s932/a", some 289⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Ricky Ray Hemophilia Relief Fund Act of 1998", quote := "may be cited as the ‘Ricky Ray Hemophilia" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s932/b", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s115/c", some 291⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to benefits for months beginning July 1, 2001", when := "beginning July 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395p», "", none⟩], quote := "shall apply to benefits for months beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tI/s107/d", some 292⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c) amendments", what := "take effect on October 1, 2000", when := "October 1, 2000", refs := [⟨UsLaw.Usc.T42.«s612», "", none⟩], quote := "shall take effect on October 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVI/s607/b", some 293⟩, rules := [{ kind := .exemption, who := "qualified entity", what := "submission of initial report not required prior to 90 days after enactment", when := "prior to 90 days after December 21, 2000", quote := "submission of the initial report of a qualified entity" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVI/s608/b", some 294⟩, rules := [{ kind := .exemption, who := "Secretary of Health and Human Services", what := "submission of initial interim report not required prior to 90 days after enactment", when := "prior to 90 days after December 21, 2000", quote := "submission of the initial interim report of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s921/b", some 295⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on October 1, 2000", when := "October 1, 2000", quote := "takes effect on October 1, 2000" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tVI/s601", some 296⟩, rules := [{ kind := .purpose, who := "title VI", what := "cited as Assets for Independence Act Amendments of 2000", refs := [⟨UsLaw.Usc.T42.«s604», "", none⟩], quote := "may be cited as the ‘Assets for Independence Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/s1/a", some 297⟩, rules := [{ kind := .purpose, who := "H.R. 5661", what := "cited as Medicare, Medicaid, and SCHIP Benefits Improvement and Protection Act of 2000", quote := "may be cited as the ‘Medicare, Medicaid, and SCHIP" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s522/d", some 298⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to coverage reviews, requests, and determinations on or after October 1, 2001", when := "on or after October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ff», "", none⟩], quote := "shall apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s522/d/1", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s522/d/2", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s522/d/3", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s703/b", some 302⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to demonstration project extension requests pending or submitted on or after enactment", when := "on or after December 21, 2000", quote := "shall apply to requests for extensions of demonstration" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s911/c", some 303⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect one year after December 21, 2000", when := "December 21, 2001", refs := [⟨UsLaw.Usc.T42.«s1396d», "", none⟩], quote := "shall take effect one year after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s521/d", some 304⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to initial determinations made on or after October 1, 2002", when := "on or after October 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395w–22», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ff», "", none⟩], quote := "shall apply with respect to initial determinations made" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/1/tV/s515", some 305⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to agreement payments and fees for months after September/October 2001", when := "after September 2001", refs := [⟨UsLaw.Usc.T42.«s1382e», "", none⟩, ⟨UsLaw.Usc.T42.«s1382», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall apply to payments and fees arising" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1", some 308⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct cancer prevention and treatment demonstration projects for target individuals", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/2", some 313⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1/A", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1/B", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1/C", some 311⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1/D", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/2", some 313⟩, rules := [{ kind := .definition, who := "target individual", what := "Medicare-enrolled member of racial and ethnic minority group", refs := [⟨UsLaw.Usc.T42.«s300u–6», "", none⟩, ⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the term ‘target individual’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b", some 314⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/1", some 315⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "evaluate best practices and design demonstration projects within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1", some 308⟩], quote := "the Secretary shall evaluate best practices" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2", some 316⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement at least nine demonstration projects across specified groups and areas", when := "not later than 2 years after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/a/1", some 308⟩], quote := "the Secretary shall implement at least nine" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/A", some 317⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/A/i", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/A/ii", some 319⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/A/iii", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/A/iv", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/B", some 322⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/C", some 323⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/3", some 324⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "continue existing projects and expand demonstration projects if evaluation positive", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c", some 327⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "the Secretary shall continue the existing demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/3/A", some 325⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/3/B", some 326⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c", some 327⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/1", some 328⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit biennial reports to Congress regarding demonstration projects", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2", some 316⟩], quote := "the Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2", some 329⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services report", what := "include description, cost-effectiveness, quality, satisfaction, and appropriate information", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/1", some 328⟩], quote := "Each report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/A", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/B", some 331⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/B/i", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/B/ii", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/B/iii", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/c/2/C", some 335⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/d", some 336⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive Medicare requirements to extent necessary to conduct demonstration projects", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Secretary shall waive compliance with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/e", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/e/1", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/e/1/A", some 339⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer necessary funds from HI and SMI Trust Funds", exc := ["a/6/tI/s122/e/1/B"], refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "the Secretary shall provide for the transfer" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/e/1/B", some 340⟩, rules := [{ kind := .effect, who := "Pacific Islands demonstration project", what := "amounts available only as provided in territorial appropriations laws", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/b/2/B", some 322⟩], quote := "amounts shall be available only as provided" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s122/e/2", some 341⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "aggregate demonstration payments not exceed non-demonstration payments plus $25,000,000", amt := "$25,000,000", quote := "the Secretary shall ensure that the aggregate payments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s544/a/2", some 342⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply beginning with 2001", when := "beginning with 2001", quote := "shall apply beginning with 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s214", some 343⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "include rural psychiatric unit volume analysis and recommendation in study", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s214/1", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s214/2", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s321/b", some 346⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to hospice care furnished on or after April 1, 2001", when := "on or after April 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395f», "i/1/C/ii", some 61⟩], quote := "shall apply to hospice care furnished on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s322/a/2", some 347⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to certifications made on or after December 21, 2000", when := "on or after December 21, 2000", quote := "shall apply to certifications made on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s507/a/2", some 348⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "apply to home health services furnished on or after December 21, 2000", when := "on or after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395n», "", none⟩], quote := "shall apply to home health services furnished" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s507/b/1", some 350⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct evaluation of amendment on home health cost and access", refs := [⟨UsLaw.Usc.T42.«s1395n», "", none⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Comptroller General of the United States shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s507/b/2", some 351⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on evaluation to Congress within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s507/b/1", some 350⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s322/b/1", some 353⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on hospice terminal illness certification appropriateness", refs := [⟨UsLaw.Usc.T42.«s1395f», "a/7", some 11⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Secretary of Health and Human Services shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s322/b/2", some 354⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on hospice study to Congress within 2 years", when := "not later than 2 years after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s322/b/1", some 353⟩], quote := "the Secretary of Health and Human Services shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s321/c", some 355⟩, rules := [{ kind := .effect, who := "section", what := "have no effect on application of BBRA § 131", quote := "shall have no effect on the application" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s331/b", some 356⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to premiums for months beginning with January 1, 2002", when := "beginning with January 1, 2002", quote := "shall apply to premiums for months beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s941/c", some 357⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on January 1, 2003", when := "January 1, 2003", refs := [⟨UsLaw.Usc.T42.«s1396r», "", none⟩], quote := "shall take effect on January 1, 2003" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/a", some 359⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on critical access hospital eligibility requirements", refs := [⟨UsLaw.Usc.T42.«s1395i–4», "c", some 10⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/a/1", some 360⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/a/2", some 361⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/b", some 362⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report with recommendations on CAH study to Congress within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/a", some 359⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/b/1", some 363⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/b/2", some 364⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/b/3", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s206/b/4", some 366⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s105/e", some 367⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to services furnished on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395u», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "shall apply to services furnished on or after January 1, 2002" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s111/a/2", some 368⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to services furnished on or after April 1, 2001", when := "on or after April 1, 2001", quote := "shall apply with respect to services furnished on or after April 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s201/c", some 369⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s201/c/1", some 370⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to services furnished on or after November 29, 1999", when := "on or after November 29, 1999", refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "shall apply to services furnished on or after the date of the enactment of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s201/c/2", some 371⟩, rules := [{ kind := .effect, who := "subsection (b)(1) amendment", what := "apply as if included in BBRA § 403(e)(1) enactment", quote := "shall apply as if included in the enactment of section 403(e)(1) of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s201/c/3", some 372⟩, rules := [{ kind := .effect, who := "subsection (b)(2) amendment", what := "apply as if included in BBRA § 403(d)(2) enactment", refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "shall apply as if included in the enactment of section 403(d)(2) of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s205/c", some 373⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to services furnished on or after December 21, 2000", when := "on or after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "shall apply to services furnished on or after the date of the enactment of this Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/e", some 374⟩, rules := [{ kind := .effect, who := "subsections (b) and (c) amendments", what := "effective for services furnished on or after October 1, 2001", when := "on or after October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "shall be effective for services furnished on or after October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s224/b", some 375⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to services furnished on or after July 1, 2001", when := "on or after July 1, 2001", quote := "shall apply to services furnished on or after July 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s401/b/2", some 376⟩, rules := [{ kind := .effect, who := "paragraph (1) amendments", what := "take effect as if included in Balanced Budget Act of 1997", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "shall take effect as if included in the enactment of BBA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s402/c", some 377⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s403/b", some 378⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect as if included in BBRA enactment", quote := "shall take effect as if included in the enactment of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s405/b", some 379⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply as if included in BBRA § 202 enactment", quote := "shall apply as if included in the enactment of section 202 of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s406/b", some 380⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to devices furnished on or after April 1, 2001", when := "on or after April 1, 2001", quote := "shall apply to devices furnished on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s430/c", some 381⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to items and services furnished on or after July 1, 2001", when := "on or after July 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s111/b", some 382⟩, rules := [{ kind := .permission, who := "hospital", what := "waive OPD coinsurance amounts increased by prospective payment system", refs := [⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/a", some 384⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on effect of volume on isolated rural health care providers", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/b", some 385⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on rural health care study within 18 months", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/a", some 384⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c", some 389⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/b/1", some 386⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/b/2", some 387⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/b/3", some 388⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c", some 389⟩, rules := [{ kind := .other, who := "Congress", what := "describe payment methodologies evaluated in study", refs := [⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩, ⟨UsLaw.Usc.T42.«s1395m», "l", some 506⟩, ⟨UsLaw.Usc.T42.«s1395ww», "", none⟩, ⟨UsLaw.Usc.T42.«s1395yy», "e", some 20⟩, ⟨UsLaw.Usc.T42.«s1395fff», "", none⟩], quote := "The payment methodologies described in this subsection" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c/1", some 390⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c/2", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c/3", some 392⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c/4", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s225/c/5", some 394⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s401/c", some 395⟩, rules := [{ kind := .effect, who := "OPD fee schedule amount", what := "determined based on prior law or adjusted by 0.32 percent allowance", when := "during 2001", refs := [⟨UsLaw.Usc.T42.«s1395l», "t", some 334⟩], quote := "the medicare OPD fee schedule amount under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s401/c/1", some 396⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s401/c/2", some 397⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s402/d/1", some 399⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make payment for medical devices under pre-enactment law or interim category determinations", refs := [⟨UsLaw.Usc.T42.«s1395l», "t/6/B/i", some 411⟩], quote := "payment shall be made for such device" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s402/d/2", some 400⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "continue accepting medical device applications and treat qualifying devices under initial categories", when := "through December 1, 2000", refs := [⟨UsLaw.Usc.T42.«s1395l», "t/6", some 402⟩], quote := "the Secretary shall continue to accept applications" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s402/d/2/A", some 401⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s402/d/2/B", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s424/a", some 403⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "implement revised prospective payment system for ambulatory surgical facilities before 2002", when := "before January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395l», "i", some 190⟩], quote := "may not implement a revised prospective payment system" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a", some 405⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on current payment rates for specified mid-level practitioners", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a/1", some 406⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a/2", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a/3", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a/4", some 409⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/b", some 410⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on mid-level practitioner study within 18 months", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s434/a", some 405⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s438/a", some 412⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on barriers to coverage of outpatient interventional pain procedures", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s438/a/1", some 413⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s438/a/2", some 414⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s438/b", some 415⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report to Congress on pain medicine study within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s438/a", some 412⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s531/b", some 416⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish public consultation coding/payment procedures for tests and durable equipment", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the Secretary of Health and Human Services shall establish procedures" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s531/c", some 417⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report identifying payment adjustment procedures for technological advances to Congress", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the Secretary of Health and Human Services shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s421/b", some 418⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct focused medical reviews of therapy claims during covered years", refs := [⟨UsLaw.Usc.T42.«s1395l», "g", some 82⟩], quote := "the Secretary of Health and Human Services shall conduct focused" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s424/b", some 419⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "phase in revised ambulatory surgery PPS and incorporate cost survey data", when := "by not later than January 1, 2003", refs := [⟨UsLaw.Usc.T42.«s1395l», "i", some 190⟩], quote := "such system shall be implemented in a manner" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s424/b/1", some 420⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s424/b/2", some 421⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/a", some 423⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make telecommunications consultation payments for rural HPSA beneficiaries from SMI Trust Fund", when := "January 1, 1999–October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1395x», "r", some 94⟩, ⟨UsLaw.Usc.T42.«s1395u», "b/18/C", some 170⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/2/D", some 308⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b", some 424⟩], quote := "the Secretary of Health and Human Services shall make payments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b", some 424⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish payment methodology for telehealth consultation within specified parameters", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "the Secretary shall establish a methodology for determining" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b/1", some 425⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b/2", some 426⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b/3", some 427⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/b/4", some 428⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 159, some 160, some 162, some 163, some 164, some 165, some 166, some 167, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 242, some 243, some 244, some 245, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 350, some 351, some 353, some 354, some 355, some 356, some 357, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 399, some 400, some 401, some 402, some 403, some 405, some 406, some 407, some 408, some 409, some 410, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 423, some 424, some 425, some 426, some 427, some 428] }

noncomputable def c_554_s1__part2 : Coverage :=
  { sec := UsLaw.Stat.C106.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/c", some 429⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit supplemental report on telemedicine to Congress by January 1, 1999", when := "not later than January 1, 1999", quote := "the Secretary shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/c/1", some 430⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/c/2", some 431⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/c/3", some 432⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/c/4", some 433⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d", some 434⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/1", some 435⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report examining telehealth payments for certain homebound beneficiaries", when := "not later than January 1, 1999", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/2", some 436⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/3", some 437⟩], quote := "the Secretary shall submit a report to Congress that examines" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/2", some 436⟩, rules := [{ kind := .definition, who := "beneficiary described", what := "non-rural Medicare beneficiary who is homebound where transfer imposes hardship", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "A beneficiary described in this paragraph is a beneficiary" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/3", some 437⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services report", what := "contain statement of costs and savings using various reimbursement schemes", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/1", some 435⟩], quote := "The report described in paragraph (1) shall contain" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s103/c", some 438⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to colorectal cancer screening services on or after July 1, 2001", when := "on or after July 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "shall apply to colorectal cancer screening services" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s104/c", some 439⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to screening mammographies furnished on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩], quote := "shall apply with respect to screening mammographies" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s202/b", some 440⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to items and services furnished on or after July 1, 2001", when := "on or after July 1, 2001", quote := "shall apply with respect to items and services" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s204/b", some 441⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to cost reporting periods beginning on or after October 1, 2001", when := "on or after October 1, 2001", quote := "shall apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/d", some 442⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to services on or after July 1, 2001; $1.25/mile increase", when := "on or after July 1, 2001", amt := "$1.25 per mile", quote := "shall apply to services furnished on or after July 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s423/b/2", some 443⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to services furnished on or after July 1, 2001", when := "on or after July 1, 2001", quote := "shall apply to services furnished on or after July 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s428/c", some 444⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to items replaced on or after April 1, 2001", when := "on or after April 1, 2001", quote := "shall apply to items replaced on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s201/b/2", some 445⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395m(g)(1)–(3)", what := "apply for cost reporting periods beginning on or after October 1, 2000", when := "on or after October 1, 2000", refs := [⟨UsLaw.Usc.T42.«s1395m», "g/1", some 368⟩], quote := "apply for cost reporting periods beginning on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s427/b", some 446⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate revised regulations using negotiated rulemaking within 1 year", when := "not later than 1 year after December 21, 2000", quote := "the Secretary of Health and Human Services shall promulgate revised regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a", some 448⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on Medicare coverage of cardiac and pulmonary rehabilitation", quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a/1", some 449⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on coverage of cardiac and pulmonary rehabilitation therapy services", quote := "Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a/2", some 450⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a/2/A", some 451⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a/2/B", some 452⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a/2/C", some 453⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/b", some 454⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on rehabilitation study to Congress within 18 months", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s127/a", some 448⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/1", some 456⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on rural ambulance service costs and low-density identification", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/2", some 457⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/2", some 457⟩, rules := [{ kind := .other, who := "Comptroller General of the United States", what := "focus study on rural ambulance costs and low population density identification", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/1", some 456⟩], quote := "The matters referred to in paragraph (1) are" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/2/A", some 458⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/2/B", some 459⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/3", some 460⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on rural ambulance study to Congress by June 30, 2002", when := "not later than June 30, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s221/b/1", some 456⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/1/A", some 461⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services report", what := "examine additional settings and sites for telehealth services", refs := [⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩], quote := "settings and sites for the provision of telehealth services" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/1/B", some 462⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services report", what := "examine additional reimbursable practitioners furnishing telehealth services", refs := [⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩], quote := "practitioners that may be reimbursed under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s223/d/1/C", some 463⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services report", what := "examine additional geographic areas for telehealth reimbursement", refs := [⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩], quote := "geographic areas in which telehealth services may be reimbursed" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s423/a/2", some 464⟩, rules := [{ kind := .effect, who := "ambulance services CPI percentage increase", what := "determined under prior law or set equal to 4.7 percent", when := "during 2001", refs := [⟨UsLaw.Usc.T42.«s1395m», "l/3/B", some 516⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the ‘percentage increase in the consumer price index’" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s423/a/2/A", some 465⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s423/a/2/B", some 466⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s425/b", some 467⟩, rules := [{ kind := .effect, who := "durable medical equipment payment basis", what := "determined under prior law or adjusted by 3.28 percent allowance", when := "during 2001", refs := [⟨UsLaw.Usc.T42.«s1395m», "a", some 0⟩], quote := "the payment basis recognized for 2001 under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s425/b/1", some 468⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s425/b/2", some 469⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s426/b", some 470⟩, rules := [{ kind := .effect, who := "prosthetics and orthotics payment basis", what := "determined under prior law or increased by 2.6 percent allowance", when := "during 2001", refs := [⟨UsLaw.Usc.T42.«s1395m», "h", some 375⟩], quote := "the payment basis recognized for 2001 under paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s426/b/1", some 471⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s426/b/2", some 472⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s428/b", some 473⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395m(h)(1)(G)", what := "supersede any preexisting 5-year replacement rule for prosthetic devices", refs := [⟨UsLaw.Usc.T42.«s1395m», "h/1/G", some 396⟩], quote := "shall supersede any rule that as of the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s436/a", some 475⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on emergency and medical transportation costs across acuity levels", quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s436/b", some 476⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on transportation study to Congress within 18 months", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s436/a", some 475⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d", some 477⟩, rules := [{ kind := .effect, who := "payment increase provisions", what := "not apply after calendar year 2001 and excluded from future calculations", when := "after calendar year 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s401/c", some 395⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/e", some 653⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s423/a/2", some 464⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s425/b", some 467⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s426/b", some 470⟩, ⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395rr», "", none⟩], quote := "The payment increase provided under the following sections shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d/1", some 478⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d/2", some 479⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d/3", some 480⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d/4", some 481⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/d/5", some 482⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s606/b", some 483⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to years beginning with 2003", when := "beginning with 2003", refs := [⟨UsLaw.Usc.T42.«s1395s», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–24», "", none⟩], quote := "shall apply to years beginning with 2003" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s114/b", some 484⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to items furnished on or after January 1, 2001", when := "on or after January 1, 2001", quote := "shall apply to items furnished on or after January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s222/b", some 485⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", quote := "shall take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s313/c", some 486⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to services furnished on or after January 1, 2001", when := "on or after January 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩, ⟨UsLaw.Usc.T42.«s1395cc», "", none⟩], quote := "shall apply to services furnished on or after January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s432/c", some 487⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to services furnished on or after July 1, 2001", when := "on or after July 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩, ⟨UsLaw.Usc.T42.«s1395qq», "", none⟩], quote := "shall apply to services furnished on or after July 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a", some 489⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1", some 490⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on Part B drug reimbursement and handling costs", refs := [⟨UsLaw.Usc.T42.«s1395u», "o", some 315⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1/A", some 491⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1/A/i", some 492⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1/A/ii", some 493⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1/A/iii", some 494⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1/B", some 495⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/2", some 496⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report and recommendations to Congress and Secretary within 9 months", when := "not later than 9 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/1", some 490⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3", some 497⟩], quote := "the Comptroller General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3", some 497⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "provide specific recommendations for revised drug reimbursement methodologies", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "c", some 135⟩, ⟨UsLaw.Usc.T42.«s1395l», "", none⟩], quote := "The Comptroller General shall provide specific recommendations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/A", some 498⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/A/i", some 499⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/A/ii", some 500⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/B", some 501⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/C", some 502⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/C/i", some 503⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/C/ii", some 504⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/C/iii", some 505⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/3/D", some 506⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/b", some 507⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/b/1", some 508⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "revise Part B drug payment methodology based on GAO recommendations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a", some 489⟩, ⟨UsLaw.Usc.T42.«s1395u», "o", some 315⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "the Secretary of Health and Human Services, subject to paragraph (2), shall revise" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/b/2", some 509⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "estimated aggregate revised payments not exceed projected payments under prior methodology", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/b/1", some 508⟩, ⟨UsLaw.Usc.T42.«s1395u», "o", some 315⟩], quote := "in no case may the estimated aggregate payments" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/c", some 510⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "decrease Part B drug reimbursement rates before reviewing GAO report", when := "on or after January 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s429/a/2", some 496⟩, ⟨UsLaw.Usc.T42.«s1395u», "o", some 315⟩], quote := "the Secretary may not directly or indirectly decrease" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s613/b", some 511⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to marketing material submitted on or after January 1, 2001", when := "on or after January 1, 2001", quote := "shall apply to marketing material submitted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s619/b", some 512⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to elections and coverage changes made on or after June 1, 2001", when := "on or after June 1, 2001", quote := "shall apply to elections and changes" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s620/b/1", some 514⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to terminations and discontinuations on or after December 21, 2000", when := "on or after December 21, 2000", quote := "shall apply to terminations and discontinuations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s620/b/2", some 515⟩, rules := [{ kind := .effect, who := "42 U.S.C. 1395w-21(a)(3)(B)(ii)", what := "apply to Medicare+Choice plan enrollments terminated between 1999 and enactment", when := "after December 31, 1998 and before December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "shall also apply to individuals whose enrollment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s611/c", some 516⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective December 21, 2000 and apply to subsequent determinations and legislation", when := "December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩], quote := "are effective on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/b", some 517⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to contracts entered into or renewed on or after enactment", when := "on or after December 21, 2000", quote := "shall apply with respect to contracts entered into" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/1", some 519⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on effect of subsection (a) amendment on M+C organizations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/2", some 523⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/1/A", some 520⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/1/B", some 521⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/1/C", some 522⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/2", some 523⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on M+C study to Congress within 2 years", when := "not later than 2 years after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s621/c/1", some 519⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s605/b", some 524⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to payments for months beginning with January 2002", when := "beginning with January 2002", quote := "shall apply to payments for months beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s608/b", some 525⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply as if included in BBRA enactment", quote := "shall apply as if included in the enactment of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s601/b/1", some 527⟩, rules := [{ kind := .effect, who := "annual Medicare+Choice capitation rate", what := "calculated for January/February 2001 as if subsection (a) amendments not enacted", when := "January and February 2001", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–24», "f/1/B", some 135⟩], quote := "shall be calculated, and the excess amount" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s601/b/2", some 528⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not taken into account in computing capitation rate for 2002+", when := "2002 and subsequent years", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s601/b/1", some 527⟩], quote := "Paragraph (1) shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s602/b", some 529⟩, rules := [{ kind := .effect, who := "section 601(b) provisions", what := "apply to subsection (a) amendments as to section 601(a)", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s601/b/1", some 527⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/a", some 531⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine and announce revised 2001 Medicare+Choice capitation rates within 2 weeks", when := "within 2 weeks after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395w–23», "", none⟩], quote := "the Secretary of Health and Human Services shall determine, and shall announce" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/b", some 532⟩, rules := [{ kind := .right, who := "Medicare+Choice organization", what := "permitted to continue participation or maintain service area for 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/a", some 531⟩, ⟨UsLaw.Usc.T42.«s1395w–24», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "shall be permitted to continue participation under such part" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/c", some 533⟩, rules := [{ kind := .duty, who := "qualifying Medicare+Choice organization", what := "submit revised premium/benefit information to Secretary within 2 weeks after announcement", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/a", some 531⟩, ⟨UsLaw.Usc.T42.«s1395w–24», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1395w–24», "f/2", some 146⟩, ⟨UsLaw.Usc.T42.«s1395w–23», "c", some 91⟩], quote := "shall revise its submission of the information" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/c/1", some 534⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/c/2", some 535⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/d", some 536⟩, rules := [{ kind := .exemption, who := "Medicare+Choice stabilization fund", what := "regulatory limits on withholding excess amount not apply to submissions", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/b", some 532⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/c", some 533⟩], quote := "Any regulatory provision that limits the proportion" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/e", some 537⟩, rules := [{ kind := .effect, who := "rate announcement under subsection (a)", what := "not treated as statutory rate announcement for national coverage pass-through", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s604/a", some 531⟩, ⟨UsLaw.Usc.T42.«s1395w–22», "a/5", some 44⟩, ⟨UsLaw.Usc.T42.«s1395w–23», "b", some 73⟩], quote := "shall not be treated as an announcement" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s605/c", some 538⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish draft and final payment adjustment descriptions for comment", when := "draft within 6 months; final by July 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s605/b", some 524⟩, ⟨UsLaw.Usc.T42.«s1395w–23», "a/1/B", some 5⟩], quote := "the Secretary of Health and Human Services shall publish for public comment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s609", some 539⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report to Congress on phasing VA and DoD facility costs into capitation", when := "not later than January 1, 2003", quote := "The Secretary of Health and Human Services shall report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s609/1", some 540⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s609/2", some 541⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s609/3", some 542⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s609/4", some 543⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s622/b", some 544⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to submissions made on or after May 1, 2001", when := "on or after May 1, 2001", quote := "shall apply to submissions made on or after" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s612/b", some 545⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on December 21, 2000", when := "December 21, 2000", quote := "takes effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s614/b", some 546⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect on December 21, 2000", when := "December 21, 2000", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s617/b", some 547⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply with respect to years beginning with 2001", when := "beginning with 2001", quote := "shall apply with respect to years beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s623/b", some 548⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to terminations occurring after December 21, 2000", when := "after December 21, 2000", quote := "shall apply to terminations occurring after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s101/b", some 549⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to items and services furnished on or after July 1, 2001", when := "on or after July 1, 2001", quote := "shall apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s102/d", some 550⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to services furnished on or after January 1, 2002", when := "on or after January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395y», "", none⟩], quote := "shall apply to services furnished on or after January 1, 2002" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s112/b", some 551⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to drugs and biologicals administered on or after enactment", when := "on or after December 21, 2000", quote := "shall apply to drugs and biologicals administered" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s113/c", some 552⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to drugs furnished on or after December 21, 2000", when := "on or after December 21, 2000", quote := "shall apply to drugs furnished on or after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s431/b", some 553⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to community mental health centers from first day of third month post-enactment", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "shall apply with respect to community mental health" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s105/f", some 554⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on medical nutrition therapy expansion to Congress", when := "not later than July 1, 2003", refs := [⟨UsLaw.Usc.T42.«s1395l», "", none⟩, ⟨UsLaw.Usc.T42.«s1395u», "", none⟩], quote := "the Secretary of Health and Human Services shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s123/a", some 556⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request National Academy of Sciences to study routine thyroid screening coverage", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Secretary of Health and Human Services shall request" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s123/b", some 557⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on thyroid screening study to specified committees", when := "not later than 2 years after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s123/a", some 556⟩], quote := "the Secretary of Health and Human Services shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/a", some 559⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on Medicare coverage of nurse first assistant services", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/a/1", some 560⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/a/2", some 561⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/a/3", some 562⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/b", some 563⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on nurse first assistant study to Congress", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s433/a", some 559⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a", some 565⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on coverage of five specified counseling and technician professions", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1", some 566⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1/A", some 567⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1/B", some 568⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1/C", some 569⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1/D", some 570⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/1/E", some 571⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a/2", some 572⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/b", some 573⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on counselor and technologist coverage study to Congress", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s435/a", some 565⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a", some 575⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on standard health/functional patient assessment instruments to committees", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b", some 582⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "the Secretary of Health and Human Services shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/1", some 576⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/2", some 577⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/2/A", some 578⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/2/B", some 579⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/2/C", some 580⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a/3", some 581⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b", some 582⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "specify covered Medicare items and services subject to standard assessment instruments", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/a", some 575⟩, ⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "For purposes of subsection (a), items and services" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/1", some 583⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/2", some 584⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/3", some 585⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/4", some 586⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/5", some 587⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/6", some 588⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/7", some 589⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s545/b/8", some 590⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s412/b", some 591⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on Medicare demonstration project under 42 U.S.C. 1395cc-1 to Congress", when := "not later than 2 years after implementation", refs := [⟨UsLaw.Usc.T42.«s1395cc–1», "", none⟩], quote := "the Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a", some 593⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of Medicare enrollment process for independent contractor physician groups", quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a/1", some 594⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a/2", some 595⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a/3", some 596⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a/4", some 597⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/b", some 598⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on physician group enrollment study to Congress", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s413/a", some 593⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a", some 600⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/1", some 601⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on Medicare post-payment audit process for physicians", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/1/A", some 602⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/1/B", some 603⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/1/C", some 604⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/2", some 605⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on post-payment audit study to Congress", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/a/1", some 601⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b", some 606⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b/1", some 607⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study on aggregate regulatory, audit, and paperwork burdens on providers", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b/2", some 608⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on administrative burden study to Congress", when := "not later than 18 months after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b/1", some 607⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b/2/A", some 609⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s437/b/2/B", some 610⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/a", some 612⟩, rules := [{ kind := .effect, who := "OBRA 1987 § 4079 demonstration project", what := "extended for additional period of 2 years", refs := [⟨UsLaw.Stat.C105.«33_s4019», "", none⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "shall be conducted for an additional period" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b", some 613⟩, rules := [{ kind := .effect, who := "OBRA 1987 § 4079 demonstration project", what := "conducted under modified terms, rates, case management, and clinical standards", when := "2000 through 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/a", some 612⟩], quote := "any such demonstration project shall be conducted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/1", some 614⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2", some 615⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/A", some 616⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/A/i", some 617⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/A/ii", some 618⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/B", some 619⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/B/i", some 620⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/B/i/I", some 621⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/B/i/II", some 622⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/B/ii", some 623⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C", some 624⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/i", some 625⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/i/I", some 626⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/i/II", some 627⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/ii", some 628⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/iii", some 629⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/C/iv", some 630⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/D", some 631⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/D/i", some 632⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/b/2/D/ii", some 633⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c", some 634⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/1", some 635⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit preliminary demonstration evaluation report to congressional committees", when := "not later than July 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/a", some 612⟩], quote := "the Secretary of Health and Human Services shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/1/A", some 636⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/1/B", some 637⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/2", some 638⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit final demonstration evaluation report to congressional committees", when := "not later than July 1, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/a", some 612⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/1", some 635⟩], quote := "The Secretary shall submit a final report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/3", some 639⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services evaluation", what := "include per-beneficiary spending comparison between enrolled and matched sample individuals", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/1", some 635⟩, ⟨UsLaw.Usc.T42.«s1395mm», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–21», "", none⟩], quote := "Any evaluation of the impact of the demonstration projects" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/3/A", some 640⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/3/A/i", some 641⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/3/A/ii", some 642⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVI/s632/c/3/B", some 643⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/1", some 645⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect data and develop ESRD market basket cost index", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b/7", some 37⟩], quote := "The Secretary of Health and Human Services shall collect data and develop" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/1/A", some 646⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/1/B", some 647⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/1/C", some 648⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/2", some 649⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on ESRD market basket index to Congress", when := "no later than July 1, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/1", some 645⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Secretary of Health and Human Services shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/c/1", some 651⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop system bundling clinical tests and drugs into ESRD composite rate", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b/7", some 37⟩, ⟨UsLaw.Usc.T42.«s1395rr», "b/11/B", some 51⟩], quote := "The Secretary of Health and Human Services shall develop a system" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/c/2", some 652⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on ESRD bundled composite rate system with recommendations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/b/2", some 649⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/c/1", some 651⟩], quote := "The Secretary shall include, as part of the report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/e", some 653⟩, rules := [{ kind := .effect, who := "ESRD composite rate payment", what := "determined under prior law or increased by 0.39 percent allowance", when := "during 2001", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b", some 1⟩], quote := "the composite rate payment under paragraph (7)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/e/1", some 654⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIV/s422/e/2", some 655⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s203/c", some 656⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to cost reporting periods beginning on or after December 21, 2000", when := "on or after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1395yy», "", none⟩], quote := "shall apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s212/b", some 657⟩, rules := [{ kind := .effect, who := "section amendment", what := "apply to cost reporting periods beginning on or after April 1, 2001", when := "on or after April 1, 2001", quote := "shall apply with respect to cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tII/s213/b", some 658⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in BBRA § 405 enactment", quote := "shall take effect as if included in the enactment of section 405 of BBRA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/e/2", some 659⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to discharges occurring on or after October 1, 2001", when := "on or after October 1, 2001", quote := "shall apply to discharges occurring on or after October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s303/d/2", some 660⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "effective as if included in Balanced Budget Act of 1997", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "is effective as if included in the enactment of BBA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s305/c", some 661⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Balanced Budget Act of 1997", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩], quote := "take effect as if included in the enactment of BBA" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s512/b", some 662⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "apply to portions of cost reporting periods occurring on or after 2001", when := "on or after January 1, 2001", quote := "shall apply to portions of cost reporting periods" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b", some 663⟩, rules := [{ kind := .effect, who := "inpatient hospital applicable percentage increase", what := "determined under prior subclause (XVI) or market basket plus 1.1%", when := "fiscal year 2001", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B/i", some 57⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "the ‘applicable percentage increase’ referred to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b/1", some 664⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b/2", some 665⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b/2/A", some 666⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b/2/B", some 667⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s302/b", some 668⟩, rules := [{ kind := .effect, who := "indirect teaching adjustment factor", what := "determined for discharges between April 1 and October 1, 2001 using c=1.66", when := "April 1, 2001–October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/B/ii/V", some 400⟩], quote := "the indirect teaching adjustment factor referred to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s303/b", some 669⟩, rules := [{ kind := .effect, who := "DSH additional payment amount", what := "adjusted under prior clause (ix)(III) or reduced by 1 percent", when := "fiscal year 2001", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/F", some 447⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "the additional payment amount otherwise determined" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s303/b/1", some 670⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s303/b/2", some 671⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/a", some 673⟩, rules := [{ kind := .effect, who := "inpatient hospital payment increases", what := "not apply to discharges after fiscal year 2001", when := "after fiscal year 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/b/2/A", some 666⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s302/b", some 668⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s303/b/2", some 671⟩], quote := "The payment increase provided under the following sections shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/a/1", some 674⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/a/2", some 675⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/a/3", some 676⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/c", some 677⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider blood/blood product prices when rebasing hospital market basket index", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B/iii", some 87⟩], quote := "The Secretary of Health and Human Services shall, when next" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1", some 679⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "conduct study on blood safety and new technology inpatient hospital costs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d", some 267⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Medicare Payment Advisory Commission shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/A", some 680⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/A/i", some 681⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/A/ii", some 682⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/B", some 683⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/C", some 684⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1/D", some 685⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/2", some 686⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "consult with representatives of blood community in conducting study", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1", some 679⟩], quote := "the Commission shall consult with representatives of the blood community" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/2/A", some 687⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/2/B", some 688⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/2/C", some 689⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/3", some 690⟩, rules := [{ kind := .duty, who := "Medicare Payment Advisory Commission", what := "submit report on blood safety study to Congress within 1 year", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s301/d/1", some 679⟩], quote := "the Commission shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/b/1", some 692⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish statewide single area wage index application process by October 1, 2001", when := "by October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395w–4», "", none⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/3/E", some 345⟩], quote := "The Secretary of Health and Human Services shall establish a process" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/b/2", some 693⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not consider individual hospital reclassification application if statewide wage index applies", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/b/1", some 692⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/10", some 641⟩], quote := "any application submitted by a hospital in that State" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/c/1", some 694⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect occupational mix data every 3 years for subsection (d) hospitals", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/D", some 294⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/3/E", some 345⟩], quote := "The Secretary of Health and Human Services shall provide for the collection" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/c/3", some 695⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete initial data collection and measurement by September 30, 2003", when := "by not later than September 30, 2003", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/c/1", some 694⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/3/E", some 345⟩], quote := "the Secretary shall first complete" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/c/3/A", some 696⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s304/c/3/B", some 697⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s306", some 698⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "substitute 3 percent for 2 percent in psychiatric hospital incentive payments", when := "periods beginning October 1, 2000–October 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/1/A", some 29⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/1/B", some 279⟩], quote := "shall substitute ‘3 percent’ for ‘2 percent’" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s533/a/1", some 700⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on incorporating new inpatient services/technologies to Congress", when := "not later than April 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "the Secretary of Health and Human Services shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s533/a/2", some 701⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement preferred methods described in report by October 1, 2001", when := "not later than October 1, 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s533/a/1", some 700⟩], quote := "the Secretary shall implement the preferred methods" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s533/b/2", some 702⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with hospital, physician, and tech manufacturer groups before publishing NPRM", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/5/K/i", some 536⟩], quote := "The Secretary of Health and Human Services shall consult" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s307/a/2", some 703⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not consider specified amendments in developing long-term care hospital PPS", quote := "shall not be taken into account in the development" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s307/b/1", some 705⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "examine feasibility of basing long-term care hospital PPS on modified DRGs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/1/B/iv", some 283⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/5/F", some 447⟩], quote := "the Secretary of Health and Human Services shall examine the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s307/b/2", some 706⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement default DRG-based long-term hospital PPS if regular PPS delayed", cond := ["regular PPS not implemented by October 1, 2002"], refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s307/b/1", some 705⟩], quote := "the Secretary shall implement a prospective payment system" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/b", some 707⟩, rules := [{ kind := .effect, who := "skilled nursing facility per diem rate", what := "determined under prior law or using 'plus 1 percentage point'", when := "fiscal year 2001", refs := [⟨UsLaw.Usc.T42.«s1395yy», "e/4/E/ii", some 74⟩], quote := "the Federal per diem rate referred to" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/b/1", some 708⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/b/2", some 709⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/b", some 710⟩, rules := [{ kind := .effect, who := "SNF per diem payment increase", what := "not apply after fiscal year 2001 and excluded from future calculations", when := "after fiscal year 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/b/2", some 709⟩], quote := "shall not apply to services furnished after fiscal year 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/d", some 711⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on SNF payment adequacy to Congress by July 1, 2002", when := "not later than July 1, 2002", quote := "the Comptroller General of the United States shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/e/1", some 713⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on patient categorization systems in skilled nursing facilities", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/e/2", some 714⟩], quote := "The Secretary of Health and Human Services shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/e/2", some 714⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on SNF patient categorization study to Congress", when := "not later than January 1, 2005", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s311/e/1", some 713⟩], quote := "the Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s312/b/1", some 716⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of nursing staffing ratios in Medicare skilled nursing facilities", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s312/b/2", some 717⟩], quote := "The Comptroller General of the United States shall conduct an audit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s312/b/2", some 717⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on SNF nursing staffing audit to Congress", when := "not later than August 1, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s312/b/1", some 716⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s313/d", some 718⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "monitor Part B payments for non-extended care SNF residents against duplicate billing", refs := [⟨UsLaw.Usc.T42.«s1395j», "", none⟩], quote := "shall monitor payments made under part B" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s315/a", some 720⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish procedure for geographic reclassification of skilled nursing facilities", refs := [⟨UsLaw.Usc.T42.«s1395yy», "e", some 20⟩, ⟨UsLaw.Usc.T42.«s1395ww», "d/10", some 641⟩], quote := "may establish a procedure for the geographic reclassification" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s315/b", some 721⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement SNF reclassification before collecting required facility wage data", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIII/s315/a", some 720⟩], quote := "In no case may the Secretary implement" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/a", some 723⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/a/1", some 724⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "time or distance not sole determinant of home health branch status", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "neither the time nor distance between a parent office" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/a/2", some 725⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "include technology in determining supervision for home health branch status", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/a/1", some 724⟩], quote := "may include forms of technology in determining" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/b", some 726⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/b/1", some 727⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study of home health supervision quality in isolated rural areas", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Comptroller General of the United States shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/b/2", some 728⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on rural home health supervision study to Congress", when := "not later than January 1, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s506/b/1", some 727⟩], quote := "the Comptroller General shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s902/c", some 729⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective as if included in Balanced Budget Act of 1997", refs := [⟨UsLaw.Stat.C105.«33», "", none⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s903", some 730⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "rule on PACE protocol waiver requests within 90 days; exercise flexibly", refs := [⟨UsLaw.Usc.T42.«s1395eee», "f/2/B", some 125⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "f/2/B", some 122⟩], quote := "shall approve or deny a request" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s903/1", some 731⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s903/2", some 732⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/a", some 734⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate PACE regulations in timely manner", refs := [⟨UsLaw.Usc.T42.«s1395eee», "", none⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "", none⟩], quote := "The Secretary of Health and Human Services shall promulgate regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b", some 735⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/1", some 736⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/1/A", some 737⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9412/b/1", what := "amended: grant PACE waivers up to statutory limits", refs := [⟨UsLaw.Usc.T42.«s1395eee», "e/1/B", some 71⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "e/1/B", some 68⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/1/B", some 738⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/1/B/i", some 739⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9412/b/2/A", what := "amended: striking risk assumption phrase", quote := "by striking ‘, including permitting the organization" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/1/B/ii", some 740⟩, rules := [{ kind := .effect, who := "/us/pl/99/509/s9412/b/2/C", what := "amended: adding sentence exempting demonstration reporting on extension", quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/2", some 741⟩, rules := [{ kind := .exemption, who := "PACE waivers", what := "OBRA 1986 § 9412(b)(2)(B) replication requirement not apply to post-enactment waivers", quote := "shall not apply to waivers granted under such section" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/b/3", some 742⟩, rules := [{ kind := .effect, who := "PACE waiver application", what := "deemed approved unless Secretary acts within 90 days", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d", some 751⟩], quote := "the application shall be deemed approved unless" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c", some 743⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/1", some 744⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give priority to specified entities for PACE provider status", when := "August 5, 1997–August 5, 2000", refs := [⟨UsLaw.Usc.T42.«s1395eee», "", none⟩, ⟨UsLaw.Usc.T42.«s1396u–4», "", none⟩], quote := "The Secretary of Health and Human Services shall give priority" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/1/A", some 745⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/1/B", some 746⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/2", some 747⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give priority to specified applicants in awarding additional OBRA 1986 waivers", when := "August 5, 1997–August 5, 2000", quote := "The Secretary shall give priority, in the awarding" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/2/A", some 748⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/2/B", some 749⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/3", some 750⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "give special consideration to entities indicating intent to become PACE providers", when := "August 5, 1997–August 5, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/1", some 744⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/c/2", some 747⟩], quote := "The Secretary shall give special consideration" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d", some 751⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1", some 752⟩, rules := [{ kind := .effect, who := "specified PACE waiver provisions", what := "repealed", exc := ["a/6/tIX/s901/d/2"], quote := "the following provisions of law are repealed" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1/A", some 753⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1/B", some 754⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1/C", some 755⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/2", some 756⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/2/A", some 757⟩, rules := [{ kind := .effect, who := "pre-July 2000 PACE waivers", what := "repeals not apply until end of transition period of up to 36 months", exc := ["a/6/tIX/s901/d/2/B"], refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1", some 752⟩], quote := "the repeals made by paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/2/B", some 758⟩, rules := [{ kind := .permission, who := "State", what := "elect to maintain existing PACE programs up to 4 years post-regulations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/d/1", some 752⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/6/tIX/s901/a", some 734⟩], quote := "A State may elect to maintain the PACE programs" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s501/c/2", some 759⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to episodes concluding on or after October 1, 2001", when := "on or after October 1, 2001", quote := "shall apply to episodes concluding on or after October 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/1", some 761⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "use specified rates and 2.2% increase for FY 2001 home health payments", when := "fiscal year 2001", refs := [⟨UsLaw.Usc.T42.«s1395fff», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "the Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/1/A", some 762⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/1/B", some 763⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/2", some 764⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not consider paragraph (1) for other home health payment or budget determinations", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/1", some 761⟩, ⟨UsLaw.Usc.T42.«s1395fff», "", none⟩], quote := "The Secretary shall not take the provisions" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/a", some 766⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make single periodic interim payment equal to four fortnightly payments", exc := ["a/6/tV/s503/b"], refs := [⟨UsLaw.Usc.T42.«s1395g», "e/2", some 14⟩, ⟨UsLaw.Usc.T42.«s1395fff», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1395g», "", none⟩], quote := "the Secretary of Health and Human Services shall, as soon as practicable, make a single periodic interim payment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b", some 767⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not make additional periodic interim payment to home health agencies meeting specified criteria", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/a", some 766⟩, ⟨UsLaw.Cfr.T42.«s405.371», "", none⟩, ⟨UsLaw.Usc.T42.«s1301», "", none⟩, ⟨UsLaw.Usc.T42.«s1395cc», "", none⟩, ⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "The Secretary shall not make an additional" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/1", some 768⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/2", some 769⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/3", some 770⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/4", some 771⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/5", some 772⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s503/b/6", some 773⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s508/a", some 775⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "increase rural home health payments by 10 percent", when := "April 1, 2001–April 1, 2003", refs := [⟨UsLaw.Usc.T42.«s1395ww», "d/2/D", some 308⟩, ⟨UsLaw.Usc.T42.«s1395fff», "", none⟩], quote := "the Secretary of Health and Human Services shall increase" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s508/b", some 776⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not reduce standard home health payment amounts to offset rural payment increases", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s508/a", some 775⟩, ⟨UsLaw.Usc.T42.«s1395fff», "", none⟩], quote := "The Secretary shall not reduce the standard" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/c/1", some 778⟩, rules := [{ kind := .effect, who := "home health payment increase under section 502(b)(1)(B)", what := "not apply after fiscal year 2001 and excluded from future calculations", when := "after fiscal year 2001", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s502/b/1/B", some 763⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s547/c/2", some 779⟩, rules := [{ kind := .effect, who := "rural home health payment increase under section 508(a)", what := "not apply after September 30, 2002 and excluded from future calculations", when := "after September 30, 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s508/a", some 775⟩], quote := "The payment increase provided under section 508(a)" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tV/s501/b", some 780⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report analyzing 15 percent home health reduction to Congress", when := "not later than April 1, 2002", refs := [⟨UsLaw.Usc.T42.«s1395fff», "b/3/A/ii", some 12⟩], quote := "the Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s702/e", some 781⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect January 1, 2001 and apply to services furnished thereafter", when := "on or after January 1, 2001", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Usc.T42.«s1396n», "", none⟩], quote := "take effect on January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s125/a", some 783⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study on QMB access impact from Medicaid cost-sharing payment limits", refs := [⟨UsLaw.Usc.T42.«s1396a», "n", some 538⟩], quote := "The Secretary of Health and Human Services shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s125/b", some 784⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on QMB study with recommendations to Congress", when := "not later than 1 year after December 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tI/s125/a", some 783⟩], quote := "the Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s702/d", some 785⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "study and report to Congress on FQHC and rural clinic costs", when := "not later than 4 years after December 21, 2000", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Usc.T42.«s1396n», "", none⟩], quote := "The Comptroller General of the United States shall provide" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s710/b/1", some 787⟩, rules := [{ kind := .effect, who := "subsection (a)(1) amendment", what := "effective as if included in Foster Care Independence Act of 1999 § 121", refs := [⟨UsLaw.Stat.C106.«169_s121», "", none⟩, ⟨UsLaw.Usc.T42.«s1396a», "", none⟩, ⟨UsLaw.Usc.T42.«s1396d», "", none⟩], quote := "shall be effective as if included in the enactment of section 121" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s710/b/2", some 788⟩, rules := [{ kind := .effect, who := "subsection (a)(2) amendment", what := "effective as if included in Breast and Cervical Cancer Act of 2000", quote := "shall be effective as if included in the enactment of the Breast and Cervical Cancer" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s704/b", some 789⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect on December 21, 2000", when := "December 21, 2000", quote := "takes effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s709/b", some 790⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "take effect 1 year after December 21, 2000", when := "December 21, 2001", quote := "shall take effect 1 year after the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVIII/s802/f", some 791⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective as if included in Balanced Budget Act of 1997 § 4901", refs := [⟨UsLaw.Usc.T42.«s1397dd», "", none⟩, ⟨UsLaw.Usc.T42.«s1397ee», "", none⟩, ⟨UsLaw.Usc.T42.«s1397jj», "", none⟩], quote := "shall be effective as if included in the enactment of section 4901" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s706", some 792⟩, rules := [{ kind := .effect, who := "Alaska FMAP State percentage", what := "calculated based on squared adjusted per capita income ratio to 45%", when := "fiscal years 2001 through 2005", refs := [⟨UsLaw.Usc.T42.«s1396d», "b", some 62⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s1397aa», "", none⟩], quote := "the State percentage used to determine" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/a/3", some 793⟩, rules := [{ kind := .effect, who := "paragraphs (1) and (2) amendments", what := "take effect on date final Medicaid aggregate upper payment limit regulation published", quote := "take effect on the date the final regulation" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/b/3/B", some 794⟩, rules := [{ kind := .effect, who := "paragraph (2) amendments", what := "apply to payments made on or after January 1, 2001", when := "on or after January 1, 2001", quote := "shall apply to payments made on or after January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1", some 796⟩, rules := [{ kind := .effect, who := "BBA 1997 § 4721(e)", what := "applied with specified substitutions and insertions", quote := "shall be applied as though" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1/A", some 797⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1/B", some 798⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1/C", some 799⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1/D", some 800⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/c/1/E", some 801⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/1", some 803⟩, rules := [{ kind := .effect, who := "Medicaid payment adjustments", what := "made without regard to State DSH allotment limitation", exc := ["a/6/tVII/s701/d/3"], when := "beginning with fiscal year 2002", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2", some 804⟩, ⟨UsLaw.Usc.T42.«s1396r–4», "f", some 45⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "payment adjustments made under title XIX of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2", some 804⟩, rules := [{ kind := .other, who := "hospital", what := "must be government-owned, operating, non-DSH-receiving as of October 2000 with >65% low-income rate", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/1", some 803⟩, ⟨UsLaw.Usc.T42.«s1396r–4», "b/3", some 16⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "A hospital is described in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2/A", some 805⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2/B", some 806⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2/B/i", some 807⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2/B/ii", some 808⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/2/C", some 809⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3", some 810⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "aggregate DSH FFP payments under paragraph (1) not exceed specified annual amounts", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/1", some 803⟩], quote := "may not exceed the amount described" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/A", some 811⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B", some 812⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B/i", some 813⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B/ii", some 814⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B/iii", some 815⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B/iv", some 816⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/d/3/B/v", some 817⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/e", some 818⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement DSH accountability standards by September 30, 2002", when := "not later than September 30, 2002", refs := [⟨UsLaw.Usc.T42.«s1396r–4», "", none⟩], quote := "the Secretary of Health and Human Services shall implement accountability standards" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVII/s701/b/3/A", some 819⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "apply to contracts as of January 1, 2001", when := "as of January 1, 2001", quote := "shall apply to contracts as of January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVIII/s801/b", some 820⟩, rules := [{ kind := .effect, who := "section amendments", what := "take effect as if included in Balanced Budget Act of 1997 § 4901", quote := "shall take effect as if included in the enactment of section 4901" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/6/tVIII/s802/c", some 821⟩, rules := [{ kind := .appropriation, who := "States", what := "unexpended Title XXI allotments made available to reimburse Medicaid account", refs := [⟨UsLaw.Usc.T42.«s1397aa», "", none⟩, ⟨UsLaw.Usc.T42.«s1397dd», "", none⟩, ⟨UsLaw.Usc.T42.«s1397ee», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s1396b», "a", some 0⟩], quote := "shall be available to reimburse the Grants" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a", some 823⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/1", some 824⟩, rules := [{ kind := .appropriation, who := "Clerk of the House of Representatives", what := "authorized sums necessary for congressional printing and binding services", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/3", some 826⟩], quote := "there are authorized to be appropriated to the Clerk" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/2", some 825⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "prepare and submit printing/binding estimates under title 31 based on study", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/b", some 827⟩], quote := "Estimated expenditures and proposed appropriations for congressional" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/3", some 826⟩, rules := [{ kind := .effect, who := "a/2/tI/s111/a", what := "apply with respect to fiscal year 2003 and succeeding fiscal years", when := "fiscal year 2003 and thereafter", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/1", some 824⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/a/2", some 825⟩], quote := "This subsection shall apply with respect to fiscal year 2003" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/b", some 827⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/b/1", some 828⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "conduct comprehensive study of House printing and binding needs during FY 2001", when := "during fiscal year 2001", quote := "the Clerk of the House of Representatives shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/b/2", some 829⟩, rules := [{ kind := .duty, who := "Clerk of the House of Representatives", what := "submit study to Committee on House Administration", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/b/1", some 828⟩], quote := "The Clerk shall submit the study conducted" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/c", some 830⟩, rules := [{ kind := .definition, who := "congressional printing and binding services", what := "specified printing, binding, indexing, and distribution services for Congress", quote := "the term ‘congressional printing and binding services’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/c/1", some 831⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/c/2", some 832⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/c/3", some 833⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/2/tI/s111/c/4", some 834⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/a", some 836⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue information quality guidelines by September 30, 2001", when := "not later than September 30, 2001", refs := [⟨UsLaw.Usc.T44.«s3504», "d/1", some 38⟩, ⟨UsLaw.Usc.T44.«s3516», "", none⟩], quote := "The Director of the Office of Management and Budget shall" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b", some 837⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/1", some 838⟩, rules := [{ kind := .effect, who := "OMB information guidelines", what := "apply to sharing by Federal agencies of and access to disseminated information", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/a", some 836⟩], quote := "apply to the sharing by Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2", some 839⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2/A", some 840⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue agency information quality guidelines within 1 year of OMB guidelines", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/a", some 836⟩], quote := "issue guidelines ensuring and maximizing the quality" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2/B", some 841⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish administrative mechanisms allowing affected persons to seek correction of information", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/a", some 836⟩], quote := "establish administrative mechanisms allowing affected persons" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2/C", some 842⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "report periodically to OMB Director regarding information accuracy complaints", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/a", some 836⟩], quote := "report periodically to the Director" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2/C/i", some 843⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tV/s515/b/2/C/ii", some 844⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a", some 846⟩, rules := [{ kind := .definition, who := "qualified MWAA police officer", what := "MWAA police force member subject to CSRS or FERS as of enactment", refs := [⟨UsLaw.Usc.T49.«s49107», "b", some 3⟩], quote := "the term ‘qualified MWAA police officer’ means" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a/1", some 847⟩, rules := [{ kind := .definition, who := "qualified MWAA police officer", what := "individual employed as member of MWAA police force", when := "as of Dec. 21, 2000", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a", some 846⟩], quote := "employed as a member of the police force" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a/2", some 848⟩, rules := [{ kind := .definition, who := "qualified MWAA police officer", what := "individual subject to CSRS or FERS under 49 U.S.C. 49107(b)", when := "as of Dec. 21, 2000", refs := [⟨UsLaw.Usc.T49.«s49107», "b", some 3⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a", some 846⟩], quote := "subject to the Civil Service Retirement System" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b", some 849⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/1", some 850⟩, rules := [{ kind := .power, who := "qualified MWAA police officer", what := "elect treatment as law enforcement officer for retirement and prior service", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a", some 846⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2", some 851⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c", some 854⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Any qualified MWAA police officer may, by written election" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2", some 851⟩, rules := [{ kind := .other, who := "qualified MWAA police officer", what := "define prior service as MWAA or FAA police officer", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/1", some 850⟩], quote := "The service described in this paragraph is all service" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2/A", some 852⟩, rules := [{ kind := .definition, who := "service described in this paragraph", what := "individual's prior service performed as an MWAA police officer", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2", some 851⟩], quote := "an MWAA police officer; or" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2/B", some 853⟩, rules := [{ kind := .definition, who := "service described in this paragraph", what := "individual's prior service performed as an FAA police officer", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2", some 851⟩], quote := "member of the police force of the" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c", some 854⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for retirement election with deadline and payment requirements", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/1", some 850⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "The Office of Personnel Management shall prescribe any regulations" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c/1", some 855⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c/2", some 856⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c/2/A", some 857⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c/2/B", some 858⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/d", some 859⟩, rules := [{ kind := .duty, who := "Metropolitan Washington Airports Authority", what := "pay additional government retirement contributions with interest into CSRDF", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/c/2", some 856⟩, ⟨UsLaw.Usc.T5.«s8334», "e", some 18⟩], quote := "the Metropolitan Washington Airports Authority shall pay into" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/e", some 860⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept MWAA and FAA service certifications", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/a", some 846⟩, ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/b/2", some 851⟩], quote := "The Office of Personnel Management shall accept" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/e/1", some 861⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/e/2", some 862⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/f", some 863⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/f/1", some 864⟩, rules := [{ kind := .duty, who := "Metropolitan Washington Airports Authority", what := "pay amount determined by OPM to reimburse CSRDF unfunded/supplemental liability", quote := "The Metropolitan Washington Airports Authority shall pay into the Civil Service Retirement" }] },
      { loc := ⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/f/2", some 865⟩, rules := [{ kind := .duty, who := "Metropolitan Washington Airports Authority", what := "pay unfunded liability reimbursement in five equal annual installments with interest", refs := [⟨UsLaw.Stat.C106.«554_s1», "a/3/tVI/s636/f/1", some 864⟩], quote := "shall pay the amount so determined in five equal annual installments" }] }],
    worded := [some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507, some 508, some 509, some 510, some 511, some 512, some 514, some 515, some 516, some 517, some 519, some 520, some 521, some 522, some 523, some 524, some 525, some 527, some 528, some 529, some 531, some 532, some 533, some 534, some 535, some 536, some 537, some 538, some 539, some 540, some 541, some 542, some 543, some 544, some 545, some 546, some 547, some 548, some 549, some 550, some 551, some 552, some 553, some 554, some 556, some 557, some 559, some 560, some 561, some 562, some 563, some 565, some 566, some 567, some 568, some 569, some 570, some 571, some 572, some 573, some 575, some 576, some 577, some 578, some 579, some 580, some 581, some 582, some 583, some 584, some 585, some 586, some 587, some 588, some 589, some 590, some 591, some 593, some 594, some 595, some 596, some 597, some 598, some 600, some 601, some 602, some 603, some 604, some 605, some 606, some 607, some 608, some 609, some 610, some 612, some 613, some 614, some 615, some 616, some 617, some 618, some 619, some 620, some 621, some 622, some 623, some 624, some 625, some 626, some 627, some 628, some 629, some 630, some 631, some 632, some 633, some 634, some 635, some 636, some 637, some 638, some 639, some 640, some 641, some 642, some 643, some 645, some 646, some 647, some 648, some 649, some 651, some 652, some 653, some 654, some 655, some 656, some 657, some 658, some 659, some 660, some 661, some 662, some 663, some 664, some 665, some 666, some 667, some 668, some 669, some 670, some 671, some 673, some 674, some 675, some 676, some 677, some 679, some 680, some 681, some 682, some 683, some 684, some 685, some 686, some 687, some 688, some 689, some 690, some 692, some 693, some 694, some 695, some 696, some 697, some 698, some 700, some 701, some 702, some 703, some 705, some 706, some 707, some 708, some 709, some 710, some 711, some 713, some 714, some 716, some 717, some 718, some 720, some 721, some 723, some 724, some 725, some 726, some 727, some 728, some 729, some 730, some 731, some 732, some 734, some 735, some 736, some 737, some 738, some 739, some 740, some 741, some 742, some 743, some 744, some 745, some 746, some 747, some 748, some 749, some 750, some 751, some 752, some 753, some 754, some 755, some 756, some 757, some 758, some 759, some 761, some 762, some 763, some 764, some 766, some 767, some 768, some 769, some 770, some 771, some 772, some 773, some 775, some 776, some 778, some 779, some 780, some 781, some 783, some 784, some 785, some 787, some 788, some 789, some 790, some 791, some 792, some 793, some 794, some 796, some 797, some 798, some 799, some 800, some 801, some 803, some 804, some 805, some 806, some 807, some 808, some 809, some 810, some 811, some 812, some 813, some 814, some 815, some 816, some 817, some 818, some 819, some 820, some 821, some 823, some 824, some 825, some 826, some 827, some 828, some 829, some 830, some 831, some 832, some 833, some 834, some 836, some 837, some 838, some 839, some 840, some 841, some 842, some 843, some 844, some 846, some 847, some 848, some 849, some 850, some 851, some 852, some 853, some 854, some 855, some 856, some 857, some 858, some 859, some 860, some 861, some 862, some 863, some 864, some 865] }

noncomputable def c_56_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«56_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«56_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/56", what := "cited as the Organ Donor Leave Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_569_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/106/569", what := "cited as American Homeownership and Economic Opportunity Act of 2000", quote := "cited as the ‘American Homeownership and" }] }],
    worded := [some 0] }

noncomputable def c_569_s1002 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s1002», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/569/s1002", what := "take effect on first day of first Federal Reserve Board pay period", when := "on or after December 27, 2000", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_569_s1200 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s1200»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s1200», "", none⟩, rules := [{ kind := .purpose, who := "title XII of Public Law 106-569", what := "cited as Financial Regulatory Relief and Economic Efficiency Act of 2000", quote := "may be cited as the ‘Financial Regulatory Relief and Economic Efficiency Act of 2000’" }] }],
    worded := [none] }

noncomputable def c_569_s1208 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s1208»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "determine amount of readily marketable purchased mortgage servicing rights", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C106.«569_s1208», "a/1", some 1⟩, ⟨UsLaw.Stat.C106.«569_s1208», "a/2", some 2⟩, ⟨UsLaw.Stat.C106.«569_s1208», "b", some 3⟩], quote := "each appropriate Federal banking agency shall determine" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "a/1", some 1⟩, rules := [{ kind := .other, who := "purchased mortgage servicing rights", what := "valued at not more than 90 percent of fair market value", exc := ["determined under subsection (b)"], refs := [⟨UsLaw.Stat.C106.«569_s1208», "b", some 3⟩], quote := "such servicing rights are valued at not" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "a/2", some 2⟩, rules := [{ kind := .other, who := "purchased mortgage servicing rights", what := "fair market value determined not less often than quarterly", quote := "fair market value of such servicing rights" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "b", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies", what := "allow purchased mortgage servicing rights valued at over 90 percent", cond := ["agencies jointly find no adverse effect on deposit insurance funds"], quote := "appropriate Federal banking agencies may allow readily" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency, deposit insurance fund, insured depository institution", what := "same meanings as in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in section" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s1208», "d", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/106/569/s1208", what := "applies after end of 60-day period beginning enactment", quote := "This section shall apply after the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_569_s1231 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s1231», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "deemed effective as of effective date of Pub. L. 104-208 section 2707", quote := "deemed to have the same effective date" }] }],
    worded := [some 0] }

noncomputable def c_569_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s201», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1934-06-27/ch847/s255/l", what := "applicable only to mortgages closed on or after April 1, 2001", quote := "shall apply only to mortgages closed" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s201», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations to implement paragraph (1) amendments", when := "within 180 days after December 27, 2000", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "The Secretary shall issue any final regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_569_s401 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s401», "", none⟩, rules := [{ kind := .purpose, who := "Private Mortgage Insurance Technical Corrections and Clarification Act", what := "short title", quote := "cited as the ‘Private Mortgage" }] }],
    worded := [none] }

noncomputable def c_569_s801 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/569/tVIII", what := "cited as Affordable Housing for Seniors and Families Act", quote := "cited as the ‘Affordable Housing for" }] }],
    worded := [none] }

noncomputable def c_569_s802 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s802», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue regulations affecting tenants only after notice and comment under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall issue any regulations to carry" }] }],
    worded := [none] }

noncomputable def c_569_s803 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s803», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/569/tVIII", what := "effective December 27, 2000", exc := ["specifically provide for effectiveness or applicability upon another date"], quote := "are effective as of the date" }] },
      { loc := ⟨UsLaw.Stat.C106.«569_s803», "b", some 1⟩, rules := [{ kind := .effect, who := "regulatory authority under title VIII", what := "not construed to affect effectiveness or applicability under subsection (a)", refs := [⟨UsLaw.Stat.C106.«569_s803», "a", some 0⟩], quote := "may not be construed to affect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_569_s861 : Coverage :=
  { sec := UsLaw.Stat.C106.«569_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«569_s861», "b", some 0⟩, rules := [{ kind := .permission, who := "project owner", what := "retain unremitted excess charges collected since October 20, 1999", exc := ["Secretary otherwise provides"], quote := "may be retained by such owner" }] }],
    worded := [some 0] }

noncomputable def c_57_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«57_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«57_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal years beginning October 1, 1999", quote := "shall apply to any fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_57_s103 : Coverage :=
  { sec := UsLaw.Stat.C106.«57_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«57_s103», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 103", what := "apply to 106th Congress first session and succeeding sessions", quote := "shall apply with respect to the" }] }],
    worded := [some 0] }

noncomputable def c_57_s209 : Coverage :=
  { sec := UsLaw.Stat.C106.«57_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«57_s209», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/57/s209", what := "apply to first pay period on or after Sept. 29, 1999", quote := "shall apply with respect to the first pay period" }] }],
    worded := [some 0] }

noncomputable def c_57_s6 : Coverage :=
  { sec := UsLaw.Stat.C106.«57_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«57_s6», "", none⟩, rules := [{ kind := .power, who := "Legislative Counsel", what := "designate one Senior Counsel as Deputy Legislative Counsel", refs := [⟨UsLaw.Stat.C95.«391_s102», "", none⟩], quote := "may, subject to the approval of the President" },
        { kind := .duty, who := "Deputy Legislative Counsel", what := "perform functions of Legislative Counsel during absence, disability, or vacancy", quote := "Deputy Legislative Counsel shall perform the functions" }] }],
    worded := [none] }

noncomputable def c_571_s1 : Coverage :=
  { sec := UsLaw.Stat.C106.«571_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«571_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_577_s201 : Coverage :=
  { sec := UsLaw.Stat.C106.«577_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«577_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/106/577/tII", what := "cited as Education Land Grant Act", quote := "cited as the ‘Education Land Grant" }] }],
    worded := [none] }

noncomputable def c_58_s624 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s624», "", none⟩, rules := [{ kind := .duty, who := "President", what := "certify annually that EOP drug plan administrators are not randomly tested", quote := "President, or his designee, must certify to Congress" }] }],
    worded := [none] }

noncomputable def c_58_s642 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s642», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective October 1, 1999 or date of enactment, whichever later", when := "October 1, 1999", quote := "shall take effect on October 1, 1999," }] }],
    worded := [some 0] }

noncomputable def c_58_s644 : Coverage :=
  { sec := UsLaw.Stat.C106.«58_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«58_s644», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/58/s644", what := "effective noon on January 20, 2001", quote := "shall take effect at noon on January" }] }],
    worded := [some 0] }

noncomputable def c_60_s611 : Coverage :=
  { sec := UsLaw.Stat.C106.«60_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake sampling and assessment of contaminated areas at eligible sites", quote := "Sampling and assessment of contaminated areas" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake characterization of site conditions", quote := "Characterization of site conditions" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine nature and extent of contamination", quote := "Determination of the nature and extent of" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "select necessary and appropriate response actions as lead Federal agency", quote := "Selection of the necessary and appropriate response" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake cleanup and closeout of sites", quote := "Cleanup and closeout of sites" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "undertake other necessary functions and activities, including real estate acquisition", quote := "Any other functions and activities determined by" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "b", some 7⟩, rules := [{ kind := .effect, who := "response action under program", what := "subject to CERCLA and National Contingency Plan", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "subject to the Comprehensive Environmental Response" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "c", some 8⟩, rules := [{ kind := .effect, who := "recovered sums", what := "credited to program amounts and available until expended for response actions", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "credited to the amounts made available to" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make payments in lieu of taxes for federally owned program property", refs := [⟨UsLaw.Usc.T42.«s2208», "", none⟩], quote := "make payments in lieu of taxes for" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "e", some 10⟩, rules := [{ kind := .effect, who := "other agency authorities", what := "not altered, curtailed, or limited under CERCLA or Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "does not alter, curtail, or limit" }] },
      { loc := ⟨UsLaw.Stat.C106.«60_s611», "f", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2000 and each succeeding fiscal year", when := "fiscal year 2000 and thereafter", quote := "apply to fiscal year 2000 and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_65_dA_s1008 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1008»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1008», "a/3", some 0⟩, rules := [{ kind := .effect, who := "waiver under 31 U.S.C. 3332(f)(2)(A)(i)", what := "remains in effect until provided otherwise under 10 USC 2786", refs := [⟨UsLaw.Usc.T31.«s3332», "f/2/A/i", some 17⟩, ⟨UsLaw.Usc.T10.«s2786», "", none⟩], quote := "shall remain in effect until otherwise" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s1014 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1014», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7233", what := "effective on October 1, 1999", when := "1999-10-01", quote := "shall take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s1024 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1024»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1024», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds to improve physical infrastructure at proposed forward location", exc := ["formal agreement executed", "or minor military construction under subsection (b)"], refs := [⟨UsLaw.Stat.C106.«65_dA_s1024», "b", some 1⟩], quote := "none of the funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1024», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2805", what := "unspecified minor military construction exempt from subsection (a) limitation", refs := [⟨UsLaw.Stat.C106.«65_dA_s1024», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2805», "", none⟩], quote := "limitation in subsection (a) does not apply to an unspecified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_65_dA_s1066 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1066»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1066», "c/4/a", some 1⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "provide intelligence analysis on POW/MIA matters", quote := "shall provide intelligence analysis on matters concerning" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1066», "c/4/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DPMO fully considers POW/MIA intelligence", quote := "shall ensure that the Defense Prisoner" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1066», "b/4", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not initiate project under 10 USC 2012 | until: program required by subsection (j) is established", when := "after October 1, 1998", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "may not initiate any project under section" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1066», "c/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7418", what := "apply to drill sergeant trainee classes after 90 days", when := "classes begin after 90 days from enactment", refs := [⟨UsLaw.Usc.T10.«s7418», "", none⟩], quote := "shall apply with respect to drill sergeant" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_65_dA_s1067 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1067»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on NATO military missions assignment", when := "not later than March 1, 1989", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2", some 3⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2", some 3⟩, rules := [{ kind := .effect, who := "14/a/1", what := "report must discuss mission assignments, duplications, alternatives, and ongoing efforts", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/1", some 2⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/A", some 4⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/B", some 5⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/C", some 6⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/D", some 7⟩], quote := "The report shall include a discussion" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/a/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "review overseas strategic interests and transmit findings report to Congress", when := "not later than August 1, 1989", quote := "shall transmit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "specify overseas military units support and dependents costs in budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The President shall specify (separately by" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on overseas dependents support costs to congressional committees", when := "not later than May 1, 1989", quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/f", some 12⟩, rules := [{ kind := .effect, who := "Armed Forces on active duty ashore in Japan and Korea", what := "end strength may not exceed 94,450 as of September 30 annually", amt := "94450", quote := "may not exceed 94,450 (the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "identify in budget submissions excess overseas duty costs over FY1989", when := "after fiscal year 1990", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "budget submissions to Congress under section" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional committees in advance when overseas ashore costs exceed budget", quote := "shall notify in advance the Committee" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "compute excess overseas costs excluding pay increases/inflation and including O&M/currency declines", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3/A", some 17⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3/B", some 18⟩], quote := "In computing the costs incurred for" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/h", some 19⟩, rules := [{ kind := .exemption, who := "14/f, 14/g/1, 14/g/2, 14/g/3", what := "provisions of subsections (f) and (g) do not apply", cond := ["time of war or during declared national emergency"], refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "14/f", some 12⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/1", some 14⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/2", some 15⟩, ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/g/3", some 16⟩], quote := "shall not apply in time of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/i/1", some 21⟩, rules := [{ kind := .definition, who := "personnel", what := "members of Armed Forces of United States and DoD civilian employees", quote := "the term ‘personnel’ means members of" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/i/2", some 22⟩, rules := [{ kind := .definition, who := "Department of Defense overseas personnel", what := "Department of Defense personnel assigned to permanent duty ashore outside US", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "14/i/1", some 21⟩], quote := "the term ‘Department of Defense overseas" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "14/i/3", some 23⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia, Puerto Rico, and United States territories and possessions", quote := "the term ‘United States’ includes the" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "3/a", some 25⟩, rules := [{ kind := .duty, who := "Director of the Arms Control and Disarmament Agency", what := "transmit periodic reports with classified summaries of arms control developments", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "3/b", some 26⟩], quote := "shall transmit to the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1067», "3/b", some 26⟩, rules := [{ kind := .duty, who := "Director of the Arms Control and Disarmament Agency", what := "include in reports activities of forums on treaty implementation and compliance", refs := [⟨UsLaw.Stat.C106.«65_dA_s1067», "3/a", some 25⟩], quote := "shall include information reflecting the activities" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_65_dA_s1105 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1105», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/s1105/a", what := "effective October 5, 1999; applies to leave on/after that date", refs := [⟨UsLaw.Usc.T5.«s6323», "d/1", some 13⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1106», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/106/65/dA/s1106/a", what := "does not apply to inactive-duty training occurring before October 5, 1999", quote := "shall not apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s1223 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s1223»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1223», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds integrating Poland, Hungary, Czech Republic is national interest", quote := "Congress finds that it is in" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s1223», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "give due consideration to prioritizing attendance of NATO personnel", quote := "shall give due consideration to according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_65_dA_s323 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s323», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "hold departments accountable for performance-based results in environmental technology management", refs := [⟨UsLaw.Usc.T10.«s2706», "", none⟩], quote := "hold the Department of Defense and" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s323», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "military departments", what := "assure identification of end-user requirements for environmental technology", refs := [⟨UsLaw.Usc.T10.«s2706», "", none⟩], quote := "assure the identification of end-user requirements" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s323», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "military departments", what := "assure results, quality, and service levels for environmental technology end-users", refs := [⟨UsLaw.Usc.T10.«s2706», "", none⟩], quote := "assure results, quality of effort, and" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s323», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "promote improvement in environmental technologies performance through objectives and reporting", refs := [⟨UsLaw.Usc.T10.«s2706», "", none⟩], quote := "promote improvement in the performance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_65_dA_s371 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s371», "b", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review exercise of authority under 10 U.S.C. 1588(f) and report to Congress", when := "within 2 years after final regulations take effect", refs := [⟨UsLaw.Usc.T10.«s1588», "f", some 42⟩, ⟨UsLaw.Usc.T10.«s1588», "f/4", some 46⟩], quote := "Comptroller General shall review the exercise" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s503 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/65/dA/s503/a", what := "apply to boards convened under section 611(a) on or after enactment", refs := [⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "The amendment made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_65_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s513», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s14301/h", what := "apply to selection boards convened before, on, or after enactment", refs := [⟨UsLaw.Usc.T10.«s14101», "a", some 0⟩], quote := "shall apply with respect to boards convened" }] },
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s513», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "expunge improper failure of selection from officer's records", cond := ["request submitted in prescribed form"], refs := [⟨UsLaw.Usc.T10.«s14301», "h", some 22⟩, ⟨UsLaw.Stat.C106.«65_dA_s513», "b/1", some 1⟩], quote := "shall expunge from the military records of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_65_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C106.«65_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C106.«65_dA_s514», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to removals of reserve officers on or after October 5, 1999", refs := [⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "shall apply with respect to removals" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_398_dC_s1, c_398_s2, c_399_s1, c_400_s2, c_404_s1, c_404_s2, c_404_s8, c_406_s1, c_408_s301, c_408_s302, c_408_s303, c_408_s304, c_409_s1, c_409_s2, c_422_s1, c_423_s1, c_423_s2, c_423_s3, c_423_s4, c_423_s5, c_423_s6, c_423_s7, c_423_s8, c_429_s101, c_43_s1, c_43_s2, c_431_s1, c_448_s2, c_455_s1, c_455_s2, c_455_s3, c_455_s4, c_455_s5, c_472_s1, c_472_s110, c_472_s111, c_472_s201, c_472_s202, c_472_s312, c_474_s1, c_480_s1, c_480_s2, c_481_s1, c_481_s105, c_481_s202, c_5_s2, c_50_s1, c_50_s101, c_50_s102, c_50_s103, c_50_s301, c_50_s302, c_50_s303, c_50_s402, c_50_s603, c_50_s604, c_50_s701, c_503_s101, c_510_s1, c_510_s3, c_527_s1, c_527_s2, c_527_s3, c_527_s4, c_529_s1, c_529_s2, c_529_s3, c_529_s4, c_529_s5, c_53_s218, c_530_s1, c_532_s1, c_533_s1, c_534_s1, c_534_s2, c_534_s3, c_534_s4, c_536_s1, c_541_s226, c_544_s7, c_546_s5, c_553_s1, c_554_dA_s1, c_554_dB_s1, c_554_s1__part1, c_554_s1__part2, c_56_s1, c_569_s1, c_569_s1002, c_569_s1200, c_569_s1208, c_569_s1231, c_569_s201, c_569_s401, c_569_s801, c_569_s802, c_569_s803, c_569_s861, c_57_s1, c_57_s103, c_57_s209, c_57_s6, c_571_s1, c_577_s201, c_58_s624, c_58_s642, c_58_s644, c_60_s611, c_65_dA_s1008, c_65_dA_s1014, c_65_dA_s1024, c_65_dA_s1066, c_65_dA_s1067, c_65_dA_s1105, c_65_dA_s1106, c_65_dA_s1223, c_65_dA_s323, c_65_dA_s371, c_65_dA_s503, c_65_dA_s513, c_65_dA_s514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_398_dC_s1, c_398_s2, c_399_s1, c_400_s2, c_404_s1, c_404_s2, c_404_s8, c_406_s1, c_408_s301, c_408_s302, c_408_s303, c_408_s304, c_409_s1, c_409_s2, c_422_s1, c_423_s1, c_423_s2, c_423_s3, c_423_s4, c_423_s5, c_423_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_423_s7, c_423_s8, c_429_s101, c_43_s1, c_43_s2, c_431_s1, c_448_s2, c_455_s1, c_455_s2, c_455_s3, c_455_s4, c_455_s5, c_472_s1, c_472_s110, c_472_s111, c_472_s201, c_472_s202, c_472_s312, c_474_s1, c_480_s1, c_480_s2, c_481_s1, c_481_s105, c_481_s202, c_5_s2, c_50_s1, c_50_s101, c_50_s102, c_50_s103, c_50_s301, c_50_s302, c_50_s303, c_50_s402, c_50_s603, c_50_s604, c_50_s701, c_503_s101, c_510_s1, c_510_s3, c_527_s1, c_527_s2, c_527_s3, c_527_s4, c_529_s1, c_529_s2, c_529_s3, c_529_s4, c_529_s5, c_53_s218, c_530_s1, c_532_s1, c_533_s1, c_534_s1, c_534_s2, c_534_s3, c_534_s4, c_536_s1, c_541_s226, c_544_s7, c_546_s5, c_553_s1, c_554_dA_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_554_dB_s1, c_554_s1__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_554_s1__part2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_56_s1, c_569_s1, c_569_s1002, c_569_s1200, c_569_s1208, c_569_s1231, c_569_s201, c_569_s401, c_569_s801, c_569_s802, c_569_s803, c_569_s861, c_57_s1, c_57_s103, c_57_s209, c_57_s6, c_571_s1, c_577_s201, c_58_s624, c_58_s642, c_58_s644, c_60_s611, c_65_dA_s1008, c_65_dA_s1014, c_65_dA_s1024, c_65_dA_s1066, c_65_dA_s1067, c_65_dA_s1105, c_65_dA_s1106, c_65_dA_s1223, c_65_dA_s323, c_65_dA_s371, c_65_dA_s503, c_65_dA_s513, c_65_dA_s514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C106.N1
