import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T40.S1

namespace UsLaw.Rules.Usc.T40.N3
open UsLaw

noncomputable def c_s15304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, take testimony, receive evidence, and distribute reports", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize designated member to administer oaths for testimony or evidence", quote := "authorize, through the Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "request available information from Federal, State, or local agencies", quote := "request from any Federal, State, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "adopt, amend, and repeal bylaws and rules", quote := "adopt, amend, and repeal bylaws and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "request agency or local government detail personnel without reimbursement requirement", quote := "request the head of any Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "provide retirement and benefit coverage for Commission employees", quote := "provide for coverage of Commission employees" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "accept, use, and dispose of gifts, donations, or property", quote := "accept, use, and dispose of gifts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "collect, retain, and expend fees for services provided", quote := "collect fees for services provided and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "enter into contracts and transactions to carry out duties", quote := "enter into and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "a/10", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish and maintain central office in region", quote := "establish and maintain a central office" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "cooperate with Commission", quote := "cooperate with a Commission; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "provide appropriate assistance on request of Federal Cochairperson", quote := "provide, to the extent practicable, on" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the Federal Government, in an" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/1/B", some 17⟩, rules := [{ kind := .duty, who := "participating States", what := "pay 50 percent of Commission administrative expenses", amt := "50%", quote := "by the States participating in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay all expenses of Federal Cochairperson, alternate, and staff", quote := "All expenses of the Federal Cochairperson" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "State members", what := "determine each State's share of expenses by majority vote", quote := "determined by a majority vote of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/B", some 21⟩, rules := [{ kind := .prohibition, who := "Federal Cochairperson", what := "participate or vote in determining State shares of expenses", refs := [⟨UsLaw.Usc.T40.«s15304», "c/3/A", some 20⟩], quote := "shall not participate or vote in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/i", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide assistance for unapproved project to State delinquent over one year", when := "during delinquency > 1 year", quote := "no assistance under this subtitle shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/3/C/ii", some 24⟩, rules := [{ kind := .prohibition, who := "member from delinquent State", what := "participate or vote in Commission action", when := "during delinquency > 1 year", quote := "no member of the Commission from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15304», "c/4", some 25⟩, rules := [{ kind := .effect, who := "State share of administrative expenses", what := "not considered when determining subtitle assistance to State", quote := "shall not be taken into consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15305», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold initial meeting within 180 days of enactment", when := "<= 180 days after enactment", quote := "hold an initial meeting not later" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct at least 1 meeting annually with Cochairperson and majority of States", when := "each year", refs := [⟨UsLaw.Usc.T40.«s15305», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s15305», "b/2", some 3⟩], quote := "conduct at least 1 meeting each" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15305», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "conduct additional meetings in person or by electronic means", quote := "conduct additional meetings at such times" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State member, alternate, officer, or employee", what := "participate in Commission matters involving known personal financial interest", exc := ["a/2"], refs := [⟨UsLaw.Usc.T40.«s15306», "a/2", some 6⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T40.«s15306», "a/1/D", some 5⟩], quote := "shall not participate personally and substantially" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "State member, alternate, officer, or employee", what := "exempt from conflict prohibition upon advance disclosure and written determination", refs := [⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T40.«s15306», "a/2/C", some 9⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "a/3", some 10⟩, rules := [{ kind := .penalty, who := "individual violating subsection (a)", what := "fined under title 18, imprisoned up to 1 year, or both", quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "b", some 11⟩, rules := [{ kind := .prohibition, who := "State member or alternate", what := "receive salary or supplementation from source other than member's State", quote := "may not receive any salary, or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "detailed person", what := "receive salary or supplementation from source other than detailing agency", quote := "No person detailed to serve a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "c/2", some 14⟩, rules := [{ kind := .penalty, who := "person violating subsection (c)", what := "fined under title 18, imprisoned up to 1 year, or both", quote := "fined under title 18, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "d", some 15⟩, rules := [{ kind := .exemption, who := "Federal Cochairman, alternate, and detailed Federal employees", what := "exempt from section but subject to 18 USC 202-209", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "not subject to this section but" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15306», "e", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "declare void any contract, loan, or grant involving conflict violations", refs := [⟨UsLaw.Usc.T40.«s15306», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15306», "b", some 11⟩, ⟨UsLaw.Usc.T40.«s15306», "c", some 12⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "may declare void any contract, loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15307», "", none⟩, rules := [{ kind := .right, who := "Indian tribe governments in Southwest Border region", what := "participate before Commission identically to regional State agencies", scope := "Southwest Border Regional Commission", quote := "shall be allowed to participate in" }] }],
    worded := [none] }

noncomputable def c_s15308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15308», "a", some 0⟩, rules := [{ kind := .permission, who := "each Commission", what := "transfer funds to and accept funds from other Federal agencies", refs := [⟨UsLaw.Usc.T40.«s15308», "c", some 2⟩], quote := "each Commission may transfer funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "receive transferred Commission funds", cond := ["used consistently with authorized and appropriated purposes"], quote := "Funds made available to a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c/1", some 3⟩, rules := [{ kind := .effect, who := "funds", what := "may be transferred to any Commission", cond := ["agency statutory authority does not expressly prohibit use", "agency determines activities otherwise eligible for funding"], refs := [⟨UsLaw.Usc.T40.«s15308», "c/2", some 4⟩], quote := "the statutory authority for the funds" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15308», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15309», "a", some 0⟩, rules := [{ kind := .duty, who := "each Commission", what := "submit annual activity report to President and Congress", when := "not later than 180 days after fiscal year end", quote := "each Commission shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Commission", what := "include county designation criteria and designated county list", scope := "annual report", refs := [⟨UsLaw.Usc.T40.«s15702», "", none⟩], quote := "a description of the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Commission", what := "include progress evaluation regarding economic development plans", scope := "annual report", refs := [⟨UsLaw.Usc.T40.«s15303», "", none⟩, ⟨UsLaw.Usc.T40.«s15502», "", none⟩], quote := "an evaluation of the progress of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each Commission", what := "include policy recommendations approved by Commission", scope := "annual report", quote := "any policy recommendations approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop transportation infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the transportation infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop basic public infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the basic public infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to develop telecommunications infrastructure of region", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to develop the telecommunications infrastructure of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/4", some 4⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to assist job skills, training, education, and business", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to assist its region in obtaining job" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/5", some 5⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants for health care and services in distressed areas", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to provide assistance to severely economically" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/6", some 6⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to promote conservation, tourism, recreation, and open space", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to promote resource conservation, tourism, recreation," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/7", some 7⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to promote renewable and alternative energy sources", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to promote the development of renewable" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/8", some 8⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to grow community economic development capacity", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to grow the capacity for successful" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "a/9", some 9⟩, rules := [{ kind := .permission, who := "a Commission", what := "make grants to otherwise achieve purposes of this subtitle", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩], quote := "to otherwise achieve the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "b", some 10⟩, rules := [{ kind := .duty, who := "a Commission", what := "allocate at least 40 percent of grants to specified infrastructure", amt := ">= 40%", refs := [⟨UsLaw.Usc.T40.«s15501», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15501», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s15501», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15501», "a/7", some 7⟩], quote := "A Commission shall allocate at least 40" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "c", some 11⟩, rules := [{ kind := .effect, who := "grant amounts", what := "may be provided from subtitle appropriations, other programs, or other sources", quote := "Grant amounts may be provided entirely from" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/1", some 13⟩, rules := [{ kind := .power, who := "the Commission", what := "contribute up to 50 percent of project or activity cost", exc := ["d/2", "d/3"], amt := "<= 50%", quote := "the Commission may contribute not more than" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/2", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "increase maximum contribution to 80 percent for distressed county project", amt := "<= 80%", refs := [⟨UsLaw.Usc.T40.«s15702», "", none⟩], quote := "maximum Commission contribution for a project or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3", some 15⟩, rules := [{ kind := .power, who := "a Commission", what := "increase maximum contribution to 60 or 90 percent for regional project", cond := ["project involves 3+ counties or 1+ State", "brings significant interstate or multicounty benefits"], amt := "<= 60% or 90%", refs := [⟨UsLaw.Usc.T40.«s15501», "d/1", some 13⟩, ⟨UsLaw.Usc.T40.«s15501», "d/2", some 14⟩, ⟨UsLaw.Usc.T40.«s15501», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T40.«s15501», "d/3/B", some 17⟩, ⟨UsLaw.Usc.T40.«s15302», "a", some 0⟩], quote := "increase to 60 percent under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "e", some 18⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "provide funds for program or project", exc := ["non-subtitle assistance for same program in same area not reduced"], quote := "Funds may be provided by a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15501», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "use financial assistance to relocate from one area to another", exc := ["used to attract businesses from outside United States"], quote := "Financial assistance authorized by this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15502», "a", some 0⟩, rules := [{ kind := .duty, who := "each State member of the Commission", what := "submit comprehensive economic and infrastructure development plan", quote := "each State member of the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "b", some 1⟩, rules := [{ kind := .duty, who := "State economic and infrastructure development plan", what := "reflect goals, objectives, and priorities in applicable Commission plan", refs := [⟨UsLaw.Usc.T40.«s15303», "", none⟩], quote := "A State economic and infrastructure development plan" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a State", what := "consult with local development districts, local governments, and colleges", when := "carrying out development planning process", quote := "consult with local development districts, local units" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "a State", what := "consider goals, objectives, priorities, and recommendations of local entities", when := "carrying out development planning process", refs := [⟨UsLaw.Usc.T40.«s15502», "c/1", some 3⟩], quote := "take into consideration the goals, objectives," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d/1", some 6⟩, rules := [{ kind := .duty, who := "a Commission and applicable districts", what := "encourage and assist public participation in plans and programs", quote := "encourage and assist, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15502», "d/2", some 7⟩, rules := [{ kind := .duty, who := "a Commission", what := "develop guidelines for providing public participation, including public hearings", quote := "A Commission shall develop guidelines for providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15503», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application through and for evaluation by State member", quote := "An application to a Commission for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "eligible for assistance only on certification by State member", cond := ["complies with plan, criteria, proper administration, and subtitle requirements"], refs := [⟨UsLaw.Usc.T40.«s15503», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s15503», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s15503», "b/3", some 4⟩, ⟨UsLaw.Usc.T40.«s15503», "b/4", some 5⟩, ⟨UsLaw.Usc.T40.«s15504», "", none⟩], quote := "eligible for assistance only on certification by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15503», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "requires affirmative vote of Commission under section 15302 for approval", when := "on certification by State member", refs := [⟨UsLaw.Usc.T40.«s15302», "", none⟩], quote := "an affirmative vote of the Commission under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15504», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "follow procedures ensuring consideration of specified program criteria", refs := [⟨UsLaw.Usc.T40.«s15504», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15504», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s15504», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s15504», "4", some 3⟩, ⟨UsLaw.Usc.T40.«s15504», "5", some 4⟩, ⟨UsLaw.Usc.T40.«s15504», "6", some 5⟩], quote := "the Commission shall follow procedures that ensure," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15504», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15505», "a", some 0⟩, rules := [{ kind := .power, who := "a Commission", what := "make grants to local development district for planning and administration", quote := "a Commission may make grants to a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "award grant exceeding 80 percent of administrative and planning expenses", amt := "<= 80%", quote := "The amount of a grant awarded under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "award grant to certified State agency for more than 3 fiscal years", amt := "<= 3 fiscal years", quote := "a grant may not be awarded to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contributions of a local development district", what := "may be in cash or in kind, fairly evaluated", quote := "The contributions of a local development district" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/1", some 6⟩, rules := [{ kind := .duty, who := "a local development district", what := "operate as lead organization serving multicounty areas at local level", quote := "operate as a lead organization serving multicounty" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/2", some 7⟩, rules := [{ kind := .duty, who := "a local development district", what := "assist Commission in outreach activities", quote := "assist the Commission in carrying out outreach" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/3", some 8⟩, rules := [{ kind := .duty, who := "a local development district", what := "serve as liaison between governments, nonprofits, business, and citizens", quote := "serve as a liaison between State and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15505», "c/4", some 9⟩, rules := [{ kind := .duty, who := "a local development district", what := "assist entities in identifying, assessing, and facilitating economic projects", refs := [⟨UsLaw.Usc.T40.«s15505», "c/3", some 8⟩], quote := "assist the individuals and entities described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds certain communities unable to maximize Federal grant program participation", refs := [⟨UsLaw.Usc.T40.«s15506», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15506», "a/2", some 2⟩], quote := "Congress finds that certain States and local" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b/1", some 4⟩, rules := [{ kind := .power, who := "a Commission", what := "use subtitle amounts for basic Federal contribution under Federal grant programs", cond := ["approved by Federal Cochairperson"], quote := "for any part of the basic Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "b/2", some 5⟩, rules := [{ kind := .power, who := "a Commission", what := "use subtitle amounts to increase Federal contribution above statutory maximum", cond := ["approved by Federal Cochairperson"], quote := "to increase the Federal contribution to projects" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "c", some 6⟩, rules := [{ kind := .prohibition, who := "responsible Federal official", what := "make Federal contribution under subsection (b)", exc := ["certifies program meets Federal law and could be approved if funded"], refs := [⟨UsLaw.Usc.T40.«s15506», "b", some 3⟩], quote := "the Federal contribution shall not be made" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "d", some 7⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available without regard to limitations on areas or authorizations in other law", quote := "Amounts provided pursuant to this subtitle are" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide Federal share of project cost exceeding 80 percent", amt := "<= 80%", quote := "The Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15506», "f", some 9⟩, rules := [{ kind := .effect, who := "program, project, or activity", what := "subject to section 15501(d) limitations on Commission contributions", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩], quote := "Section 15501(d), relating to limitations on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15507», "", none⟩, rules := [{ kind := .effect, who := "subtitle amounts", what := "available for non-Federal share of other Federal grant project", cond := ["Commission is not sole/primary source", "project consistent with Commission authorities"], refs := [⟨UsLaw.Usc.T40.«s15507», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15507», "2", some 1⟩], quote := "Amounts made available to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15507», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15507», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15701», "", none⟩, rules := [{ kind := .effect, who := "State", what := "not required to engage in or accept program without consent", quote := "This subtitle does not require a State" }] }],
    worded := [none] }

noncomputable def c_s15702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate severely economically distressed and underdeveloped counties as distressed", when := "within 90 days of enactment and annually thereafter", quote := "The Commission shall designate as distressed counties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate underdeveloped or recently distressed counties as transitional", when := "within 90 days of enactment and annually thereafter", quote := "The Commission shall designate as transitional counties" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate counties not distressed or transitional as attainment counties", when := "within 90 days of enactment and annually thereafter", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s15702», "a/2", some 2⟩], quote := "The Commission shall designate as attainment counties," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each Commission", what := "designate areas in attainment counties with high distress as isolated areas", when := "within 90 days of enactment and annually thereafter", refs := [⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩], quote := "The Commission shall designate as isolated areas" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "b", some 5⟩, rules := [{ kind := .duty, who := "a Commission", what := "allocate at least 50 percent of appropriations for distressed and isolated areas", amt := ">= 50%", quote := "A Commission shall allocate at least 50" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "provide subtitle funds for project in attainment county", exc := ["c/2"], refs := [⟨UsLaw.Usc.T40.«s15702», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2", some 8⟩], quote := "funds may not be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/A", some 9⟩, rules := [{ kind := .exemption, who := "local development district grants", what := "exempt from attainment county funding prohibition", refs := [⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, ⟨UsLaw.Usc.T40.«s15505», "", none⟩], quote := "funding prohibition under paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B", some 10⟩, rules := [{ kind := .power, who := "a Commission", what := "waive attainment county funding prohibition for multicounty or beneficial project", exc := ["c/3"], refs := [⟨UsLaw.Usc.T40.«s15702», "c/1", some 7⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T40.«s15702», "c/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T40.«s15702», "c/3", some 13⟩], quote := "A Commission may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4", some 16⟩, rules := [{ kind := .effect, who := "isolated area of distress designation", what := "effective only if supported by recent Federal or State data", refs := [⟨UsLaw.Usc.T40.«s15702», "c/4/A", some 17⟩, ⟨UsLaw.Usc.T40.«s15702», "c/4/B", some 18⟩], quote := "For a designation of an isolated area" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15702», "c/4/B", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "political subdivision of a State", what := "receive subtitle assistance from more than one Commission in fiscal year", quote := "A political subdivision of a State may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivision in multiple regions", what := "select participating Commission by written notice to Federal Cochairperson and State member", quote := "A political subdivision included in the region" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission selection", what := "applies in selection year and subsequently unless written transfer notice given 90+ days prior", when := "at least 90 days before fiscal year", quote := "The selection of a Commission by a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15703», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "includes Appalachian Regional Commission established under chapter 143", scope := "/us/usc/t40/s15703", quote := "the term “Commission” includes the Appalachian" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15704», "a", some 0⟩, rules := [{ kind := .establishment, who := "Inspector General for the Commissions", what := "created and appointed in accordance with law", quote := "There shall be an Inspector General for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a Commission", what := "maintain accurate and complete records of transactions and activities", quote := "A Commission shall maintain accurate and complete" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "b/2", some 3⟩, rules := [{ kind := .right, who := "Inspector General", what := "inspect and audit all Commission records", quote := "All records of a Commission shall be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recipient of Commission funds", what := "maintain accurate records and report transactions to Commission", quote := "A recipient of funds from a Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "c/2", some 6⟩, rules := [{ kind := .right, who := "Commission and Inspector General", what := "audit all records of assistance recipient", refs := [⟨UsLaw.Usc.T40.«s15704», "c/1", some 5⟩], quote := "All records required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15704», "d", some 7⟩, rules := [{ kind := .duty, who := "the Inspector General", what := "audit activities, transactions, and records of each Commission annually", quote := "The Inspector General shall audit the activities," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15705», "a", some 0⟩, rules := [{ kind := .duty, who := "representatives of Commissions", what := "meet biannually to discuss chronic distress and regional development", quote := "Representatives of each Commission, the Appalachian Regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15705», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissions", what := "rotate chair of meetings, with Appalachian Regional Commission hosting first", quote := "The chair of each meeting shall rotate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15731 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15731»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15731», "", none⟩, rules := [{ kind := .definition, who := "region of the Southeast Crescent Regional Commission", what := "all counties of VA, NC, SC, GA, AL, MS, FL not served by ARC or DRA", quote := "region of the Southeast Crescent Regional Commission" }] }],
    worded := [none] }

noncomputable def c_s15732 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15732»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15732», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in Arizona", quote := "counties of Cochise, Gila, Graham, Greenlee," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in California", quote := "counties of Imperial, Los Angeles, Orange," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in New Mexico", quote := "counties of Bernalillo, Catron, Chaves, Cibola," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15732», "4", some 3⟩, rules := [{ kind := .definition, who := "region of the Southwest Border Regional Commission", what := "specified counties in Texas", quote := "counties of Atascosa, Bandera, Bee, Bexar," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15733 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15733»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in Maine", quote := "counties of Androscoggin, Aroostook, Franklin, Hancock," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in New Hampshire", quote := "counties of Belknap, Carroll, Cheshire, Coos," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in New York", quote := "counties of Cayuga, Clinton, Essex, Franklin," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15733», "4", some 3⟩, rules := [{ kind := .definition, who := "region of the Northern Border Regional Commission", what := "specified counties in Vermont", quote := "counties of Addison, Bennington, Caledonia, Chittenden," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s15734 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15734»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15734», "", none⟩, rules := [{ kind := .definition, who := "region of the Great Lakes Authority", what := "counties containing Great Lakes watershed areas in IL, IN, MI, MN, NY, OH, PA, WI", refs := [⟨UsLaw.Usc.T40.«s15734», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s15734», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s15734», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s15734», "4", some 3⟩, ⟨UsLaw.Usc.T40.«s15734», "5", some 4⟩, ⟨UsLaw.Usc.T40.«s15734», "6", some 5⟩, ⟨UsLaw.Usc.T40.«s15734», "7", some 6⟩, ⟨UsLaw.Usc.T40.«s15734», "8", some 7⟩], quote := "region of the Great Lakes Authority shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15734», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15735 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15735»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Delaware", quote := "Each county in the State of Delaware." }] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Maryland not served by Appalachian Regional Commission", quote := "Each county in the State of Maryland" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15735», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Mid-Atlantic Regional Commission", what := "each county in Pennsylvania not served by Appalachian Regional Commission", quote := "Each county in the Commonwealth of Pennsylvania" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15736 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15736»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15736», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "1", some 0⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "each county in Rhode Island", quote := "Each county in the State of Rhode" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "2", some 1⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "specified counties in Connecticut", quote := "counties of Hartford, Middlesex, New Haven," }] },
      { loc := ⟨UsLaw.Usc.T40.«s15736», "3", some 2⟩, rules := [{ kind := .definition, who := "region of the Southern New England Regional Commission", what := "each county in Massachusetts", quote := "Each county in the Commonwealth of Massachusetts." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15751 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15751»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15751», "a", some 0⟩, rules := [{ kind := .appropriation, who := "each Commission", what := "authorized $40,000,000 for each fiscal year 2025 through 2029", when := "FY 2025 through 2029", amt := "$40,000,000", quote := "authorized to be appropriated to each Commission" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "a Commission", what := "use more than 10 percent of annual funds for administrative expenses", exc := ["b/2"], amt := "<= 10%", quote := "not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15751», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "a Commission", what := "exempt from administrative expense limitation", cond := ["less than $10,000,000 made available for fiscal year"], amt := "< $10,000,000", refs := [⟨UsLaw.Usc.T40.«s15751», "b/1", some 2⟩], quote := "less than $10,000,000 is made available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission State", what := "State containing 1 or more eligible counties", quote := "Commission State” means a State that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible county", what := "county described in subchapter II of chapter 157", quote := "eligible county” means a county described" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "a/3", some 3⟩, rules := [{ kind := .definition, who := "program", what := "State capacity building grant program established under subsection (b)", refs := [⟨UsLaw.Usc.T40.«s15901», "b", some 4⟩], quote := "program” means a State capacity building" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish State capacity building grant program for Commission States", refs := [⟨UsLaw.Usc.T40.«s15901», "c", some 5⟩], quote := "Each Commission shall establish a State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "support business retention and expansion in eligible counties", quote := "to better support business retention and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "create programs for job creation and workforce development", quote := "to create programs to encourage job" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/A", some 9⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to train new professionals", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to strengthen the capacity in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/B", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to increase local project management capacity", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to increase local capacity in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/3/C", some 11⟩, rules := [{ kind := .purpose, who := "Commission", what := "partner with universities to leverage funding sources", refs := [⟨UsLaw.Usc.T40.«s15702», "a/1", some 1⟩], quote := "to leverage funding sources for eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/4", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "prepare economic and infrastructure plans for eligible counties", quote := "to prepare economic and infrastructure plans" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "expand access to high-speed broadband in eligible counties", quote := "to expand access to high-speed broadband" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/6", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide technical assistance resulting in Commission infrastructure investments", quote := "to provide technical assistance that results" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/7", some 15⟩, rules := [{ kind := .purpose, who := "Commission", what := "promote workforce development supporting resilient infrastructure projects", quote := "to promote workforce development in eligible" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/8", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "develop initiatives to increase effectiveness of local development districts", quote := "to develop initiatives to increase the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "c/9", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement new economic development practices for global competition", quote := "to implement new or innovative economic" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Commission State", what := "use grant funds for project, program, or related expense", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for furniture, fixtures, or equipment", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B/i", some 23⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for State member compensation", refs := [⟨UsLaw.Usc.T40.«s15301», "b/1/B", some 10⟩], quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/B/ii", some 24⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds for State alternate member compensation", refs := [⟨UsLaw.Usc.T40.«s15301», "b/2/B", some 13⟩], quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "d/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use program grant funds to supplant existing State programs", quote := "the cost of supplanting existing State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e/1", some 27⟩, rules := [{ kind := .duty, who := "Commission State", what := "provide annual work plan to Commission before grant provided", when := "each fiscal year", quote := "each Commission State shall provide to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide grant unless Commission approved State annual work plan", quote := "No grant under a program shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1", some 30⟩, rules := [{ kind := .effect, who := "Commission", what := "grant amount based on proportion of administrative expenses paid", refs := [⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩, ⟨UsLaw.Usc.T40.«s15901», "f/1/A", some 31⟩, ⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩], quote := "The amount of a grant provided" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1/A", some 31⟩, rules := [{ kind := .effect, who := "grant amount", what := "based on proportion of State administrative expenses to all States", refs := [⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩, ⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩], quote := "amount of a grant provided to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Commission State", what := "pay administrative expenses to be eligible for grant", refs := [⟨UsLaw.Usc.T40.«s15304», "c", some 14⟩], quote := "shall pay the amount of administrative" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "f/3", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "approve grant as part of annual budget approval", when := "each fiscal year", quote := "a grant provided under a program" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "g", some 35⟩, rules := [{ kind := .effect, who := "grant funds", what := "available only during fiscal year for which provided", quote := "Funds from a grant under a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "h", some 36⟩, rules := [{ kind := .duty, who := "Commission State", what := "submit and publish annual report on grant funds", when := "each fiscal year", quote := "Each fiscal year, each Commission State" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15901», "i", some 37⟩, rules := [{ kind := .effect, who := "Northern Border Regional Commission", what := "program continues prior program under Agriculture Improvement Act of 2018", quote := "the program shall be a continuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s15902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s15902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s15902», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make grants for demonstration health, nutrition, and child care", quote := "a Commission may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/1", some 2⟩, rules := [{ kind := .right, who := "entity described in section 15501(a)", what := "eligible to receive demonstration health grant", refs := [⟨UsLaw.Usc.T40.«s15501», "a", some 0⟩], quote := "an entity described in section 15501(a)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/2", some 3⟩, rules := [{ kind := .right, who := "institution of higher education", what := "eligible to receive demonstration health grant", quote := "an institution of higher education (as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/3", some 4⟩, rules := [{ kind := .right, who := "hospital", what := "eligible to receive demonstration health grant", quote := "a hospital (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "b/4", some 5⟩, rules := [{ kind := .right, who := "critical access hospital", what := "eligible to receive demonstration health grant", quote := "a critical access hospital (as defined" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "make planning grants for demonstration health projects", quote := "A Commission may make grants for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution governed by section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, ⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/3", some 9⟩, rules := [{ kind := .effect, who := "planning grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "c/1", some 7⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "c/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "increase Federal share of another grant up to maximum contribution", refs := [⟨UsLaw.Usc.T40.«s15902», "c/2", some 8⟩], quote := "amounts made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/A", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use construction or equipment grant for construction costs", quote := "costs of construction;" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B/i", some 15⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire nonprofit privately owned facilities", quote := "not operated for profit; or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/B/ii", some 16⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant to acquire formerly for-profit facilities upon required finding", quote := "previously operated for profit if the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/1/C", some 17⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant for acquisition of initial equipment", quote := "the acquisition of initial equipment." }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2/A", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "approve construction or equipment grant in accordance with section 15503", refs := [⟨UsLaw.Usc.T40.«s15503», "", none⟩, ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "shall be approved in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make construction or equipment grant incompatible with specified federal health laws", refs := [⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "shall not be incompatible with the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/3", some 21⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution determined under section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩, ⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/4", some 22⟩, rules := [{ kind := .effect, who := "construction or equipment grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "d/1", some 12⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "d/5", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "increase other Federal grants for component facilities up to 90 percent", amt := "up to 90%", quote := "may be used to increase Federal" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1/A", some 26⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use operation grant for costs of operation of facility", quote := "the costs of operation of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/1/B", some 27⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use operation grant for initial operating costs", quote := "initial operating costs, including the costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make operation grant unless facility meets ownership criteria", refs := [⟨UsLaw.Usc.T40.«s15902», "e/2/A", some 29⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/B", some 30⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/C", some 31⟩, ⟨UsLaw.Usc.T40.«s15902», "e/2/D", some 32⟩], quote := "A grant for the operation of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/2/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/3", some 33⟩, rules := [{ kind := .effect, who := "Commission contribution", what := "maximum contribution made in accordance with section 15501(d)", refs := [⟨UsLaw.Usc.T40.«s15501», "d", some 12⟩], quote := "The maximum Commission contribution for a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/4", some 34⟩, rules := [{ kind := .effect, who := "operation grant", what := "provided entirely under section or with other Federal grants", refs := [⟨UsLaw.Usc.T40.«s15902», "e/1", some 25⟩], quote := "A grant under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "e/5", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "increase Federal share of described programs up to maximum contribution", refs := [⟨UsLaw.Usc.T40.«s15902», "e/3", some 33⟩, ⟨UsLaw.Usc.T40.«s15902», "e/4", some 34⟩], quote := "amounts made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "establish specific regional health priorities addressing specified issues", cond := ["Commission elects to make grants under section"], refs := [⟨UsLaw.Usc.T40.«s15902», "f/1", some 37⟩, ⟨UsLaw.Usc.T40.«s15902», "f/2", some 38⟩, ⟨UsLaw.Usc.T40.«s15902», "f/3", some 39⟩], quote := "the Commission shall establish specific regional" }] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s15902», "f/3", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s17101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17101», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "includes government of the District of Columbia", scope := "/us/usc/t40/t171", quote := "Federal Government” includes the government of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17101», "2", some 1⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "passenger vehicle self-propelled or drawn by mechanical power on highways", exc := ["designed or used for military field training, combat, or tactical purposes"], scope := "/us/usc/t40/t171", quote := "motor vehicle” means a vehicle, self-propelled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17102», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "purchase motor vehicle unless equipped with required passenger safety devices", refs := [⟨UsLaw.Usc.T40.«s17103», "", none⟩], quote := "The Federal Government shall not purchase" }] }],
    worded := [none] }

noncomputable def c_s17103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17103», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe and publish commercial standards for passenger safety devices", refs := [⟨UsLaw.Usc.T40.«s17102», "", none⟩], quote := "The Administrator of General Services shall" }] }],
    worded := [none] }

noncomputable def c_s17301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "1", some 0⟩, rules := [{ kind := .definition, who := "replacement", what := "payment, reimbursement, replacement, duplication, or incident expenses", scope := "/us/usc/t40/t173", quote := "replacement” means payment, reimbursement, replacement," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2/A", some 2⟩, rules := [{ kind := .definition, who := "shipment", what := "transportation of valuables without limitation as to means or recipient", scope := "/us/usc/t40/t173", quote := "means the transportation, or the effecting" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "2/B", some 3⟩, rules := [{ kind := .definition, who := "shipment", what := "includes shipments to executive departments, agencies, and Government corporations", scope := "/us/usc/t40/t173", quote := "includes shipments made to any executive" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A", some 5⟩, rules := [{ kind := .definition, who := "valuables", what := "Government-interested articles declared valuables by Secretary of the Treasury", scope := "/us/usc/t40/t173", refs := [⟨UsLaw.Usc.T40.«s17301», "3/A/i", some 6⟩, ⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩], quote := "valuables” means any articles or things" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A/i", some 6⟩, rules := [{ kind := .definition, who := "valuables", what := "articles in which Government has interest or obligation and Treasury declares", refs := [⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩], quote := "term “valuables” means any articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "3/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "declare lost articles valuables unless replacement serves public interest", scope := "/us/usc/t40/t173", quote := "The Secretary shall not declare articles" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4/A", some 10⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "corporation capital entirely owned by Government", scope := "/us/usc/t40/t173", quote := "means any corporation, regardless of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17301», "4/B", some 11⟩, rules := [{ kind := .definition, who := "wholly owned Government corporation", what := "includes authorized officers, employees, and agents of corporation", scope := "/us/usc/t40/t173", quote := "includes the authorized officers, employees, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, United States Postal Service", what := "jointly prescribe regulations governing shipment of valuables", cond := ["approved by President"], quote := "jointly shall prescribe regulations governing the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17302», "b", some 1⟩, rules := [{ kind := .duty, who := "Government entity or personnel", what := "comply with regulations when making any shipment of valuables", refs := [⟨UsLaw.Usc.T40.«s17302», "a", some 0⟩], quote := "must comply with the regulations when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩, rules := [{ kind := .establishment, who := "fund for the payment of Government losses in shipment", what := "revolving fund in Treasury", quote := "There is a revolving fund in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "b", some 1⟩, rules := [{ kind := .effect, who := "revolving fund", what := "used for replacement of valuables lost, destroyed, or damaged in shipment", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "The fund shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "fund for the payment of Government losses in shipment", what := "losses of Postal Service property chargeable to officers or employees", quote := "The fund is not available with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "fund for the payment of Government losses in shipment", what := "shipments made at risk of persons other than Federal Government", quote := "of which shipment shall have been" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "d", some 5⟩, rules := [{ kind := .effect, who := "recoveries and repayments", what := "credited to fund and available for fund purposes", refs := [⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩], quote := "All recoveries and repayments on account" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17303», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "necessary amounts appropriated for the fund", refs := [⟨UsLaw.Usc.T40.«s17303», "a", some 0⟩], quote := "Necessary amounts are appropriated for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17304», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "make claim in writing on Secretary of the Treasury for replacement", refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "a claim in writing for replacement" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "replace loss out of fund through designated officer", cond := ["satisfied loss occurred and shipment conformed with regulations"], refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "the Secretary shall have replacement be" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify credit decision to Comptroller General for settlement in GAO", cond := ["replacement can be made by account credit"], quote := "certify the decision to the Comptroller" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "use fund only to extent replacement cannot be made by credit", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "use the fund only to the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17304», "c", some 6⟩, rules := [{ kind := .effect, who := "decision of the Secretary of the Treasury", what := "final and conclusive and not subject to Government review", quote := "is final and conclusive and is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17305 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17305»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17305», "", none⟩, rules := [{ kind := .effect, who := "stamps, securities, obligations, or money", what := "replaced out of fund under Secretary's regulations", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "shall be replaced out of the" }] }],
    worded := [none] }

noncomputable def c_s17306 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17306»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17306», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Government", what := "includes wholly owned Government corporations and personnel in official capacity", scope := "/us/usc/t40/s17306", quote := "Federal Government” includes wholly owned Government" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make binding agreement of indemnity to replace lost/mutilated instrument", refs := [⟨UsLaw.Usc.T40.«s17306», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s17306», "b/2", some 3⟩], quote := "The Secretary of the Treasury may" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "c", some 4⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not obligated if obligee makes unauthorized payment on original instrument", quote := "The Government is not obligated under" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17306», "d", some 5⟩, rules := [{ kind := .effect, who := "fund for the payment of Government losses in shipment", what := "available to pay indemnity obligations made under section", refs := [⟨UsLaw.Usc.T40.«s17303», "", none⟩, ⟨UsLaw.Usc.T40.«s17306», "b", some 1⟩], quote := "is available to pay any obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17307 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17307»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17307», "", none⟩, rules := [{ kind := .prohibition, who := "Government entity or personnel", what := "expend money or incur obligation for valuables shipment insurance", exc := ["specifically authorized by Secretary of the Treasury"], quote := "may expend money, or incur an" }] }],
    worded := [none] }

noncomputable def c_s17308 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17308»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17308», "", none⟩, rules := [{ kind := .effect, who := "Government or corporation personnel", what := "deemed acting in faithful execution of duties and bond conditions", cond := ["shipment made in good faith and substantially compliant"], refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩], quote := "is deemed to be acting in" }] }],
    worded := [none] }

noncomputable def c_s17309 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17309»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17309», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out chapter duties and powers", cond := ["approved by President"], scope := "/us/usc/t40/t173", quote := "With the approval of the President," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17309», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require shipment declaration or other information", scope := "/us/usc/t40/t173", refs := [⟨UsLaw.Usc.T40.«s17309», "a", some 0⟩], quote := "the Secretary may require a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "executive agency operating at least 300 motor vehicles, excluding TVA", scope := "/us/usc/t40/t175", refs := [⟨UsLaw.Usc.T40.«s17501», "1/A", some 1⟩, ⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "executive agency", what := "agency under [ref] operating at least 300 motor vehicles", exc := ["Tennessee Valley Authority"], refs := [⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩], quote := "means an executive agency (as that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2", some 3⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "self-propelled or drawn vehicle, excluding military and exempted special vehicles", scope := "/us/usc/t40/t175", refs := [⟨UsLaw.Usc.T40.«s17501», "2/A", some 4⟩, ⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2/A", some 4⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "vehicle self-propelled or drawn by mechanical power", exc := ["vehicle for military purposes or exempted special purpose vehicle"], refs := [⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩], quote := "vehicle self-propelled or drawn by mechanical" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17501», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17502», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate office, officer, or employee to operate monitoring system", quote := "The head of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17502», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate office, officer, or employee to provide oversight", quote := "provide oversight of those operations, activities," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17503», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "develop system to identify, collect, and analyze vehicle cost data", quote := "The head of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prescribe requirements governing executive agency motor vehicle data systems", quote := "the Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services, executive agency", what := "conform requirements to Comptroller General standards and comply with requirements", quote := "Requirements prescribed under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "specify motor vehicle costs incurred in most recently completed fiscal year", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "specify estimate of motor vehicle costs for request and succeeding years", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "an estimate of those costs" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "a/2", some 4⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "justify why motor vehicle requirements cannot be met through listed options", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "justifying why the existing and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17504», "b", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "comply with prescribed requirements in preparing each statement under subsection (a)", refs := [⟨UsLaw.Usc.T40.«s17504», "a", some 0⟩], quote := "shall comply with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17505», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include summary and analysis of agency statements with budget or report", quote := "The President shall include with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include review of achieved and estimated cost savings in summary", refs := [⟨UsLaw.Usc.T40.«s17505», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s17505», "b/2", some 3⟩, ⟨UsLaw.Usc.T40.«s17505», "b/3", some 4⟩], quote := "Each summary and analysis shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17505», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17506», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take actions necessary to reduce storage and disposal costs and improve return", quote := "The Administrator of General Services shall" }] }],
    worded := [none] }

noncomputable def c_s17507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17507», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish goals to reduce motor vehicle outlays by fiscal year 1988", amt := "$150,000,000", quote := "The President shall establish, for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17507», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "monitor agency compliance with presidential goals and include reduction statement in summary", refs := [⟨UsLaw.Usc.T40.«s17507», "a", some 0⟩], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17508 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17508»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17508», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "comply with and be subject to this chapter for official GSA vehicles", quote := "The Administrator of General Services shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17508», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies assigned Interagency Fleet Management System vehicles", what := "comply with chapter regarding assigned Interagency Fleet Management System motor vehicles", quote := "This chapter with respect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17509 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17509»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17509», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of executive agencies", what := "give first priority to reducing headquarters administrative motor vehicle costs", quote := "The heads of executive agencies shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17509», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "require Administrator and OMB Director to prescribe regulations, standards, and definitions", refs := [⟨UsLaw.Usc.T40.«s17509», "a", some 0⟩], quote := "The President shall require the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17510 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17510»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17510», "", none⟩, rules := [{ kind := .duty, who := "Director of OMB and Administrator of General Services", what := "cooperate closely in implementation of this chapter", quote := "The Director of the Office of" }] }],
    worded := [none] }

noncomputable def c_s17701 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17701»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency concerned", what := "department, agency, wholly owned corporation, or instrumentality of Federal Government", quote := "The term “agency concerned” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "2", some 1⟩, rules := [{ kind := .definition, who := "long-lines communication facilities", what := "transmission systems connecting points inside State with each other and outside", quote := "The term “long-lines communication facilities” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17701», "3", some 2⟩, rules := [{ kind := .definition, who := "transfer", what := "conveyance by Government of any element of ownership by specified methods", quote := "The term “transfer” means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17702 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17702»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer long-lines communication facilities in or to Alaska to qualifying person", refs := [⟨UsLaw.Usc.T40.«s17703», "", none⟩], quote := "the Secretary of Defense shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "take action and exercise powers necessary to carry out chapter purposes", quote := "The Secretary of Defense may take" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "transfer interest in public lands without prior consent of Interior or Agriculture", quote := "An interest in public lands, withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out transfer in accordance with general surplus property procedures", quote := "The Secretary of Defense shall carry" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "b", some 6⟩, rules := [{ kind := .duty, who := "head of the agency concerned", what := "execute property transfer documents and provide public land instruments to Interior", quote := "The head of the agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide requested facility data, values, and retained capacity rates to purchasers", refs := [⟨UsLaw.Usc.T40.«s17702», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T40.«s17702», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T40.«s17702», "c/1/C", some 11⟩], quote := "provide any prospective purchaser who" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require offerors to specify proposed service rates and proposed improvements", quote := "provide in the request for offers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide opportunity for prospective purchasers to meet with DoD representatives", quote := "provide an opportunity for prospective" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek advice and assistance of FCC and Governor of Alaska", quote := "seek the advice and assistance of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17702», "d", some 15⟩, rules := [{ kind := .effect, who := "transfers under this chapter", what := "subject to antitrust provisions", quote := "The requirements of [ref] apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17703 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17703»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17703», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make transfer under this chapter unless all statutory conditions are met", refs := [⟨UsLaw.Usc.T40.«s17703», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17703», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s17703», "3", some 2⟩, ⟨UsLaw.Usc.T40.«s17703», "4", some 3⟩], quote := "A transfer under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17703», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17704 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17704»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17704», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "ensure transfer agreement includes uninterrupted service, rate freeze, and regulatory conditions", refs := [⟨UsLaw.Usc.T40.«s17704», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17704», "2", some 1⟩, ⟨UsLaw.Usc.T40.«s17704», "3", some 2⟩], quote := "An agreement by which a transfer" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17704», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17705 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17705»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17705», "", none⟩, rules := [{ kind := .exemption, who := "transfer under this chapter", what := "does not require FCC approval unless otherwise required by referenced law", quote := "A transfer under this chapter does" }] }],
    worded := [none] }

noncomputable def c_s17706 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17706»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17706», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "deposit gross proceeds of each transfer in Treasury as miscellaneous receipts", quote := "The gross proceeds of each transfer" }] }],
    worded := [none] }

noncomputable def c_s17707 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17707»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17707», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report actions taken under chapter during preceding 12 months to Congress", when := "in January of each year", quote := "in January of each year, the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17707», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report full account of transfer to Congress and President", when := "not later than 90 days after completion", quote := "not later than 90 days after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17708 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17708»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17708», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not modify Communications Act of 1934 in any manner", quote := "This chapter does not modify in" }] }],
    worded := [none] }

noncomputable def c_s17901 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17901»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "department, agency, or instrumentality of the Federal Government", quote := "The term “federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "2", some 1⟩, rules := [{ kind := .definition, who := "federally generated electric energy", what := "electric power generated by facility owned and operated by federal agency", quote := "The term “federally generated electric energy”" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17901», "3", some 2⟩, rules := [{ kind := .definition, who := "non-federal person", what := "entity generating electric energy through non-federally owned electric generating facility", quote := "The term “non-federal person” means" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a", some 0⟩, rules := [{ kind := .power, who := "head of a federal agency", what := "sell Alaska coal-generated electric energy to non-federal person", cond := ["head determines conditions in (1) through (4) met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T40.«s17902», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s17902», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s17902», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s17902», "a/4", some 4⟩], quote := "the head of a federal agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b", some 5⟩, rules := [{ kind := .effect, who := "federally generated electric energy", what := "priced to recover variable costs plus half the difference of displaced costs", refs := [⟨UsLaw.Usc.T40.«s17902», "b/1", some 6⟩, ⟨UsLaw.Usc.T40.«s17902», "b/2", some 7⟩], quote := "Federally generated electric energy sold by" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17902», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17903», "", none⟩, rules := [{ kind := .duty, who := "head of a federal agency", what := "endeavor to purchase non-federal electric energy for Alaska facility when economical", cond := ["practicable and consistent with other laws", "conditions in (1) or (2) met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T40.«s17903», "1", some 0⟩, ⟨UsLaw.Usc.T40.«s17903», "2", some 1⟩], quote := "the head of a federal agency," }] },
      { loc := ⟨UsLaw.Usc.T40.«s17903», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17903», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s17904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s17904», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not require or authorize constructing or modifying electric generating facilities", quote := "This chapter does not require or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "b", some 1⟩, rules := [{ kind := .appropriation, who := "federal agency", what := "revenue from electric sales available without fiscal year limitation for facility", quote := "Revenue received by a federal agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the federal agency concerned", what := "exercise authorities consistent with chapter and responsibilities under other law", refs := [⟨UsLaw.Usc.T40.«s17904», "c/1", some 3⟩, ⟨UsLaw.Usc.T40.«s17904», "c/2", some 4⟩], quote := "The authority under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s17904», "d", some 5⟩, rules := [{ kind := .duty, who := "head of the federal agency", what := "negotiate and execute contracts under this chapter", quote := "A contract or other agreement executed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18101», "1", some 0⟩, rules := [{ kind := .definition, who := "federal agency", what := "same meaning given that term in referenced provision", quote := "The term “federal agency” has" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18101», "2", some 1⟩, rules := [{ kind := .definition, who := "TTY", what := "text-telephone used to transmit coded signals through nationwide telecommunications system", quote := "The term “TTY” means a text-telephone" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations ensuring federal telecommunications system is accessible to impaired individuals", quote := "The Administrator of General Services, after" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide for continuation of existing federal relay system for TTY users", quote := "The Administrator shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "assemble, publish, and maintain directory of TTYs and accessible devices", quote := "The Administrator shall assemble, publish, and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "publish access numbers of TTYs and other devices in directories", quote := "The Administrator shall publish access numbers" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18102», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "adopt standard logo signifying presence of TTY or accessibility device", quote := "After consultation with the Board, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18103», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "seek to promote research to reduce cost and improve accessibility devices", quote := "The Administrator of General Services, in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "consider needed accessibility modifications and technological developments when planning alterations", refs := [⟨UsLaw.Usc.T40.«s18103», "b/1", some 2⟩, ⟨UsLaw.Usc.T40.«s18103», "b/2", some 3⟩], quote := "In planning future alterations to and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18104», "", none⟩, rules := [{ kind := .duty, who := "each House of Congress", what := "establish policy under which Members may obtain TTYs", quote := "Each House of Congress shall establish" }] }],
    worded := [none] }

noncomputable def c_s18301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on public transit, labor costs, and arbitration in Washington area", refs := [⟨UsLaw.Usc.T40.«s18301», "a/1", some 1⟩, ⟨UsLaw.Usc.T40.«s18301», "a/2", some 2⟩, ⟨UsLaw.Usc.T40.«s18301», "a/3", some 3⟩, ⟨UsLaw.Usc.T40.«s18301», "a/4", some 4⟩, ⟨UsLaw.Usc.T40.«s18301», "a/5", some 5⟩, ⟨UsLaw.Usc.T40.«s18301», "a/6", some 6⟩, ⟨UsLaw.Usc.T40.«s18301», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18301», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "adopt arbitration standards to lower public transportation operating costs", scope := "Washington metropolitan area", quote := "The purpose of this chapter is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s18302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1", some 0⟩, rules := [{ kind := .definition, who := "arbitration", what := "arbitration of employment disputes under interstate compact, excluding existing CBA interpretations", refs := [⟨UsLaw.Usc.T40.«s18302», "1/A", some 1⟩, ⟨UsLaw.Usc.T40.«s18302», "1/B", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "2", some 3⟩, rules := [{ kind := .definition, who := "arbitrator", what := "single arbitrator or board of arbitrators chosen under applicable procedures", quote := "The term “arbitrator” refers to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18302», "3", some 4⟩, rules := [{ kind := .definition, who := "interstate compact agency operating in the national capital area", what := "interstate compact agency providing public transit established with District of Columbia signatory", quote := "The term “interstate compact agency operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s18303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a", some 0⟩, rules := [{ kind := .definition, who := "public welfare", what := "financial ability to pay costs and average tax burden", scope := "/us/usc/t40/s18303", quote := "the term “public welfare” includes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "make finding or decision without considering statutory factors", scope := "national capital area", quote := "may not make a finding" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "c", some 14⟩, rules := [{ kind := .prohibition, who := "arbitrator", what := "provide salaries and benefits exceeding ability to finance", scope := "national capital area", quote := "may not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/1", some 16⟩, rules := [{ kind := .duty, who := "arbitrator", what := "issue written award demonstrating factors were considered and applied", scope := "national capital area", refs := [⟨UsLaw.Usc.T40.«s18303», "b", some 3⟩, ⟨UsLaw.Usc.T40.«s18303», "c", some 14⟩], quote := "the arbitrator shall issue a written" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/2", some 17⟩, rules := [{ kind := .permission, who := "arbitrator", what := "grant pay/benefit increase or reduce hours", cond := ["costs do not adversely affect public welfare"], quote := "An award may grant an increase" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18303», "d/3", some 18⟩, rules := [{ kind := .duty, who := "arbitrator", what := "support public welfare conclusion by substantial evidence", quote := "must be supported by substantial evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s18304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s18304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate compact agency and employees' representative", what := "agree in writing on modifications to award", when := "within 10 days after receiving award", quote := "may agree in writing on any" },
        { kind := .effect, who := "arbitration award and modifications", what := "become binding on agency, employees, and representative", when := "after end of 10-day period", quote := "become binding on the interstate compact" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "b", some 1⟩, rules := [{ kind := .duty, who := "each party to binding award", what := "take all actions necessary to implement award", refs := [⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩], quote := "shall take all actions necessary to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c", some 2⟩, rules := [{ kind := .permission, who := "interstate compact agency or exclusive representative", what := "bring civil action in court of jurisdiction for review", when := "within 60 days after award binding", refs := [⟨UsLaw.Usc.T40.«s18304», "a", some 0⟩], quote := "may bring a civil action in" },
        { kind := .duty, who := "court", what := "review award on record and vacate award after hearing", cond := ["statutory ground in (c)(1)-(7) exists"], refs := [⟨UsLaw.Usc.T40.«s18304», "c/1", some 3⟩, ⟨UsLaw.Usc.T40.«s18304», "c/2", some 4⟩, ⟨UsLaw.Usc.T40.«s18304», "c/3", some 5⟩, ⟨UsLaw.Usc.T40.«s18304», "c/4", some 6⟩, ⟨UsLaw.Usc.T40.«s18304», "c/5", some 7⟩, ⟨UsLaw.Usc.T40.«s18304», "c/6", some 8⟩, ⟨UsLaw.Usc.T40.«s18304», "c/7", some 9⟩], quote := "The court shall review the award" }] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s18304», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "commemorative work", what := "monument or feature permanently perpetuating memory of subject", exc := ["interior item", "structure used primarily for other purposes"], quote := "term “commemorative work” means any" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/2", some 2⟩, rules := [{ kind := .definition, who := "the District of Columbia and its environs", what := "lands administered by NPS and GSA in depicted Reserve and Areas", quote := "term “the District of Columbia and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Reserve", what := "great cross-axis of the Mall as depicted on specified map", quote := "term “Reserve” means the great" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "a/4", some 4⟩, rules := [{ kind := .definition, who := "sponsor", what := "tax-exempt 501(c)(3) entity or public agency authorized to establish work", quote := "term “sponsor” means a public agency" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8902», "b", some 5⟩, rules := [{ kind := .exemption, who := "commemorative works authorized before January 3, 1985", what := "chapter does not apply", quote := "does not apply to commemorative works" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish commemorative work on specified federal lands", cond := ["specifically authorized by law"], quote := "may be established on federal lands" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "commemorative works", what := "subject to applicable provisions of this chapter", quote := "are subject to applicable provisions of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize military commemorative work except for major conflict or branch", quote := "may be authorized only to commemorate" },
        { kind := .prohibition, who := "Congress", what := "authorize work solely commemorating limited military engagement or armed force unit", quote := "solely commemorating a limited military engagement" },
        { kind := .prohibition, who := "Congress", what := "authorize work to war until 10 years after official end", quote := "not be authorized until at least" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Congress", what := "authorize work until 25 years after event or death", exc := ["military commemorative work described in subsection (b)"], quote := "not be authorized until after the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "d", some 5⟩, rules := [{ kind := .duty, who := "specified congressional committees", what := "solicit views of National Capital Memorial Advisory Commission", quote := "shall solicit the views of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e", some 6⟩, rules := [{ kind := .effect, who := "legislative authority for commemorative work", what := "expires at end of 7-year period", exc := ["construction permit issued", "conditions in paragraph (2) met"], quote := "shall expire at the end of" },
        { kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "extend 7-year legislative authority for up to 3 additional years", cond := ["conditions under paragraph (2) met"], quote := "may extend the seven-year legislative authority" },
        { kind := .effect, who := "site and design approvals", what := "expire upon expiration of legislative authority", quote := "previous site and design approvals shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/1", some 7⟩, rules := [{ kind := .effect, who := "construction permit issuance", what := "prevents expiration of legislative authority", quote := "issued a construction permit for the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2/A", some 9⟩, rules := [{ kind := .effect, who := "final design approvals", what := "prerequisite for extending legislative authority", refs := [⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩], quote := "final design approvals have been obtained" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8903», "e/2/B", some 10⟩, rules := [{ kind := .effect, who := "75 percent funding raised", what := "prerequisite for extending legislative authority", refs := [⟨UsLaw.Usc.T40.«s8903», "e/2", some 8⟩], quote := "75 percent of the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Capital Memorial Advisory Commission", what := "established", quote := "established the National Capital Memorial Advisory" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "b", some 9⟩, rules := [{ kind := .effect, who := "Director of the National Park Service", what := "Chairman of the National Capital Memorial Advisory Commission", quote := "Director is the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "c", some 10⟩, rules := [{ kind := .duty, who := "National Capital Memorial Advisory Commission", what := "advise Secretary and Administrator on commemorative works", quote := "shall advise the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8904», "d", some 11⟩, rules := [{ kind := .duty, who := "National Capital Memorial Advisory Commission", what := "meet at least twice annually", quote := "shall meet at least twice annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a", some 0⟩, rules := [{ kind := .right, who := "sponsor", what := "request construction permit only after consultation and submittal requirements met", quote := "may request a permit for construction" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "consult with Commission regarding alternative sites and design concepts", quote := "sponsor must consult with the National" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "submit site and design proposals to CFA and NCPC", quote := "must submit, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts, National Capital Planning Commission, Secretary, Administrator", what := "be guided by specified decision criteria", quote := "shall be guided by, but not" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate commemorative work in surroundings relevant to subject", quote := "shall be located in surroundings that" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate work so it does not interfere with existing works", quote := "does not interfere with, or encroach" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "locate work to protect open space and resources", quote := "it protects open space, existing public" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "construct commemorative work of durable material suitable to outdoor environment", quote := "shall be constructed of durable material" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/4", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure landscape features are compatible with climate", quote := "shall be compatible with the climate" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "locate commemorative work primarily designed as museum on specified lands", quote := "No commemorative work primarily designed as" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "b/6", some 11⟩, rules := [{ kind := .power, who := "National Capital Planning Commission and Commission of Fine Arts", what := "develop mutually agreed upon site-specific criteria or guidelines", quote := "may develop such criteria or guidelines" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "permit sponsor to acknowledge donor contributions at commemorative work", quote := "may permit a sponsor to acknowledge" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment inside ancillary structure", quote := "inside an ancillary structure associated with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/A/ii", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment as part of manmade landscape feature", quote := "part of a manmade landscape feature" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "conform donor acknowledgment to applicable NPS or GSA guidelines", quote := "conform to applicable National Park Service" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "limit donor acknowledgment to appropriate statement or credit", quote := "limited to an appropriate statement or" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment in form conforming to agency guidelines", quote := "displayed in a form in accordance" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/C", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "display donor acknowledgment for up to 10 years", amt := "<= 10 years", quote := "displayed for a period of up" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "sponsor", what := "make donor acknowledgment freestanding", quote := "be freestanding; and" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E/i", some 25⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "affix donor acknowledgment to any landscape feature", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/3/E/ii", some 26⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "affix donor acknowledgment to museum collection object", quote := "any object in a museum collection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/4", some 27⟩, rules := [{ kind := .duty, who := "sponsor", what := "bear all expenses of displaying donor acknowledgments", quote := "sponsor shall bear all expenses related" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8905», "c/5", some 28⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "applies to commemorative works dedicated after January 1, 2010", quote := "apply to any commemorative work dedicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "make determinations under paragraphs (1)-(4) before issuing construction permit", quote := "shall determine that—" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/1", some 1⟩, rules := [{ kind := .effect, who := "site and design", what := "approved by Secretary or Administrator, NCPC, and CFA", quote := "site and design have been approved" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "preservation and maintenance experts", what := "consulted to determine structural soundness, durability, and standards", quote := "knowledgeable individuals qualified in the field" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sponsor", what := "submitted contract documents for construction to Secretary or Administrator", quote := "submitted contract documents for construction of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "a/4", some 4⟩, rules := [{ kind := .effect, who := "sponsor", what := "has sufficient amounts available to complete construction", quote := "has available sufficient amounts to complete" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior or Administrator of General Services", what := "issue construction permit unless sponsor donates 10 percent of cost", exc := ["federal construction with < 50 percent private funding"], amt := "10% of estimated cost", quote := "no construction permit shall be issued" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/2", some 7⟩, rules := [{ kind := .effect, who := "sponsor money on deposit in Treasury on enactment of Act", what := "credited to separate account in Treasury", quote := "credited to a separate account in" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/3", some 8⟩, rules := [{ kind := .effect, who := "sponsor money provided after enactment of Act", what := "credited to separate account with National Park Foundation", quote := "credited to a separate account with" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury or National Park Foundation", what := "make maintenance moneys available upon request of Secretary or Administrator", quote := "shall make all or a portion" },
        { kind := .prohibition, who := "Secretary of the Interior or Administrator of General Services", what := "request funds from separate account exceeding total money in account", quote := "Under no circumstances may the Secretary" },
        { kind := .duty, who := "Secretary of the Interior and Administrator of General Services", what := "maintain inventory of funds available for maintenance", quote := "Secretary and the Administrator shall maintain" },
        { kind := .effect, who := "funds provided under paragraph", what := "available without further appropriation until expended", quote := "available without further appropriation and shall" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "suspend commemorative work activity for misrepresentation in fundraising", quote := "may suspend any activity under this" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8906», "d", some 11⟩, rules := [{ kind := .duty, who := "person authorized to construct commemorative work", what := "submit annual audited operations and financial report at own expense", quote := "must submit to the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8907 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8907»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate temporary display site on administered DC land", cond := ["determines site necessary in consultation with Commission"], quote := "site may be designated on land" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8907», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit site plan to Congress at least 120 days before designation", when := ">= 120 days before designation", quote := "prepares and submits to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8907», "c", some 2⟩, rules := [{ kind := .duty, who := "person authorized to display work", what := "install, maintain, and remove work at sole expense and risk", quote := "installed, maintained, and removed at the" },
        { kind := .duty, who := "person authorized to display work", what := "agree to indemnify United States for liability", quote := "agree to indemnify the United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8908 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8908»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "make commemorative areas map available for public inspection", quote := "shall make available, for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior or Administrator of General Services", what := "recommend commemorative work location in Area I", cond := ["advised by Commission", "subject has preeminent lasting significance"], quote := "may recommend the location of a" },
        { kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "notify Commission and specified congressional committees of Area I recommendation", quote := "shall notify the Commission, the Committee" },
        { kind := .effect, who := "Area I location recommendation", what := "deemed authorized only if approved by law within 150 days", when := "<= 150 calendar days after notification", quote := "deemed to be authorized only if" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "locate commemorative works of lasting historical significance in Area II", quote := "may be located in Area II" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8908», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "locate commemorative work or visitor center within Reserve", quote := "no commemorative work or visitor center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8909 : Coverage :=
  { sec := UsLaw.Usc.T40.«s8909»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s8909», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide complete design and construction documentation to Secretary or Administrator", quote := "Complete documentation of design and construction" },
        { kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "permanently maintain commemorative work design and construction documentation", quote := "shall be permanently maintained in the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8909», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or Administrator of General Services", what := "assume responsibility for maintaining completed commemorative work", when := "on completion of work", quote := "shall assume responsibility for maintaining the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s8909», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Administrator of General Services", what := "prescribe appropriate regulations or standards", quote := "shall prescribe appropriate regulations or standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9101 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9101»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission of Fine Arts", what := "established", quote := "There is a Commission of Fine" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission of Fine Arts", what := "composed of seven well-qualified fine arts judges appointed by President", quote := "composed of seven well-qualified judges" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "fill vacancies on Commission of Fine Arts", quote := "President shall fill vacancies on the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9101», "d", some 3⟩, rules := [{ kind := .right, who := "members of Commission of Fine Arts", what := "payment of actual travel and attendance expenses", quote := "paid actual expenses in traveling to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9102 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9102»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on location of statues, fountains, monuments in DC", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on selection of federal statue, fountain, and monument models", quote := "selection of models for statues, fountains" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on selection of artists for models", quote := "selection of artists to carry out" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission of Fine Arts", what := "advise on art questions when required by President or committee", quote := "questions of art generally when required" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "b", some 5⟩, rules := [{ kind := .duty, who := "deciding officers", what := "request Commission advice on subsection (a)(1)–(3) questions", quote := "shall request the Commission to provide" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9102», "c", some 6⟩, rules := [{ kind := .exemption, who := "Capitol Building and Library of Congress buildings", what := "section does not apply", quote := "does not apply to the Capitol" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9103 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9103»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9103», "", none⟩, rules := [{ kind := .effect, who := "Commission of Fine Arts", what := "has secretary and other authorized assistance", quote := "Commission of Fine Arts has a" },
        { kind := .effect, who := "secretary", what := "executive officer of Commission of Fine Arts", quote := "secretary is the executive officer of" }] }],
    worded := [none] }

noncomputable def c_s9104 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9104»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9104», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate necessary amounts to carry out chapter", quote := "Necessary amounts may be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s9301 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9301»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9301», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Park Service", what := "maintain and administer Theodore Roosevelt Island as natural park", quote := "shall maintain and administer Theodore Roosevelt Island" }] }],
    worded := [none] }

noncomputable def c_s9302 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9302»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9302», "a", some 0⟩, rules := [{ kind := .duty, who := "Theodore Roosevelt Association", what := "approve every general plan for development of island", quote := "must approve every general plan for" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry out development inconsistent with general plan", exc := ["Association consents"], when := "Association remains in existence", refs := [⟨UsLaw.Usc.T40.«s9302», "a", some 0⟩], quote := "may not be carried out without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9303 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9303»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9303», "", none⟩, rules := [{ kind := .permission, who := "Director of the National Park Service", what := "provide suitable means of access to island", cond := ["National Capital Planning Commission approves", "appropriations available"], quote := "may provide suitable means of access" }] }],
    worded := [none] }

noncomputable def c_s9304 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9304»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9304», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make appropriations from Treasury for access and maintenance", amt := "amounts not otherwise appropriated", quote := "may be made from amounts not" }] }],
    worded := [none] }

noncomputable def c_s9501 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9501»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "have immediate superintendence of Washington Aqueduct", refs := [⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩], quote := "has the immediate superintendence of" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "have immediate superintendence of other DC public works", exc := ["otherwise specially provided by law"], refs := [⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩], quote := "all other public works and improvements" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "obey regulations prescribed by President through Army Secretary", refs := [⟨UsLaw.Usc.T40.«s9501», "a/1", some 1⟩], quote := "shall obey regulations the President prescribes" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Chief of Engineers", what := "receive additional compensation for services under this chapter", quote := "shall not receive additional compensation" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9501», "c", some 6⟩, rules := [{ kind := .right, who := "Chief of Engineers", what := "be furnished DC office and supplied necessary materials", quote := "shall be furnished an office in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9502 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9502»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9502», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Engineers and assistants", what := "use all lawful means to carry out duties", quote := "may use all lawful means to" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "control Washington Aqueduct to regulate DC water tapping", quote := "has complete control over the Washington" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "stop DC authorities tapping water when supply inadequate", when := "supply no more than adequate", quote := "shall stop the authorities of the" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9502», "b/3", some 4⟩, rules := [{ kind := .right, who := "any person", what := "appeal Chief of Engineers decision only to Army Secretary", quote := "may be appealed only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9503 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9503»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9503», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "keep complete record of property, plans, and surveys", quote := "shall keep in the office a" }] }],
    worded := [none] }

noncomputable def c_s9504 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9504»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9504», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit annual report of operations and public works", when := "within nine months after fiscal year end", quote := "annually shall submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s9505 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9505»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9505», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay only for Aqueduct main pipes needed for Government", quote := "shall only pay for the number" }] },
      { loc := ⟨UsLaw.Usc.T40.«s9505», "b", some 1⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "pay cost of main pipe supplying DC inhabitants", quote := "shall pay the cost of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9506 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9506»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9506», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for tapping mains without consent", cond := ["person taps mains without Chief's consent"], amt := "$50 to $500", quote := "is liable to the Government for" }] }],
    worded := [none] }

noncomputable def c_s9507 : Coverage :=
  { sec := UsLaw.Usc.T40.«s9507»,
    items := [
      { loc := ⟨UsLaw.Usc.T40.«s9507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct expenditure of appropriations for Aqueduct and public works", exc := ["expressly provided for by law"], quote := "shall direct the expenditure of amounts" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15304, c_s15305, c_s15306, c_s15307, c_s15308, c_s15309, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15507, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15731, c_s15732, c_s15733, c_s15734, c_s15735, c_s15736, c_s15751, c_s15901, c_s15902, c_s17101, c_s17102, c_s17103, c_s17301, c_s17302, c_s17303, c_s17304, c_s17305, c_s17306, c_s17307, c_s17308, c_s17309, c_s17501, c_s17502, c_s17503, c_s17504, c_s17505, c_s17506, c_s17507, c_s17508, c_s17509, c_s17510, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17901, c_s17902, c_s17903, c_s17904, c_s18101, c_s18102, c_s18103, c_s18104, c_s18301, c_s18302, c_s18303, c_s18304, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s9101, c_s9102, c_s9103, c_s9104, c_s9301, c_s9302, c_s9303, c_s9304, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15304, c_s15305, c_s15306, c_s15307, c_s15308, c_s15309, c_s15501, c_s15502, c_s15503, c_s15504, c_s15505, c_s15506, c_s15507, c_s15701, c_s15702, c_s15703, c_s15704, c_s15705, c_s15731, c_s15732, c_s15733, c_s15734, c_s15735, c_s15736, c_s15751, c_s15901, c_s15902, c_s17101, c_s17102, c_s17103, c_s17301, c_s17302, c_s17303, c_s17304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17305, c_s17306, c_s17307, c_s17308, c_s17309, c_s17501, c_s17502, c_s17503, c_s17504, c_s17505, c_s17506, c_s17507, c_s17508, c_s17509, c_s17510, c_s17701, c_s17702, c_s17703, c_s17704, c_s17705, c_s17706, c_s17707, c_s17708, c_s17901, c_s17902, c_s17903, c_s17904, c_s18101, c_s18102, c_s18103, c_s18104, c_s18301, c_s18302, c_s18303, c_s18304, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s9101, c_s9102, c_s9103, c_s9104, c_s9301, c_s9302, c_s9303, c_s9304, c_s9501, c_s9502, c_s9503, c_s9504, c_s9505, c_s9506, c_s9507].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T40.N3
