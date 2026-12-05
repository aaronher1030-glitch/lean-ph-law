import UsLaw.Kernel.Norm
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T17.N1
open UsLaw

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T17.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s603», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and United States Postal Service", what := "make regulations enforcing importation prohibitions", quote := "shall separately or jointly make" }] },
      { loc := ⟨UsLaw.Usc.T17.«s603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s603», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury and United States Postal Service", what := "require court order enjoining importation", refs := [⟨UsLaw.Usc.T17.«s602», "", none⟩], quote := "obtain a court order enjoining" }] },
      { loc := ⟨UsLaw.Usc.T17.«s603», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury and United States Postal Service", what := "require proof of valid copyright and violation", refs := [⟨UsLaw.Usc.T17.«s602», "", none⟩], quote := "furnish proof, of a specified" },
        { kind := .permission, who := "Secretary of the Treasury and United States Postal Service", what := "require surety bond for unjustified detention", quote := "required to post a surety" }] },
      { loc := ⟨UsLaw.Usc.T17.«s603», "c", some 4⟩, rules := [{ kind := .effect, who := "unlawfully imported articles", what := "subject to customs seizure and forfeiture", quote := "subject to seizure and forfeiture" },
        { kind := .duty, who := "Secretary of the Treasury or court", what := "direct destruction of forfeited articles", quote := "Forfeited articles shall be destroyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T17.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "perform administrative functions and duties under title", quote := "All administrative functions and duties" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint Register and subordinate officers", quote := "shall be appointed by the" },
        { kind := .duty, who := "Register of Copyrights", what := "act under Librarian direction and supervision", quote := "shall act under the Librarian’s" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "advise Congress on copyright and related issues", quote := "Advise Congress on national and" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "provide information to Federal entities and Judiciary", quote := "Provide information and assistance to" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "participate in international copyright meetings", quote := "Participate in meetings of international" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "conduct studies and educational programs regarding copyright", quote := "Conduct studies and programs regarding" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "perform other functions directed by Congress", quote := "Perform such other functions as" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "c", some 7⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "adopt seal to authenticate certified documents", when := "on and after January 1, 1978", quote := "shall adopt a seal to" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "d", some 8⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "make annual report to Librarian of Congress", quote := "make an annual report to" },
        { kind := .duty, who := "Librarian of Congress", what := "publish Register annual report separately and inclusively", quote := "shall be published separately and" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "e", some 9⟩, rules := [{ kind := .effect, who := "Register of Copyrights actions", what := "subject to Administrative Procedure Act", exc := ["provided by section 706(b) and regulations"], refs := [⟨UsLaw.Usc.T17.«s706», "b", some 1⟩], quote := "subject to the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s701», "f", some 10⟩, rules := [{ kind := .effect, who := "Register of Copyrights", what := "compensated at greater of specified rates", quote := "shall be compensated at the" },
        { kind := .duty, who := "Librarian of Congress", what := "establish up to four Associate Register positions", amt := "4", quote := "establish not more than four" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint Associate Registers after consulting Register", quote := "make appointments to such positions" },
        { kind := .effect, who := "Associate Register of Copyrights", what := "rate of basic pay fixed by statute", quote := "fixed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T17.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s702», "", none⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "establish regulations for administration under title", quote := "authorized to establish regulations not" },
        { kind := .effect, who := "Copyright Office regulations", what := "subject to approval of Librarian of Congress", quote := "subject to the approval of" }] }],
    worded := [none] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T17.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s703», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take action on next succeeding business day", cond := ["last day is weekend or holiday"], quote := "action may be taken on" },
        { kind := .effect, who := "delayed action", what := "effective as of date period expired", quote := "effective as of the date" }] }],
    worded := [none] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T17.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s704», "a", some 0⟩, rules := [{ kind := .effect, who := "deposited articles", what := "property of United States Government", refs := [⟨UsLaw.Usc.T17.«s407», "", none⟩, ⟨UsLaw.Usc.T17.«s408», "", none⟩], quote := "are the property of the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s704», "b", some 1⟩, rules := [{ kind := .right, who := "Library of Congress", what := "use published work deposits for collections", quote := "available to the Library of" },
        { kind := .right, who := "Library of Congress", what := "select unpublished work deposits under regulations", quote := "entitled, under regulations that the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s704», "c", some 2⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "make facsimile reproduction of section 408 deposits", refs := [⟨UsLaw.Usc.T17.«s408», "", none⟩], quote := "authorized, for specific or general" }] },
      { loc := ⟨UsLaw.Usc.T17.«s704», "d", some 3⟩, rules := [{ kind := .duty, who := "Copyright Office", what := "retain non-selected deposits for practicable period", quote := "shall be retained under the" },
        { kind := .power, who := "Register of Copyrights and Librarian of Congress", what := "order destruction or disposition of retained deposits", quote := "within the joint discretion of" },
        { kind := .prohibition, who := "Register of Copyrights and Librarian of Congress", what := "destroy unpublished work deposit without reproduction", quote := "no deposit shall be knowingly" }] },
      { loc := ⟨UsLaw.Usc.T17.«s704», "e", some 4⟩, rules := [{ kind := .permission, who := "depositor or copyright owner", what := "request full-term retention of deposited articles", refs := [⟨UsLaw.Usc.T17.«s408», "", none⟩], quote := "may request retention, under the" },
        { kind := .duty, who := "Register of Copyrights", what := "prescribe retention conditions and fix retention fee", refs := [⟨UsLaw.Usc.T17.«s708», "a", some 0⟩], quote := "shall prescribe, by regulation, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T17.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s705», "a", some 0⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "ensure maintenance of records and preparation of indexes", quote := "shall ensure that records of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s705», "b", some 1⟩, rules := [{ kind := .effect, who := "Copyright Office records, indexes, and deposits", what := "open to public inspection", quote := "shall be open to public" }] },
      { loc := ⟨UsLaw.Usc.T17.«s705», "c", some 2⟩, rules := [{ kind := .duty, who := "Copyright Office", what := "make search and furnish report upon request", refs := [⟨UsLaw.Usc.T17.«s708», "", none⟩], quote := "shall make a search of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T17.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s706», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "make copies of public records or indexes", quote := "Copies may be made of" },
        { kind := .duty, who := "Copyright Office", what := "furnish certificates and copies upon request and fee", refs := [⟨UsLaw.Usc.T17.«s708», "", none⟩], quote := "copies of any public records" }] },
      { loc := ⟨UsLaw.Usc.T17.«s706», "b", some 1⟩, rules := [{ kind := .effect, who := "copies of deposited articles", what := "authorized or furnished only under regulations", quote := "authorized or furnished only under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T17.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s707», "a", some 0⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "compile and publish catalogs of copyright registrations", quote := "compile and publish at periodic" },
        { kind := .power, who := "Register of Copyrights", what := "determine form and frequency of catalog parts", quote := "discretion to determine, on the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s707», "b", some 1⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "furnish free application forms and informational material", quote := "furnish, free of charge upon" },
        { kind := .power, who := "Register of Copyrights", what := "publish compilations, bibliographies, and other material", quote := "authority to publish compilations of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s707», "c", some 2⟩, rules := [{ kind := .duty, who := "Copyright Office", what := "furnish publications to depository libraries", quote := "All publications of the Copyright" },
        { kind := .duty, who := "Copyright Office", what := "offer non-free publications for sale at cost", quote := "offered for sale to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T17.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s708», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay specified fees to Register of Copyrights", quote := "Fees shall be paid to" },
        { kind := .power, who := "Register of Copyrights", what := "fix fees for other services based on cost", quote := "authorized to fix fees for" },
        { kind := .effect, who := "secondary transmission account fees", what := "limited to one-half reasonable administrative cost", refs := [⟨UsLaw.Usc.T17.«s708», "a/10", some 10⟩, ⟨UsLaw.Usc.T17.«s708», "a/11", some 11⟩], quote := "may not exceed one-half of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee on filing section 408 application", refs := [⟨UsLaw.Usc.T17.«s408», "", none⟩], quote := "on filing each application under" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee on renewal registration application", refs := [⟨UsLaw.Usc.T17.«s304», "a", some 0⟩], quote := "on filing each application for" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "depositor", what := "pay fee for deposit receipt issuance", refs := [⟨UsLaw.Usc.T17.«s407», "", none⟩], quote := "for the issuance of a" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "pay fee for recordation of document", refs := [⟨UsLaw.Usc.T17.«s205», "", none⟩], quote := "for the recordation, as provided" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for notice of intention filing", refs := [⟨UsLaw.Usc.T17.«s115», "b", some 11⟩], quote := "for the filing, under section" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person", what := "pay fee for author identity or death recordation", refs := [⟨UsLaw.Usc.T17.«s302», "c", some 2⟩, ⟨UsLaw.Usc.T17.«s302», "d", some 3⟩], quote := "for the recordation, under section" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for additional certificate of registration", refs := [⟨UsLaw.Usc.T17.«s706», "", none⟩], quote := "for the issuance, under section" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for issuance of certification", quote := "for the issuance of any" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee for making and reporting search", refs := [⟨UsLaw.Usc.T17.«s705», "", none⟩], quote := "for the making and reporting" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee on filing section 119/122 statement", refs := [⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s122», "", none⟩], quote := "on filing a statement of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee on filing section 111 statement", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "on filing a statement of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "conduct study of costs incurred", quote := "shall conduct a study of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b/2", some 14⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "adjust fees to cover reasonable costs plus inflation", refs := [⟨UsLaw.Usc.T17.«s708», "b/1", some 13⟩, ⟨UsLaw.Usc.T17.«s708», "b/5", some 17⟩], quote := "adjust fees to not more" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "round fee adjustments to specified thresholds", refs := [⟨UsLaw.Usc.T17.«s708», "b/2", some 14⟩], quote := "rounded off to the nearest" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b/4", some 16⟩, rules := [{ kind := .effect, who := "adjusted fees", what := "must be fair, equitable, and consider objectives", quote := "Fees established under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "submit proposed fee schedule to Congress", refs := [⟨UsLaw.Usc.T17.«s708», "b/2", some 14⟩], quote := "submit the schedule with the" },
        { kind := .power, who := "Register of Copyrights", what := "institute proposed fees after 120 days", exc := ["Congress enacts law disapproving schedule"], when := "after 120 days after submission", quote := "instituted after the end of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "c", some 18⟩, rules := [{ kind := .effect, who := "section fees", what := "applicable to United States Government", quote := "applicable to the United States" },
        { kind := .power, who := "Register of Copyrights", what := "waive fee for Government in isolated cases", quote := "discretion to waive the requirement" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "deposit received fees in Treasury", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T17.«s708», "d/2", some 21⟩], quote := "deposited by the Register of" },
        { kind := .appropriation, who := "Copyright Office", what := "deposited fees credited to appropriations and available", quote := "remain available until expended" },
        { kind := .power, who := "Register of Copyrights", what := "refund fees paid by mistake or excess", quote := "refund any sum paid by" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "request Treasury invest excess deposit account fees", quote := "request the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest requested funds in public debt securities", quote := "Funds from such portion of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "d/3", some 22⟩, rules := [{ kind := .appropriation, who := "Copyright Office", what := "investment income deposited in Treasury and credited", quote := "credited to the appropriations for" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/1/A", some 25⟩, rules := [{ kind := .definition, who := "covered competition", what := "art competition sponsored by Congressional Institute", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/1/B", some 26⟩, rules := [{ kind := .definition, who := "covered competition", what := "competition under House Resolution 77, 113th Congress", quote := "the competition established under section" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/2/A", some 28⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "waive registration fee for covered competition winner", cond := ["application submitted not later than covered year"], refs := [⟨UsLaw.Usc.T17.«s708», "a/1", some 1⟩], quote := "shall waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T17.«s708», "e/2/B", some 29⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "waive registration fee submitted after covered year", refs := [⟨UsLaw.Usc.T17.«s708», "e/2/A", some 28⟩], quote := "may waive a fee described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T17.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s709», "", none⟩, rules := [{ kind := .effect, who := "material", what := "receipt in Copyright Office within one month considered timely", cond := ["disruption delayed timely receipt", "Register determines disruption terminated"], refs := [⟨UsLaw.Usc.T17.«s709», "", none⟩], quote := "shall be considered timely" }] }],
    worded := [none] }

noncomputable def c_s710 : Coverage :=
  { sec := UsLaw.Usc.T17.«s710»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s710», "a", some 0⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "toll, waive, adjust, or modify timing or procedural provisions", cond := ["national emergency disrupts copyright system"], when := "on or before December 31, 2021", quote := "may, on a temporary basis, toll" }] },
      { loc := ⟨UsLaw.Usc.T17.«s710», "b", some 1⟩, rules := [{ kind := .exemption, who := "Register of Copyrights", what := "actions not subject to specified administrative procedure provisions", refs := [⟨UsLaw.Usc.T17.«s701», "e", some 9⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "shall not be subject to section 701(e)" },
        { kind := .effect, who := "general public notice", what := "sufficient to effectuate emergency action", quote := "is sufficient to effectuate such action" },
        { kind := .power, who := "Register of Copyrights", what := "make emergency action effective prospectively and retroactively", exc := ["retroactive to deadline passed before emergency declaration"], quote := "may make such action effective both prospectively" }] },
      { loc := ⟨UsLaw.Usc.T17.«s710», "c", some 2⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "submit statement to Congress within 20 days", cond := ["provision modified for cumulative total over 120 days"], exc := ["subsection (d) applies"], quote := "shall submit to Congress a statement detailing" }] },
      { loc := ⟨UsLaw.Usc.T17.«s710», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Register of Copyrights", what := "act on provisions requiring commencement of federal court action", exc := ["adjusting section 115(e)(15) license availability date"], refs := [⟨UsLaw.Usc.T17.«s115», "e/15", some 449⟩, ⟨UsLaw.Usc.T17.«s106», "1", some 0⟩, ⟨UsLaw.Usc.T17.«s106», "3", some 2⟩, ⟨UsLaw.Usc.T17.«s115», "d/10/C/i", some 402⟩, ⟨UsLaw.Usc.T17.«s115», "d/10/C/ii", some 403⟩], quote := "does not extend provisions under this title" },
        { kind := .duty, who := "Register of Copyrights", what := "provide statement to Congress with public notice", cond := ["Register adjusts license availability date"], quote := "must provide the statement to Congress under" }] },
      { loc := ⟨UsLaw.Usc.T17.«s710», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Register of Copyrights", what := "act under subsection (a) on chapter 3 or section 1401(a)(2)", exc := ["action is under section 304(c)"], refs := [⟨UsLaw.Usc.T17.«s304», "c", some 27⟩, ⟨UsLaw.Usc.T17.«s1401», "a/2", some 2⟩], quote := "does not extend to provisions under chapter 3" }] },
      { loc := ⟨UsLaw.Usc.T17.«s710», "f", some 5⟩, rules := [{ kind := .effect, who := "Register of Copyrights", what := "authority not contingent on presidential specification under National Emergencies Act", quote := "is not contingent on a specification made" },
        { kind := .effect, who := "section", what := "supersedes authority of title II of the National Emergencies Act", quote := "supersedes the authority of title II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T17.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s801», "a", some 0⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "appoint 3 full-time Copyright Royalty Judges, designate Chief", refs := [⟨UsLaw.Usc.T17.«s801», "a", some 0⟩], quote := "shall appoint 3 full-time Copyright Royalty" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "make determinations and adjustments of reasonable royalty terms and rates", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1004», "", none⟩], quote := "make determinations and adjustments of reasonable terms" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adjust rates established by section 111(d)(1)(B)", refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/A/ii", some 6⟩], quote := "rates established by section 111(d)(1)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/A/I", some 7⟩, rules := [{ kind := .prohibition, who := "Copyright Royalty Judges", what := "change rates established by section 111(d)(1)(B)", cond := ["average rates exceed national monetary inflation"], refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩], quote := "no change in the rates established by" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/A/II", some 8⟩, rules := [{ kind := .prohibition, who := "Copyright Royalty Judges", what := "increase royalty fee based on distant signal equivalent reductions", quote := "no increase in the royalty fee shall" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adjust section 111(d)(1)(B) rates for amended FCC rules", cond := ["FCC amends rules to permit additional television signals"], exc := ["clause (i) or clause (ii) applies"], refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/B/ii", some 11⟩], quote := "rates established by section 111(d)(1)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adjust section 111(d)(1)(B) rates for exclusivity rule changes", cond := ["FCC changes syndicated and sports exclusivity rules"], refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩], quote := "rates established by section 111(d)(1)(B) may" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/2/D", some 13⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "adjust section 111(d)(1)(C) and (D) gross receipts limitations", refs := [⟨UsLaw.Usc.T17.«s111», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T17.«s111», "d/1/D", some 31⟩], quote := "limitations established by section 111(d)(1)(C) and" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "authorize distribution of royalty fees not subject to controversy", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩, ⟨UsLaw.Usc.T17.«s1005», "", none⟩], quote := "authorize the distribution, under sections 111" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine distribution of royalty fees when controversy exists", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩], quote := "shall determine the distribution of such fees" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/C", some 17⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "make partial distribution of royalty fees", cond := ["no reasonable objection and all claimants meet clauses (i)-(iv)"], refs := [⟨UsLaw.Usc.T17.«s804», "b/8", some 23⟩, ⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/3/C/i", some 18⟩, ⟨UsLaw.Usc.T17.«s801», "b/3/C/ii", some 19⟩, ⟨UsLaw.Usc.T17.«s801», "b/3/C/iii", some 20⟩, ⟨UsLaw.Usc.T17.«s801», "b/3/C/iv", some 21⟩], quote := "may, upon motion of one or more" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/C/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/3/D", some 22⟩, rules := [{ kind := .exemption, who := "Copyright Royalty Judges", what := "not liable for payment of excess fees under subparagraph (C)", cond := ["acting in good faith"], refs := [⟨UsLaw.Usc.T17.«s801», "b/3/C", some 17⟩], quote := "shall not be held liable for the" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "calculate excess amounts at final determination", refs := [⟨UsLaw.Usc.T17.«s801», "b/3/C", some 17⟩], quote := "calculate any such excess amounts" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "accept or reject royalty claims", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩], quote := "accept or reject royalty claims filed under" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "accept or reject rate adjustment and participation petitions", refs := [⟨UsLaw.Usc.T17.«s804», "", none⟩, ⟨UsLaw.Usc.T17.«s803», "b/1", some 5⟩, ⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩], quote := "accept or reject rate adjustment petitions as" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/6", some 25⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine status of digital audio recording or interface devices", refs := [⟨UsLaw.Usc.T17.«s1002», "", none⟩, ⟨UsLaw.Usc.T17.«s1003», "", none⟩, ⟨UsLaw.Usc.T17.«s1010», "", none⟩], quote := "determine the status of a digital audio" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/7/A", some 27⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "adopt participants' agreement as basis for statutory terms, rates, or distribution", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T17.«s801», "b/7/A/i", some 28⟩, ⟨UsLaw.Usc.T17.«s801», "b/7/A/ii", some 29⟩], quote := "adopt as a basis for statutory terms" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/7/A/i", some 28⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "provide opportunity to comment and object before adopting agreement", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩], quote := "shall provide to those that would be" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/7/A/ii", some 29⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "decline to adopt agreement for non-party participants", cond := ["participant objects and agreement lacks reasonable basis"], refs := [⟨UsLaw.Usc.T17.«s801», "b/7/A/i", some 28⟩], quote := "may decline to adopt the agreement as" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/7/B", some 30⟩, rules := [{ kind := .exemption, who := "license agreements", what := "exempt from subparagraph (A) clauses (i) and (ii)", cond := ["voluntarily negotiated under listed sections not resulting in statutory rates"], refs := [⟨UsLaw.Usc.T17.«s112», "e/5", some 28⟩, ⟨UsLaw.Usc.T17.«s114», "f/2", some 82⟩, ⟨UsLaw.Usc.T17.«s116», "c", some 4⟩, ⟨UsLaw.Usc.T17.«s118», "b/2", some 3⟩, ⟨UsLaw.Usc.T17.«s801», "b/7/A/i", some 28⟩, ⟨UsLaw.Usc.T17.«s801», "b/7/A/ii", some 29⟩], quote := "shall not be subject to clauses (i)" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/7/C", some 31⟩, rules := [{ kind := .power, who := "interested parties", what := "negotiate and agree to alternative notice and recordkeeping requirements", quote := "negotiate and agree to, and the Copyright" },
        { kind := .power, who := "Copyright Royalty Judges", what := "adopt agreed notice and recordkeeping terms in lieu of regulations", quote := "Copyright Royalty Judges may adopt, an agreement" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/8", some 32⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine administrative assessment to be paid by digital music providers", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩], quote := "determine the administrative assessment to be paid" },
        { kind := .effect, who := "proceedings under section 115(d)", what := "section 115(d) procedures apply instead of chapter 8 procedures", refs := [⟨UsLaw.Usc.T17.«s115», "d", some 56⟩, ⟨UsLaw.Usc.T17.«s803», "", none⟩, ⟨UsLaw.Usc.T17.«s804», "", none⟩, ⟨UsLaw.Usc.T17.«s805», "", none⟩], quote := "section 115(d) shall apply to the conduct" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "b/9", some 33⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "perform other duties assigned by Register of Copyrights", exc := ["section 802(g) applies"], when := "not engaged in other section duties", refs := [⟨UsLaw.Usc.T17.«s802», "g", some 26⟩], quote := "perform other duties, as assigned by the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "c", some 34⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "make procedural or evidentiary rulings in or before proceedings", quote := "make any necessary procedural or evidentiary rulings" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "d", some 35⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "provide Copyright Royalty Judges with necessary administrative services", quote := "shall provide the Copyright Royalty Judges with" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "e", some 36⟩, rules := [{ kind := .establishment, who := "offices of Copyright Royalty Judges", what := "located in Library of Congress", quote := "offices of the Copyright Royalty Judges and" }] },
      { loc := ⟨UsLaw.Usc.T17.«s801», "f", some 37⟩, rules := [{ kind := .permission, who := "actor", what := "perform required action on next succeeding business day", cond := ["prescribed period ends on nonbusiness day"], quote := "action may be taken on the next" },
        { kind := .effect, who := "action taken on next business day", what := "effective as of date when prescribed period expired", quote := "is effective as of the date when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T17.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judge", what := "be an attorney with at least 7 years legal experience", quote := "Each Copyright Royalty Judge shall be an attorney" },
        { kind := .duty, who := "Chief Copyright Royalty Judge", what := "have at least 5 years experience in adjudications, arbitrations, or trials", quote := "Chief Copyright Royalty Judge shall have at least 5 years" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "include 1 with copyright knowledge and 1 with economics knowledge", quote := "1 shall have significant knowledge of copyright law" },
        { kind := .prohibition, who := "individual", what := "serve as Copyright Royalty Judge", exc := ["free of financial conflict of interest"], refs := [⟨UsLaw.Usc.T17.«s802», "h", some 27⟩], quote := "only if the individual is free of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "a/2", some 2⟩, rules := [{ kind := .definition, who := "adjudication", what := "meaning given in cited reference excluding mediation", quote := "the term “adjudication” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Copyright Royalty Judge", what := "hire full-time staff members to assist Copyright Royalty Judges", quote := "Chief Copyright Royalty Judge shall hire full-time staff" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "c", some 4⟩, rules := [{ kind := .effect, who := "Chief Copyright Royalty Judge", what := "initial appointment term is 6 years", quote := "first appointed as the Chief Copyright Royalty Judge" },
        { kind := .effect, who := "other first appointed Copyright Royalty Judges", what := "terms are 4 years for one and 2 years for other", quote := "remaining individuals first appointed as Copyright Royalty Judges" },
        { kind := .effect, who := "succeeding Copyright Royalty Judges", what := "term of office is 6 years", quote := "terms of succeeding Copyright Royalty Judges shall each be" },
        { kind := .permission, who := "individual serving as Copyright Royalty Judge", what := "be reappointed to subsequent terms", quote := "may be reappointed to subsequent terms" },
        { kind := .effect, who := "Copyright Royalty Judge", what := "term begins when predecessor's term ends", quote := "term of a Copyright Royalty Judge shall begin" },
        { kind := .permission, who := "individual serving as Copyright Royalty Judge", what := "continue to serve until successor is selected", when := "term of office ends", quote := "may continue to serve until a successor" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "act expeditiously to fill vacancy in Copyright Royalty Judge position", when := "vacancy occurs", quote := "Librarian of Congress shall act expeditiously" },
        { kind := .power, who := "Librarian of Congress", what := "appoint interim Copyright Royalty Judge", when := "vacancy occurs", quote := "may appoint an interim Copyright Royalty Judge" },
        { kind := .effect, who := "individual appointed to fill vacancy", what := "term is remainder of predecessor's term", when := "vacancy occurs before term expiration", quote := "appointed for the remainder of that term" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "d/2", some 7⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "appoint interim Copyright Royalty Judge during incapacity", when := "judge temporarily unable to perform duties", quote := "may appoint an interim Copyright Royalty Judge to perform" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "e/1", some 9⟩, rules := [{ kind := .right, who := "Chief Copyright Royalty Judge", what := "receive basic pay for level AL-1 for administrative law judges", quote := "rate of basic pay payable for level AL–1" },
        { kind := .right, who := "other two Copyright Royalty Judges", what := "receive basic pay for level AL-2 for administrative law judges", quote := "rate of basic pay payable for level AL–2" },
        { kind := .exemption, who := "Copyright Royalty Judges", what := "compensation not subject to Office of Personnel Management regulations", quote := "compensation of the Copyright Royalty Judges shall not" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "e/2", some 10⟩, rules := [{ kind := .effect, who := "staff members appointed under subsection (b)", what := "compensation capped at level 10 of GS-15 General Schedule", amt := "<= GS-15 step 10", refs := [⟨UsLaw.Usc.T17.«s802», "b", some 3⟩], quote := "rate not more than the basic rate" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "e/3", some 11⟩, rules := [{ kind := .effect, who := "rates of pay under subsection (e)", what := "include locality pay", refs := [⟨UsLaw.Usc.T17.«s802», "e/1", some 9⟩, ⟨UsLaw.Usc.T17.«s802», "e/2", some 10⟩], quote := "rates of pay referred to under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/A/i", some 15⟩, rules := [{ kind := .right, who := "Copyright Royalty Judges", what := "have full independence in making royalty determinations and rulings", refs := [⟨UsLaw.Usc.T17.«s802», "f/1/B", some 17⟩, ⟨UsLaw.Usc.T17.«s802», "f/1/A/ii", some 16⟩], quote := "shall have full independence in making determinations" },
        { kind := .permission, who := "Copyright Royalty Judges", what := "consult with Register of Copyrights on non-factual matters", quote := "consult with the Register of Copyrights on any matter" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/A/ii", some 16⟩, rules := [{ kind := .permission, who := "Copyright Royalty Judges or proceeding participant", what := "request Register of Copyrights interpretation of material substantive law question", quote := "request from the Register of Copyrights an interpretation" },
        { kind := .procedure, who := "requester", what := "submit interpretation request in writing and on the record", quote := "request for a written interpretation shall be in writing" },
        { kind := .procedure, who := "Copyright Royalty Judges", what := "permit participants to comment on substantive law questions", quote := "reasonable provision shall be made to permit participants" },
        { kind := .duty, who := "Register of Copyrights", what := "deliver written response within 14 days after receiving briefs", exc := ["novel question under subparagraph (B) applies"], when := "within 14 days after receipt", refs := [⟨UsLaw.Usc.T17.«s802», "f/1/B", some 17⟩], quote := "Register of Copyrights shall deliver to the Copyright" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "apply timely legal interpretation of Register and include in record", cond := ["response is timely delivered"], quote := "shall apply the legal interpretation embodied" },
        { kind := .prohibition, who := "Register of Copyrights", what := "provide interpretation on procedure, ultimate rates, terms, distributions, or petition acceptance", quote := "not be construed to authorize the Register" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "request written decision of Register of Copyrights on novel question", when := "novel material question presented", quote := "Copyright Royalty Judges shall request a decision" },
        { kind := .procedure, who := "Copyright Royalty Judges", what := "provide for participant comments minimizing duplication and delay", quote := "Reasonable provision shall be made for comment" },
        { kind := .duty, who := "Register of Copyrights", what := "transmit written decision within 30 days after receiving comments", when := "within 30 days after briefs received", quote := "Register of Copyrights shall transmit his or her decision" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "include Register decision in final determination record", quote := "decision shall be in writing and included" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "apply Register's timely delivered legal determinations to material questions", cond := ["decision is timely delivered"], quote := "shall apply the legal determinations embodied" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/B/ii", some 19⟩, rules := [{ kind := .definition, who := "novel question of law", what := "question not determined in prior section 803(a) decisions or rulings", refs := [⟨UsLaw.Usc.T17.«s803», "a", some 0⟩], quote := "“novel question of law” is a question" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/C", some 20⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "consult Register on determinations requiring Copyright Office action", refs := [⟨UsLaw.Usc.T17.«s802», "f/1/A", some 14⟩], quote := "Copyright Royalty Judges shall consult with the Register" },
        { kind := .effect, who := "Register of Copyrights", what := "determination or ruling requiring Copyright Office action is not binding", quote := "ruling shall not be binding upon the Register" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/D", some 21⟩, rules := [{ kind := .power, who := "Register of Copyrights", what := "review final determination substantive law conclusions for legal error", quote := "Register of Copyrights may review for legal error" },
        { kind := .duty, who := "Register of Copyrights", what := "issue written correcting decision within 60 days of determination", cond := ["Register concludes resolution was material error"], when := "within 60 days after determination", quote := "issue such written decision not later than 60" },
        { kind := .duty, who := "Register of Copyrights", what := "publish correcting decision and identified erroneous conclusions in Federal Register", quote := "cause to be published in the Federal Register" },
        { kind := .effect, who := "decision of Register of Copyrights", what := "binds Copyright Royalty Judges as precedent in subsequent proceedings", scope := "conclusions of substantive law", quote := "decision of the Register of Copyrights shall be binding" },
        { kind := .right, who := "Register of Copyrights", what := "intervene as of right in D.C. Circuit appeal under section 803(d)", cond := ["decision rendered under this subparagraph"], refs := [⟨UsLaw.Usc.T17.«s803», "d", some 76⟩], quote := "intervene as of right in any appeal" },
        { kind := .permission, who := "Register of Copyrights", what := "intervene in appeal by designated attorney in own name", cond := ["notice given to Attorney General and AG fails to intervene"], quote := "intervene in such appeal in his or her own" },
        { kind := .effect, who := "intervention by Register of Copyrights", what := "does not preclude Attorney General intervention for United States", quote := "shall not preclude the Attorney General from intervening" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/1/E", some 22⟩, rules := [{ kind := .effect, who := "section 802", what := "does not alter court review standard or deference", quote := "Nothing in this section shall be interpreted to alter" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "Copyright Royalty Judges", what := "receive performance appraisals", exc := ["appraisal relates specifically to sanction or removal"], refs := [⟨UsLaw.Usc.T17.«s802», "f/2/B", some 25⟩], quote := "Copyright Royalty Judges shall not receive performance appraisals" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "f/2/B", some 25⟩, rules := [{ kind := .permission, who := "Copyright Royalty Judge", what := "receive appraisal specifically related to cause of sanction or removal", cond := ["regulations require documentation to establish cause"], refs := [⟨UsLaw.Usc.T17.«s802», "h", some 27⟩], quote := "may receive an appraisal related specifically to" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Copyright Royalty Judge", what := "undertake duties conflicting with responsibilities as Copyright Royalty Judge", quote := "No Copyright Royalty Judge may undertake duties" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "h", some 27⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "adopt regulations regarding standards of conduct", quote := "Librarian of Congress shall adopt regulations regarding" }] },
      { loc := ⟨UsLaw.Usc.T17.«s802», "i", some 28⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "sanction or remove Copyright Royalty Judge for cause after hearing", refs := [⟨UsLaw.Usc.T17.«s802», "h", some 27⟩], quote := "Librarian of Congress may sanction or remove" },
        { kind := .power, who := "Librarian of Congress", what := "suspend Copyright Royalty Judge pending hearing", quote := "suspend the Copyright Royalty Judge during the pendency" },
        { kind := .duty, who := "Librarian of Congress", what := "appoint interim Copyright Royalty Judge during suspension period", when := "during period of suspension", quote := "Librarian shall appoint an interim Copyright Royalty Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s803 : Coverage :=
  { sec := UsLaw.Usc.T17.«s803»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "act in accordance with title 17 and administrative procedure provisions", refs := [⟨UsLaw.Usc.T17.«s801», "", none⟩], quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "act under regulations and on written record and prior decisions", refs := [⟨UsLaw.Usc.T17.«s802», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T17.«s802», "f/1/B", some 17⟩, ⟨UsLaw.Usc.T17.«s802», "f/1/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "preside over hearings in proceedings en banc", quote := "" },
        { kind := .power, who := "Chief Copyright Royalty Judge", what := "designate a judge to preside individually over specified proceedings", refs := [⟨UsLaw.Usc.T17.«s803», "b/1", some 5⟩, ⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, ⟨UsLaw.Usc.T17.«s803», "b/3", some 24⟩, ⟨UsLaw.Usc.T17.«s803», "b/4", some 30⟩, ⟨UsLaw.Usc.T17.«s803», "b/5", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Copyright Royalty Judges", what := "make final determinations by majority vote", quote := "" },
        { kind := .permission, who := "Copyright Royalty Judge", what := "issue dissenting opinion to be included with determination", cond := ["dissenting from the majority"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i/I", some 8⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish Federal Register notice of commencement calling for petitions", when := "promptly upon determination under section 804(a)", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1004», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i/II", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish Federal Register notice of commencement calling for petitions", when := "by no later than January 5 of specified year", refs := [⟨UsLaw.Usc.T17.«s804», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i/III", some 10⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish Federal Register notice of commencement calling for petitions", when := "by January 5 or as provided in section 804(b)(3)", refs := [⟨UsLaw.Usc.T17.«s804», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T17.«s804», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T17.«s804», "b/3/C", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i/IV", some 11⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish Federal Register notice of commencement calling for petitions", when := "as provided under section 804(b)(8)", refs := [⟨UsLaw.Usc.T17.«s804», "b/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/i/V", some 12⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish notice if petition not filed by January 5", exc := ["proceedings under section 111 scheduled in 2005"], refs := [⟨UsLaw.Usc.T17.«s804», "b", some 1⟩, ⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/A/ii", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to participate within 30 days after notice", quote := "" },
        { kind := .power, who := "Copyright Royalty Judges", what := "accept late petitions up to 90 days before direct statements", cond := ["substantial good cause and no prejudice"], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "object to voluntary negotiation settlement", cond := ["petition filed over 30 days after notice"], refs := [⟨UsLaw.Usc.T17.«s803», "b/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/1/B", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "describe petitioner's interest in petition to participate", quote := "" },
        { kind := .permission, who := "parties", what := "file a single petition to participate", cond := ["parties have similar interests"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, rules := [{ kind := .right, who := "person", what := "participate in proceeding only upon meeting requirements", exc := ["subject to paragraph (4)"], refs := [⟨UsLaw.Usc.T17.«s803», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T17.«s803», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T17.«s803», "b/2/C", some 18⟩, ⟨UsLaw.Usc.T17.«s803», "b/2/D", some 19⟩, ⟨UsLaw.Usc.T17.«s803», "b/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/A", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "file petition to participate individually or as a group", refs := [⟨UsLaw.Usc.T17.«s803», "b/1", some 5⟩, ⟨UsLaw.Usc.T17.«s803», "b/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/B", some 17⟩, rules := [{ kind := .effect, who := "person", what := "participation barred if petition determined facially invalid", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/C", some 18⟩, rules := [{ kind := .effect, who := "person", what := "participation barred if determined to lack significant interest", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/D/i", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "pay filing fee of $150 in rate determination proceeding", amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/D/ii/I", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "pay filing fee of $150 in royalty distribution proceeding", amt := "$150", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/2/D/ii/II", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state will not seek distribution exceeding $1000", amt := "$1000", quote := "" },
        { kind := .effect, who := "petitioner", what := "amount distributed shall not exceed $1000", amt := "$1000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "provide participant list and initiate voluntary negotiation period", when := "promptly after date for filing petitions", scope := "rate adjustment proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "provide participant list promptly after petition filing date", scope := "distribution proceeding", quote := "" },
        { kind := .power, who := "Copyright Royalty Judges", what := "set time for initiation of voluntary negotiation period", scope := "distribution proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3/B", some 28⟩, rules := [{ kind := .effect, who := "voluntary negotiation period", what := "duration is 3 months", refs := [⟨UsLaw.Usc.T17.«s803», "b/3/A", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/3/C", some 29⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine whether small claims or paper proceedings apply", when := "at close of voluntary negotiation proceedings", refs := [⟨UsLaw.Usc.T17.«s803», "b/4", some 30⟩, ⟨UsLaw.Usc.T17.«s803», "b/5", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/4/A", some 31⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "decide small claims distribution controversy on written submissions", cond := ["contested amount is $10,000 or less"], amt := "$10,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/4/B", some 32⟩, rules := [{ kind := .penalty, who := "participant", what := "fine up to difference between actual distribution and asserted amount", cond := ["bad faith claim inflation over $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T17.«s803», "b/4/A", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/5", some 33⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "decide issues on basis of written direct statement and responses", quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "offer all parties opportunity to comment before deciding paper proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/5/A", some 34⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "apply paper proceeding if no genuine issue and participants agree", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/5/B", some 35⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "apply paper proceeding under other appropriate circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/A", some 37⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "issue regulations subject to Librarian of Congress approval", quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "issue regulations within 120 days after appointment", when := "within 120 days after appointment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/B", some 38⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "apply pre-existing regulations until adopting new regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/i", some 40⟩, rules := [{ kind := .duty, who := "participant", what := "file written direct and rebuttal statements by specified date", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, ⟨UsLaw.Usc.T17.«s803», "b/3", some 24⟩], quote := "" },
        { kind := .power, who := "Copyright Royalty Judges", what := "allow amended written direct statement within 15 days after discovery", refs := [⟨UsLaw.Usc.T17.«s803», "b/6/C/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/ii/I", some 42⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "determine schedule for conducting and completing discovery", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/ii/II", some 43⟩, rules := [{ kind := .definition, who := "written direct statements", what := "witness statements, testimony, exhibits, and necessary rate/distribution information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/iii", some 44⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "admit hearsay to extent deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/iv", some 45⟩, rules := [{ kind := .right, who := "participant", what := "conduct discovery regarding written direct statements for 60 days", quote := "" },
        { kind := .power, who := "Copyright Royalty Judges", what := "order discovery schedule in connection with written rebuttal statements", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/v", some 46⟩, rules := [{ kind := .right, who := "participant", what := "request nonprivileged documents directly related to opposing participant's statement", scope := "royalty rate proceedings", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩], quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "determine motions or requests to compel discovery", refs := [⟨UsLaw.Usc.T17.«s803», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I", some 48⟩, rules := [{ kind := .right, who := "participant", what := "request other relevant information by motion if resolution substantially impaired", scope := "royalty rate proceedings", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/aa", some 49⟩, ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/bb", some 50⟩, ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/cc", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/aa", some 49⟩, rules := [{ kind := .other, who := "Copyright Royalty Judges", what := "consider burden versus benefit in evaluating discovery request", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/bb", some 50⟩, rules := [{ kind := .other, who := "Copyright Royalty Judges", what := "consider whether requested information is cumulative or duplicative", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I/cc", some 51⟩, rules := [{ kind := .other, who := "Copyright Royalty Judges", what := "consider whether participant had ample opportunity to obtain information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/II", some 52⟩, rules := [{ kind := .exemption, who := "proceeding", what := "clause vi does not apply to proceedings commenced after 2010", when := "after December 31, 2010", refs := [⟨UsLaw.Usc.T17.«s803», "b/6/C/vi/I", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/vii", some 53⟩, rules := [{ kind := .right, who := "participants", what := "take up to 10 depositions and 25 interrogatories collectively", amt := "10 depositions, 25 interrogatories", scope := "royalty rate proceedings", quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "resolve disputes among aligned participants allocating depositions and interrogatories", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/viii", some 54⟩, rules := [{ kind := .effect, who := "discovery", what := "pre-2004 rules apply to royalty fee distribution discovery", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/ix", some 55⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "issue subpoena commanding testimony or document production", cond := ["resolution would be substantially impaired"], scope := "royalty rate proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/x", some 56⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "order settlement conference held outside presence of judges", when := "during 21 days following discovery period", refs := [⟨UsLaw.Usc.T17.«s803», "b/6/C/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "b/6/C/xi", some 57⟩, rules := [{ kind := .prohibition, who := "participant", what := "submit evidence in statements without sponsoring witness", exc := ["official notice, past records incorporated, or good cause"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/1", some 59⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue determination within 11 months after settlement conference", when := "not later than 11 months after conference", refs := [⟨UsLaw.Usc.T17.«s803», "b/6/C/x", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/A", some 61⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "order rehearing upon motion of participant in exceptional cases", refs := [⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, ⟨UsLaw.Usc.T17.«s803», "c/1", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/B", some 62⟩, rules := [{ kind := .procedure, who := "participant", what := "file rehearing motion within 15 days after initial determination delivery", when := "within 15 days after initial determination", refs := [⟨UsLaw.Usc.T17.«s803», "c/2/A", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/C", some 63⟩, rules := [{ kind := .exemption, who := "opposing party", what := "participation in rehearing not required", refs := [⟨UsLaw.Usc.T17.«s803», "d/1", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/D", some 64⟩, rules := [{ kind := .prohibition, who := "court", what := "draw negative inference from lack of participation in rehearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E/i/I", some 67⟩, rules := [{ kind := .effect, who := "initial determination", what := "effective day after prior rates expire if rehearing pending", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E/i/II", some 68⟩, rules := [{ kind := .effect, who := "royalty rates and terms", what := "deemed set at initial determination rates for section 114(f)(3)(B)", refs := [⟨UsLaw.Usc.T17.«s114», "f/1/C", some 81⟩, ⟨UsLaw.Usc.T17.«s114», "f/3/B", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E/ii", some 69⟩, rules := [{ kind := .duty, who := "royalty payor", what := "provide statements of account and reports and pay royalties", cond := ["rehearing motion is pending"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/2/E/iii", some 70⟩, rules := [{ kind := .duty, who := "designated royalty recipient", what := "return excess royalties or collect underpayments within 60 days", when := "within 60 days after rehearing resolution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/3", some 71⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "support determination by written record and set forth factual findings", quote := "" },
        { kind := .power, who := "Copyright Royalty Judges", what := "specify notice and recordkeeping requirements applying in lieu of regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/4", some 72⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "amend written determination to correct clerical errors or modify terms", quote := "" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "distribute amendment addendum to participants and publish in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/5", some 73⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "issue protective orders protecting confidential information", exc := ["royalty terms or rates"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/6", some 74⟩, rules := [{ kind := .duty, who := "Librarian of Congress", what := "publish determination in Federal Register within 60 days", refs := [⟨UsLaw.Usc.T17.«s802», "f/1/D", some 21⟩], quote := "" },
        { kind := .duty, who := "Librarian of Congress", what := "publicize determination and make record available for public inspection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "c/7", some 75⟩, rules := [{ kind := .power, who := "Copyright Royalty Judges", what := "include terms with respect to late payment in determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/1", some 77⟩, rules := [{ kind := .right, who := "aggrieved participant", what := "appeal determination to DC Circuit Court of Appeals within 30 days", when := "within 30 days after publication", refs := [⟨UsLaw.Usc.T17.«s803», "c", some 58⟩, ⟨UsLaw.Usc.T17.«s803», "b/2", some 15⟩, ⟨UsLaw.Usc.T17.«s803», "d/2", some 78⟩], quote := "" },
        { kind := .prohibition, who := "participant", what := "raise issue on judicial review that was subject of skipped rehearing", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/A", some 79⟩, rules := [{ kind := .effect, who := "successor rates and terms", what := "effective day after expiration of prior rates and terms", quote := "" },
        { kind := .duty, who := "licensee", what := "continue payments under previous rates until successor rates established", quote := "" },
        { kind := .duty, who := "designated royalty recipient", what := "return excess royalties or collect underpayments within 60 days", when := "within 60 days after final determination", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/B", some 80⟩, rules := [{ kind := .effect, who := "rates and terms", what := "retroactive to inception of activity under license", cond := ["rates not established prior to activity inception"], quote := "" },
        { kind := .effect, who := "successor rates and terms", what := "take effect first day of second month after publication", cond := ["rates and terms do not expire on specified date"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/C/i", some 82⟩, rules := [{ kind := .duty, who := "royalty payor", what := "provide statements of account, reports, and royalties pending appeal", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/C/i/I", some 83⟩, rules := [{ kind := .duty, who := "persons obligated to pay royalties", what := "provide applicable statements of account and reports of use", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1003», "", none⟩], quote := "providing the applicable statements of account" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/C/i/II", some 84⟩, rules := [{ kind := .duty, who := "persons obligated to pay royalties", what := "pay royalties required under relevant determination or regulations", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1003», "", none⟩], quote := "paying the royalties required under the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/2/C/ii", some 85⟩, rules := [{ kind := .duty, who := "designated royalty recipient", what := "return excess royalties or collect underpayments within 60 days", when := "within 60 days after appeal resolution", refs := [⟨UsLaw.Usc.T17.«s803», "d/3", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "d/3", some 86⟩, rules := [{ kind := .power, who := "court of appeals", what := "enter own determination or order repayments and interest upon vacatur", quote := "" },
        { kind := .power, who := "court of appeals", what := "vacate determination and remand to Copyright Royalty Judges", refs := [⟨UsLaw.Usc.T17.«s803», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "e", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "e/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "e/1/A", some 89⟩, rules := [{ kind := .power, who := "Librarian of Congress", what := "deduct reasonable administrative costs from filing fees", refs := [⟨UsLaw.Usc.T17.«s803», "b", some 4⟩, ⟨UsLaw.Usc.T17.«s802», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "e/1/B", some 90⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for costs not covered by filing fees", refs := [⟨UsLaw.Usc.T17.«s803», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T17.«s803», "e/2", some 91⟩, rules := [{ kind := .exemption, who := "Library of Congress", what := "section 307 of 1994 Appropriations Act does not apply", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩, ⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s804 : Coverage :=
  { sec := UsLaw.Usc.T17.«s804»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩, rules := [{ kind := .permission, who := "any owner or user of a copyrighted work", what := "file a petition with Copyright Royalty Judges requesting rate determination", refs := [⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s801», "b/2", some 3⟩, ⟨UsLaw.Usc.T17.«s804», "b", some 1⟩], quote := "may file a petition with the Copyright Royalty Judges" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "determine whether petitioner has significant interest in requested royalty rate", refs := [⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s801», "b/2", some 3⟩], quote := "shall make a determination as to whether the petitioner" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish significant interest determination and commencement notice in Federal Register", cond := ["petitioner determined to have significant interest"], quote := "shall cause notice of this determination" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "publish commencement notice in Federal Register for section 112 and 114 proceedings", refs := [⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s803», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T17.«s804», "b", some 1⟩], quote := "shall cause notice of commencement of proceedings" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition to initiate section 801(b)(2) proceedings for section 111 rates", when := "in 2015 and each subsequent fifth calendar year", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "may be filed during the year 2015" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "owner or user of a copyrighted work", what := "file petition requesting adjustment of section 111 rate", when := "within 12 months after described event", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/C", some 12⟩], quote := "may file a petition with the Copyright Royalty Judges" },
        { kind := .duty, who := "Copyright Royalty Judges", what := "proceed as set forth in subsection (a)", refs := [⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "shall then proceed as set forth in subsection (a)" },
        { kind := .permission, who := "Copyright Royalty Judges", what := "reconsider royalty rate change under this subparagraph", when := "in 2015 and each fifth calendar year thereafter", refs := [⟨UsLaw.Usc.T17.«s801», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T17.«s801», "b/2/C", some 12⟩], quote := "may be reconsidered in the year 2015" },
        { kind := .duty, who := "petitioner", what := "set forth FCC rule change on which petition is based", refs := [⟨UsLaw.Usc.T17.«s111», "d/1/B", some 20⟩], quote := "shall set forth the change on which" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "adjustment of royalty rates under section 111", what := "take effect as of first accounting period or specified date", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩], quote := "shall take effect as of the first accounting period" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "commence proceedings in 2007 and each subsequent fifth calendar year", refs := [⟨UsLaw.Usc.T17.«s112», "e/1", some 18⟩, ⟨UsLaw.Usc.T17.«s114», "d/1/C/iv", some 20⟩], quote := "Proceedings under this chapter shall be commenced" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "commence proceedings for eligible nonsubscription and new subscription services", refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Proceedings under this chapter shall be commenced" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "commence proceedings every fifth year for preexisting subscription and satellite services", exc := ["exempted for 2023 through 2027 rate period"], refs := [⟨UsLaw.Usc.T17.«s112», "", none⟩, ⟨UsLaw.Usc.T17.«s114», "", none⟩], quote := "Thereafter, such proceedings shall be repeated" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/i", some 11⟩, rules := [{ kind := .effect, who := "subparagraph (C)", what := "govern proceedings commenced pursuant to section 114(f)(1)(C) for new services", refs := [⟨UsLaw.Usc.T17.«s114», "f/1/C", some 81⟩], quote := "this subparagraph shall govern proceedings commenced" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue notice for proceeding to determine rates for new service", when := "within 30 days after petition filed", refs := [⟨UsLaw.Usc.T17.«s114», "f/1/C", some 81⟩], quote := "shall issue a notice for a proceeding" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/iii/I", some 14⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "issue determination within 24 months after publication of notice", when := "within 24 months after notice publication", refs := [⟨UsLaw.Usc.T17.«s804», "b/3/C/ii", some 12⟩], quote := "determination shall be issued by not later than" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/iii/II", some 15⟩, rules := [{ kind := .effect, who := "decision", what := "take effect under sections 803(c)(2), (d)(2), and 114(f)(3)(B)(ii), (C)", refs := [⟨UsLaw.Usc.T17.«s114», "f/3/B/ii", some 87⟩, ⟨UsLaw.Usc.T17.«s114», "f/3/C", some 88⟩, ⟨UsLaw.Usc.T17.«s803», "c/2", some 60⟩, ⟨UsLaw.Usc.T17.«s803», "d/2", some 78⟩], quote := "shall take effect as provided in subsections" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/3/C/iv", some 16⟩, rules := [{ kind := .effect, who := "rates and terms", what := "remain in effect for period set forth in section 114(f)(1)(C)", refs := [⟨UsLaw.Usc.T17.«s114», "f/1/C", some 81⟩], quote := "shall remain in effect for the period" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/4", some 17⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for section 115 proceedings in 2006, every 5th year, or agreed", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "may be filed in the year 2006" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/5/A", some 19⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for section 116 proceedings within 1 year after license terminates", when := "within 1 year after negotiated licenses terminate or expire", refs := [⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b", some 1⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "may be filed at any time within 1 year" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/5/B", some 20⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "commence proceeding to establish interim coin-operated phonorecord royalty rate", cond := ["license terminated and not replaced with specified volume of works"], when := "upon petition filed within 1 year", refs := [⟨UsLaw.Usc.T17.«s116», "", none⟩, ⟨UsLaw.Usc.T17.«s116», "b", some 1⟩, ⟨UsLaw.Usc.T17.«s803», "", none⟩], quote := "shall, upon petition filed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/6", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for section 118 proceedings in 2006 and each subsequent fifth year", refs := [⟨UsLaw.Usc.T17.«s118», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "may be filed in the year 2006" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/7", some 22⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for section 1004 proceedings as provided in section 1004(a)(3)", refs := [⟨UsLaw.Usc.T17.«s1004», "a/3", some 6⟩, ⟨UsLaw.Usc.T17.«s801», "b/1", some 2⟩, ⟨UsLaw.Usc.T17.«s804», "a", some 0⟩], quote := "may be filed as provided in section 1004(a)(3)" }] },
      { loc := ⟨UsLaw.Usc.T17.«s804», "b/8", some 23⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "publish Federal Register commencement notice upon determining distribution controversy exists", refs := [⟨UsLaw.Usc.T17.«s111», "", none⟩, ⟨UsLaw.Usc.T17.«s119», "", none⟩, ⟨UsLaw.Usc.T17.«s1007», "", none⟩, ⟨UsLaw.Usc.T17.«s801», "b/3", some 14⟩], quote := "shall, upon a determination that a controversy exists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s805 : Coverage :=
  { sec := UsLaw.Usc.T17.«s805»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s805», "", none⟩, rules := [{ kind := .effect, who := "agreed rates or terms", what := "remain in effect for otherwise applicable period adjusted for inflation", refs := [⟨UsLaw.Usc.T17.«s803», "b/3", some 24⟩, ⟨UsLaw.Usc.T17.«s805», "1", some 0⟩, ⟨UsLaw.Usc.T17.«s805», "2", some 1⟩, ⟨UsLaw.Usc.T17.«s805», "3", some 2⟩], quote := "shall remain in effect for such period" }] },
      { loc := ⟨UsLaw.Usc.T17.«s805», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s805», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s805», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T17.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/1", some 1⟩, rules := [{ kind := .definition, who := "semiconductor chip product", what := "final or intermediate form of product having layers and performing circuitry", refs := [⟨UsLaw.Usc.T17.«s901», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T17.«s901», "a/1/B", some 3⟩], quote := "a “semiconductor chip product” is the final" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/2", some 4⟩, rules := [{ kind := .definition, who := "mask work", what := "series of related images having or representing predetermined three-dimensional pattern", refs := [⟨UsLaw.Usc.T17.«s901», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T17.«s901», "a/2/B", some 6⟩], quote := "a “mask work” is a series of" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/3", some 7⟩, rules := [{ kind := .definition, who := "fixed", what := "sufficiently permanent or stable to be perceived or reproduced beyond transitory duration", quote := "a mask work is “fixed” in a" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/4", some 8⟩, rules := [{ kind := .definition, who := "distribute", what := "sell, lease, bail, or transfer, or offer to do so", quote := "to “distribute” means to sell, or" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/5", some 9⟩, rules := [{ kind := .definition, who := "commercially exploit", what := "distribute to public for commercial purposes semiconductor chip product embodying mask work", quote := "to “commercially exploit” a mask work" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/6", some 10⟩, rules := [{ kind := .definition, who := "owner", what := "creator, legal representative, transferee, or employer for work made within employment", refs := [⟨UsLaw.Usc.T17.«s903», "b", some 1⟩], quote := "the “owner” of a mask work is" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/7", some 11⟩, rules := [{ kind := .definition, who := "innocent purchaser", what := "person purchasing semiconductor chip product in good faith without notice of protection", quote := "an “innocent purchaser” is a person who" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/8", some 12⟩, rules := [{ kind := .definition, who := "notice of protection", what := "actual knowledge or reasonable grounds to believe mask work is protected", quote := "having “notice of protection” means having actual" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "a/9", some 13⟩, rules := [{ kind := .definition, who := "infringing semiconductor chip product", what := "semiconductor chip product made, imported, or distributed violating owner exclusive rights", quote := "an “infringing semiconductor chip product” is a" }] },
      { loc := ⟨UsLaw.Usc.T17.«s901», "b", some 14⟩, rules := [{ kind := .effect, who := "distribution or importation of product incorporating chip", what := "distribution or importation of that semiconductor chip product", quote := "is a distribution or importation of that semiconductor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T17.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s902», "a/1", some 1⟩, rules := [{ kind := .right, who := "owner of mask work", what := "eligibility for protection under this chapter for fixed mask work", exc := ["unavailable under subsection (b)"], refs := [⟨UsLaw.Usc.T17.«s902», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T17.«s902», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T17.«s902», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T17.«s902», "b", some 6⟩], quote := "is eligible for protection under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "a/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "extend, revise, suspend, revoke, or condition protection by proclamation", quote := "the President may by proclamation extend protection" }] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "b", some 6⟩, rules := [{ kind := .exemption, who := "mask work", what := "protection unavailable if unoriginal or non-original combination of staple designs", refs := [⟨UsLaw.Usc.T17.«s902», "b/1", some 7⟩, ⟨UsLaw.Usc.T17.«s902», "b/2", some 8⟩], quote := "Protection under this chapter shall not be available" }] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s902», "c", some 9⟩, rules := [{ kind := .exemption, who := "mask work protection", what := "does not extend to idea, procedure, process, system, method, or concept", quote := "In no case does protection under this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T17.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s903», "a", some 0⟩, rules := [{ kind := .right, who := "owner of the mask work", what := "exclusive rights in protected mask work belong to owner", quote := "exclusive rights in a mask work subject to" }] },
      { loc := ⟨UsLaw.Usc.T17.«s903», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of exclusive rights in mask work", what := "transfer all rights or license rights by signed written instrument", quote := "may transfer all of those rights, or" },
        { kind := .effect, who := "exclusive rights in mask work", what := "transfer or license by operation of law, bequest, or intestate succession", quote := "Such rights may be transferred or licensed by" }] },
      { loc := ⟨UsLaw.Usc.T17.«s903», "c/1", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "record in Copyright Office signed document pertaining to mask work", refs := [⟨UsLaw.Usc.T17.«s908», "d", some 3⟩], quote := "Any document pertaining to a mask work may" },
        { kind := .duty, who := "Register of Copyrights", what := "record document and return with certificate of recordation upon fee receipt", refs := [⟨UsLaw.Usc.T17.«s908», "d", some 3⟩], quote := "Register of Copyrights shall, upon receipt of" },
        { kind := .effect, who := "recordation of transfer or license", what := "gives all persons constructive notice of facts stated in recorded document", quote := "gives all persons constructive notice of the facts" }] },
      { loc := ⟨UsLaw.Usc.T17.«s903», "c/2", some 4⟩, rules := [{ kind := .effect, who := "first executed transfer", what := "void against subsequent bona fide transfer unless timely recorded", exc := ["recorded within three months and before subsequent transfer"], refs := [⟨UsLaw.Usc.T17.«s903», "c/1", some 3⟩], quote := "transfer first executed shall be void as against" }] },
      { loc := ⟨UsLaw.Usc.T17.«s903», "d", some 5⟩, rules := [{ kind := .exemption, who := "mask work prepared by US Government employee", what := "not protected under this chapter", exc := ["transferred to United States Government under subsection (b)"], refs := [⟨UsLaw.Usc.T17.«s903», "b", some 1⟩], quote := "are not protected under this chapter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T17.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s904», "a", some 0⟩, rules := [{ kind := .effect, who := "mask work protection", what := "commence on registration date or first commercial exploitation date, whichever first", refs := [⟨UsLaw.Usc.T17.«s908», "", none⟩], quote := "protection provided for a mask work under this" }] },
      { loc := ⟨UsLaw.Usc.T17.«s904», "b", some 1⟩, rules := [{ kind := .effect, who := "mask work protection", what := "end ten years after protection commences under subsection (a)", refs := [⟨UsLaw.Usc.T17.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s904», "c", some 2⟩], quote := "protection provided under this chapter to a mask" }] },
      { loc := ⟨UsLaw.Usc.T17.«s904», "c", some 2⟩, rules := [{ kind := .effect, who := "term of protection", what := "run to end of calendar year in which it would expire", refs := [⟨UsLaw.Usc.T17.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s904», "b", some 1⟩], quote := "All terms of protection provided in this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T17.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s905», "1", some 0⟩, rules := [{ kind := .right, who := "owner of a mask work", what := "exclusive rights to reproduce mask work by any means", quote := "to reproduce the mask work by optical, electronic" }] },
      { loc := ⟨UsLaw.Usc.T17.«s905», "2", some 1⟩, rules := [{ kind := .right, who := "owner of a mask work", what := "exclusive rights to import or distribute embodying semiconductor chip product", quote := "to import or distribute a semiconductor chip" }] },
      { loc := ⟨UsLaw.Usc.T17.«s905», "3", some 2⟩, rules := [{ kind := .right, who := "owner of a mask work", what := "exclusive rights to induce or cause reproduction, importation, or distribution", refs := [⟨UsLaw.Usc.T17.«s905», "1", some 0⟩, ⟨UsLaw.Usc.T17.«s905», "2", some 1⟩], quote := "to induce or knowingly to cause another person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T17.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s906», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reproduce mask work solely to teach, analyze, or evaluate concepts", refs := [⟨UsLaw.Usc.T17.«s905», "", none⟩], quote := "it is not an infringement of the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T17.«s906», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person performing analysis or evaluation", what := "incorporate evaluation results into original mask work made for distribution", refs := [⟨UsLaw.Usc.T17.«s905», "", none⟩, ⟨UsLaw.Usc.T17.«s906», "a/1", some 1⟩], quote := "incorporate the results of such conduct in an" }] },
      { loc := ⟨UsLaw.Usc.T17.«s906», "b", some 3⟩, rules := [{ kind := .permission, who := "owner of particular semiconductor chip product", what := "import, distribute, dispose of, or use that chip product", refs := [⟨UsLaw.Usc.T17.«s905», "2", some 1⟩], quote := "may import, distribute, or otherwise dispose of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T17.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s907», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "innocent purchaser of infringing chip", what := "incur no liability for importation or distribution occurring before notice", refs := [⟨UsLaw.Usc.T17.«s907», "d", some 5⟩], quote := "shall incur no liability under this chapter with" }] },
      { loc := ⟨UsLaw.Usc.T17.«s907», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "innocent purchaser of infringing chip", what := "pay reasonable royalty on each unit imported or distributed after notice", refs := [⟨UsLaw.Usc.T17.«s907», "d", some 5⟩], quote := "shall be liable only for a reasonable royalty" }] },
      { loc := ⟨UsLaw.Usc.T17.«s907», "b", some 3⟩, rules := [{ kind := .power, who := "court", what := "determine royalty amount in civil infringement action unless resolved by parties", refs := [⟨UsLaw.Usc.T17.«s907», "a/2", some 2⟩], quote := "The amount of the royalty referred to in" }] },
      { loc := ⟨UsLaw.Usc.T17.«s907», "c", some 4⟩, rules := [{ kind := .exemption, who := "person purchasing infringing chip from innocent purchaser", what := "receive immunity from liability and limitation of remedies", refs := [⟨UsLaw.Usc.T17.«s907», "a/1", some 1⟩, ⟨UsLaw.Usc.T17.«s907», "a/2", some 2⟩, ⟨UsLaw.Usc.T17.«s907», "d", some 5⟩], quote := "shall extend to any person who directly or" }] },
      { loc := ⟨UsLaw.Usc.T17.«s907», "d", some 5⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "apply only to units purchased before having notice of protection", refs := [⟨UsLaw.Usc.T17.«s907», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s907», "b", some 3⟩, ⟨UsLaw.Usc.T17.«s907», "c", some 4⟩], quote := "apply only with respect to those units of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T17.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s908», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of a mask work", what := "apply to Register for registration of claim", quote := "may apply to the Register" },
        { kind := .effect, who := "protection of mask work", what := "terminates", exc := ["application made within two years of exploitation"], quote := "Protection of a mask work under" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "b", some 1⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "be responsible for administrative functions and duties", quote := "Register of Copyrights shall be responsible" },
        { kind := .power, who := "Register of Copyrights", what := "modify application of chapter 7 provisions", quote := "Register of Copyrights may make such" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application on form prescribed by Register", quote := "application for registration of a mask" },
        { kind := .power, who := "Register of Copyrights", what := "require specified information on registration form", quote := "form may require any information" },
        { kind := .duty, who := "applicant", what := "accompany application with required fee and identifying material", refs := [⟨UsLaw.Usc.T17.«s908», "d", some 3⟩], quote := "application shall be accompanied by the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "d", some 3⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "set reasonable fees by regulation", quote := "Register of Copyrights shall by regulation" },
        { kind := .duty, who := "Register of Copyrights", what := "specify identifying material to be deposited", quote := "Register shall also specify the identifying" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "e", some 4⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "register claim and issue certificate of registration", cond := ["application relates to entitled mask work"], quote := "Register shall register the claim" },
        { kind := .effect, who := "effective date of registration", what := "date acceptable application deposit and fee received", quote := "effective date of registration of a" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "f", some 5⟩, rules := [{ kind := .effect, who := "certificate of registration", what := "constitutes prima facie evidence of facts and requirements", quote := "certificate of registration of a mask" }] },
      { loc := ⟨UsLaw.Usc.T17.«s908», "g", some 6⟩, rules := [{ kind := .right, who := "applicant dissatisfied with refusal", what := "seek judicial review in district court", when := "within sixty days after refusal", refs := [⟨UsLaw.Usc.T17.«s910», "b/2", some 3⟩], quote := "may seek judicial review of that" },
        { kind := .effect, who := "failure to issue certificate within four months", what := "deemed a refusal to issue certificate", refs := [⟨UsLaw.Usc.T17.«s910», "b/2", some 3⟩], quote := "failure of the Register of Copyrights" },
        { kind := .power, who := "district court", what := "shorten four-month period", cond := ["showing of good cause"], quote := "district court may shorten such four-month" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T17.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s909», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of a mask work", what := "affix notice to mask work and products", quote := "may affix notice to the mask" },
        { kind := .duty, who := "Register of Copyrights", what := "prescribe nonexhaustive methods and positions of notice", quote := "Register of Copyrights shall prescribe by" },
        { kind := .effect, who := "affixation of notice", what := "constitutes prima facie evidence of notice", quote := "affixation of such notice is not" }] },
      { loc := ⟨UsLaw.Usc.T17.«s909», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s909», "b/1", some 2⟩, rules := [{ kind := .definition, who := "notice", what := "words mask work or specified symbols", refs := [⟨UsLaw.Usc.T17.«s909», "a", some 0⟩], quote := "words “mask work”, the symbol *M*" }] },
      { loc := ⟨UsLaw.Usc.T17.«s909», "b/2", some 3⟩, rules := [{ kind := .definition, who := "notice", what := "name or recognized abbreviation of owner", refs := [⟨UsLaw.Usc.T17.«s909», "a", some 0⟩], quote := "name of the owner or owners" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T17.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s910», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "liable as infringer for violating exclusive rights", exc := ["otherwise provided in this chapter"], quote := "shall be liable as an infringer" },
        { kind := .definition, who := "any person", what := "includes State instrumentality officer or employee", quote := "term “any person” includes any State" },
        { kind := .effect, who := "State, instrumentality, officer, employee", what := "subject to chapter same as nongovernmental entity", quote := "subject to the provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "b/1", some 2⟩, rules := [{ kind := .right, who := "owner or exclusive licensee", what := "institute civil action for infringement", cond := ["registration certificate issued under section 908"], when := "infringement after protection commenced", refs := [⟨UsLaw.Usc.T17.«s904», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s908», "", none⟩], quote := "entitled to institute a civil action" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicant refused registration", what := "institute civil action for infringement", cond := ["proper application received and served on Register"], refs := [⟨UsLaw.Usc.T17.«s908», "", none⟩], quote := "applicant is entitled to institute a" },
        { kind := .power, who := "Register of Copyrights", what := "become party to action regarding eligibility", when := "within sixty days after service", quote := "Register may, at his or her" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury and Postal Service", what := "issue regulations for enforcement of importation rights", refs := [⟨UsLaw.Usc.T17.«s905», "", none⟩], quote := "separately or jointly issue regulations for" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Postal Service", what := "require court order or ITC exclusion order", refs := [⟨UsLaw.Usc.T17.«s910», "c/1", some 5⟩], quote := "Obtain a court order enjoining" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Postal Service", what := "require proof of protection and infringement", refs := [⟨UsLaw.Usc.T17.«s910», "c/1", some 5⟩], quote := "Furnish proof that the mask work" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "c/1/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury and Postal Service", what := "require surety bond for unjustified detention", refs := [⟨UsLaw.Usc.T17.«s910», "c/1", some 5⟩], quote := "Post a surety bond for any" }] },
      { loc := ⟨UsLaw.Usc.T17.«s910», "c/2", some 9⟩, rules := [{ kind := .effect, who := "infringing imported articles", what := "subject to seizure and forfeiture", refs := [⟨UsLaw.Usc.T17.«s905», "", none⟩], quote := "subject to seizure and forfeiture in" },
        { kind := .duty, who := "Secretary of the Treasury or court", what := "direct destruction of forfeited articles", exc := ["returned to export country upon satisfaction"], quote := "forfeited articles shall be destroyed as" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T17.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s911», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "grant temporary or permanent injunctive relief", quote := "may grant temporary restraining orders" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "award actual damages and infringer profits", cond := ["infringer found liable"], refs := [⟨UsLaw.Usc.T17.«s910», "b/1", some 2⟩], quote := "court shall award such person actual" },
        { kind := .procedure, who := "person entitled to action", what := "present proof only of gross revenue", refs := [⟨UsLaw.Usc.T17.«s910», "b/1", some 2⟩], quote := "required to present proof only of" },
        { kind := .procedure, who := "infringer", what := "prove deductible expenses and unrelated profit", quote := "infringer is required to prove his" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "c", some 2⟩, rules := [{ kind := .right, who := "person entitled to action", what := "elect statutory damages instead of actual damages", when := "before final judgment is rendered", amt := "<= $250,000", refs := [⟨UsLaw.Usc.T17.«s911», "b", some 1⟩], quote := "may elect, instead of actual" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "d", some 3⟩, rules := [{ kind := .effect, who := "action for infringement", what := "barred unless commenced within three years", quote := "shall be barred unless the action" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "e/1", some 5⟩, rules := [{ kind := .power, who := "court", what := "order impounding of claimed infringing articles", when := "while infringement action is pending", quote := "court may order the impounding" },
        { kind := .procedure, who := "court", what := "determine impounding application like TRO application", quote := "applications for orders under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "e/2", some 6⟩, rules := [{ kind := .power, who := "court", what := "order destruction or disposition of infringing articles", when := "as part of final judgment", quote := "court may order the destruction or" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "f", some 7⟩, rules := [{ kind := .power, who := "court", what := "allow recovery of full costs including attorney fees", quote := "court in its discretion may allow" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "g/1", some 9⟩, rules := [{ kind := .effect, who := "State, instrumentality, officer, employee", what := "not immune under Eleventh Amendment or sovereign immunity", quote := "shall not be immune, under the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s911», "g/2", some 10⟩, rules := [{ kind := .effect, who := "infringement remedies", what := "available against States to same extent as others", refs := [⟨UsLaw.Usc.T17.«s911», "b", some 1⟩, ⟨UsLaw.Usc.T17.«s911», "c", some 2⟩, ⟨UsLaw.Usc.T17.«s911», "e/1", some 5⟩, ⟨UsLaw.Usc.T17.«s911», "e/2", some 6⟩, ⟨UsLaw.Usc.T17.«s911», "f", some 7⟩, ⟨UsLaw.Usc.T17.«s911», "g/1", some 9⟩], quote := "remedies (including remedies both at law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T17.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s912», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect rights under title 35 or other chapters", quote := "Nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T17.«s912», "b", some 1⟩, rules := [{ kind := .effect, who := "references to this title in other chapters", what := "deemed not to apply to this chapter", refs := [⟨UsLaw.Usc.T17.«s908», "b", some 1⟩], quote := "references to “this title” or “title" }] },
      { loc := ⟨UsLaw.Usc.T17.«s912», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "preempts equivalent State law", when := "actions filed on or after January 1, 1986", quote := "provisions of this chapter shall preempt" }] },
      { loc := ⟨UsLaw.Usc.T17.«s912», "d", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not detract from pre-July 1 1983 mask work rights", refs := [⟨UsLaw.Usc.T17.«s912», "c", some 2⟩], quote := "nothing in this chapter shall detract" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T17.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s913», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "file registration or civil action", when := "until sixty days after enactment", refs := [⟨UsLaw.Usc.T17.«s908», "", none⟩, ⟨UsLaw.Usc.T17.«s910», "", none⟩], quote := "No application for registration under section" }] },
      { loc := ⟨UsLaw.Usc.T17.«s913», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "grant monetary relief for pre-enactment conduct", exc := ["as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T17.«s913», "d", some 3⟩, ⟨UsLaw.Usc.T17.«s911», "", none⟩], quote := "No monetary relief under section 911" }] },
      { loc := ⟨UsLaw.Usc.T17.«s913», "c", some 2⟩, rules := [{ kind := .effect, who := "provisions of this chapter", what := "apply to mask works exploited or registered post-enactment", exc := ["subject to subsection (a)"], refs := [⟨UsLaw.Usc.T17.«s913», "a", some 0⟩], quote := "provisions of this chapter apply to" }] },
      { loc := ⟨UsLaw.Usc.T17.«s913», "d/1", some 4⟩, rules := [{ kind := .effect, who := "mask work exploited between July 1 1983 and enactment", what := "eligible for protection", cond := ["registered before July 1, 1985", "subject to (a)"], refs := [⟨UsLaw.Usc.T17.«s913», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s908», "", none⟩], quote := "protection is available under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T17.«s913», "d/2", some 5⟩, rules := [{ kind := .permission, who := "importer or distributor", what := "import or distribute pre-enactment units without liability", cond := ["pays or offers reasonable royalty"], when := "until two years after registration", refs := [⟨UsLaw.Usc.T17.«s913», "d/1", some 4⟩, ⟨UsLaw.Usc.T17.«s907», "a/2", some 2⟩, ⟨UsLaw.Usc.T17.«s908», "", none⟩, ⟨UsLaw.Usc.T17.«s910», "", none⟩, ⟨UsLaw.Usc.T17.«s911», "", none⟩], quote := "may, without liability under sections 910" }] },
      { loc := ⟨UsLaw.Usc.T17.«s913», "d/3", some 6⟩, rules := [{ kind := .right, who := "mask work owner", what := "relief under sections 910 and 911", cond := ["person fails to pay reasonable royalty"], refs := [⟨UsLaw.Usc.T17.«s913», "d/2", some 5⟩, ⟨UsLaw.Usc.T17.«s910», "", none⟩, ⟨UsLaw.Usc.T17.«s911», "", none⟩], quote := "mask work owner shall be entitled" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T17.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T17.«s914», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue order extending protection to foreign entities", cond := ["findings in paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T17.«s914», "a/1", some 1⟩, ⟨UsLaw.Usc.T17.«s914», "a/2", some 4⟩, ⟨UsLaw.Usc.T17.«s914», "a/3", some 5⟩, ⟨UsLaw.Usc.T17.«s902», "a/1", some 1⟩], quote := "Secretary of Commerce may, upon the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "find foreign nation progressing toward treaty", refs := [⟨UsLaw.Usc.T17.«s902», "a/1/A", some 2⟩], quote := "foreign nation is making good faith" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "find foreign nation progressing toward legislation", refs := [⟨UsLaw.Usc.T17.«s902», "a/2", some 5⟩], quote := "enacting or implementing legislation that would" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "a/2", some 4⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "find foreign entities not engaged in misappropriation", quote := "not engaged in the misappropriation, or" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "a/3", some 5⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "find order promotes chapter purposes and comity", quote := "issuing the order would promote the" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Register of Copyrights", what := "deny registration solely on foreign nationality or exploitation", when := "order under subsection (a) in effect", refs := [⟨UsLaw.Usc.T17.«s914», "a", some 0⟩], quote := "no application for registration of a" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "c", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Commerce", what := "designate effective period and date in order", refs := [⟨UsLaw.Usc.T17.«s914», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s914», "e", some 13⟩], quote := "effective for such period as the" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "make order effective after termination under subsection (e)", refs := [⟨UsLaw.Usc.T17.«s914», "a", some 0⟩, ⟨UsLaw.Usc.T17.«s914», "e", some 13⟩], quote := "no such order may be effective" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "order issued under this section", what := "terminates if required conditions no longer exist", refs := [⟨UsLaw.Usc.T17.«s914», "a", some 0⟩], quote := "order issued under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "order issued under this section", what := "terminates if foreign works become eligible", refs := [⟨UsLaw.Usc.T17.«s902», "a/1", some 1⟩], quote := "become eligible for protection under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "d/2", some 12⟩, rules := [{ kind := .effect, who := "registration made pursuant to order", what := "remains valid for section 904 period", refs := [⟨UsLaw.Usc.T17.«s904», "", none⟩], quote := "registrations of claims of protection in" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "e", some 13⟩, rules := [{ kind := .effect, who := "authority of Secretary of Commerce", what := "terminates on July 1, 1995", quote := "shall terminate on July 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify congressional committees and Register of orders", quote := "promptly notify the Register of Copyrights" },
        { kind := .duty, who := "Secretary of Commerce", what := "publish notification and statement in Federal Register", quote := "also publish such notification and statement" }] },
      { loc := ⟨UsLaw.Usc.T17.«s914», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit report to congressional committees", when := "two years after chapter enactment", quote := "transmit to the Committees on the" },
        { kind := .duty, who := "Secretary of Commerce", what := "transmit updating report to congressional committees", when := "not later than July 1, 1994", quote := "transmit to the Committees on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def all : List Coverage := [c_s603, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s910, c_s911, c_s912, c_s913, c_s914]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s603, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s801, c_s802, c_s803, c_s804, c_s805, c_s901, c_s902, c_s903, c_s904, c_s905, c_s906, c_s907, c_s908].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s909, c_s910, c_s911, c_s912, c_s913, c_s914].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T17.N1
