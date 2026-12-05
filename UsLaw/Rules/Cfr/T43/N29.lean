import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T50.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S5

namespace UsLaw.Rules.Cfr.T43.N29
open UsLaw

noncomputable def c_s100_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.300», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit Indian property appraisal or valuation to Department", cond := ["relied upon or required for Secretarial approval"], quote := "Appraisals and valuations of Indian property" }] }],
    worded := [none] }

noncomputable def c_s100_301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a", some 0⟩, rules := [{ kind := .effect, who := "appraisal or valuation", what := "final without Department review", cond := ["waiver acknowledged", "qualified appraiser", "no owner objects"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s100.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s100.301», "a/3", some 3⟩], quote := "Department will not review the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review and approve appraisal or valuation", cond := ["criteria unmet, or submitted for designated programs"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iv", some 10⟩], quote := "Department must review and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.301», "b/2/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.302», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "review appraisal or valuation", exc := ["waiver specifically requested under § 100.301(a)(1)"], refs := [⟨UsLaw.Cfr.T43.«s100.301», "a/1", some 1⟩], quote := "Department will review the appraisal or" }] }],
    worded := [none] }

noncomputable def c_s100_303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.303», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe or individual Indian", what := "do not submit appraisal or valuation under this part", cond := ["disagreeing with appraisal prepared by appraiser"], quote := "Indian tribe or individual Indian should" }] }],
    worded := [none] }

noncomputable def c_s100_304 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.304», "", none⟩, rules := [{ kind := .exemption, who := "Department", what := "not liable for unreviewed deficient or inaccurate appraisal", quote := "Department is not liable for any" }] }],
    worded := [none] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s39.2», "", none⟩, rules := [{ kind := .procedure, who := "hearing requester", what := "file hearing request with Director of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Any request for a hearing under" }] }],
    worded := [none] }

noncomputable def c_s402_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to sale of certain reclamation lands under statutes", refs := [⟨UsLaw.Cfr.T43.«s402.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s402.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s402.1», "c", some 2⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s402_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.10», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final receipt to purchaser stating full compliance", cond := ["purchaser complied fully with contract and applicable law"], quote := "the Commissioner shall issue to the purchaser" },
        { kind := .duty, who := "Commissioner", what := "state required statutory reclamation liens on receipt", quote := "The receipt shall show any liens that" },
        { kind := .duty, who := "Manager of BLM land office", what := "prepare final certificate for issuance of patent", when := "receipt submitted to Manager", quote := "the Manager shall prepare a final certificate" },
        { kind := .duty, who := "Manager of BLM land office", what := "show reclamation liens and required reservations in final certificate", quote := "The Manager shall show in the final" }] }],
    worded := [none] }

noncomputable def c_s402_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.11», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify proper BLM office of contract termination or cancellation", when := "immediately upon termination or cancellation", quote := "Immediately upon the termination or cancellation of" }] }],
    worded := [none] }

noncomputable def c_s402_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.2», "a", some 0⟩, rules := [{ kind := .effect, who := "lands under Act of May 20, 1920", what := "eligible for sale", cond := ["withdrawn for Federal irrigation project", "improved at expense of reclamation fund", "no longer needed for project purposes"], exc := ["otherwise reserved"], refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "Lands which may be sold under the Act" },
        { kind := .prohibition, who := "any person", what := "purchase more than 160 acres of such lands", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "Not more than 160 acres of" },
        { kind := .duty, who := "seller", what := "sell such lands at public auction", exc := ["tract is appraised at not more than $300"], refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "With one exception, such lands must be sold" },
        { kind := .permission, who := "seller", what := "sell tract at private sale or public auction without statutory notice", cond := ["tract is appraised at not more than $300"], amt := "$300", refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "If, however, a tract is appraised at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.2», "b", some 1⟩, rules := [{ kind := .effect, who := "lands under Act of May 16, 1930", what := "eligible for sale", cond := ["temporarily or permanently unproductive", "insufficient size to support a family"], refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "Lands which may be sold under the Act" },
        { kind := .duty, who := "purchaser", what := "be resident farm owner or entryman on the irrigation project", refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "A purchaser must be a resident farm owner" },
        { kind := .permission, who := "purchaser", what := "purchase up to 160 acres or total 320 project acres", amt := "160 acres, 320 acres", refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "permitted to purchase not more than 160" },
        { kind := .definition, who := "resident farm owner", what := "farm owner actually residing on the farm he owns", quote := "A resident farm owner means a farm owner" },
        { kind := .definition, who := "resident entryman", what := "homestead entryman actually residing on homestead entry land", quote := "a resident entryman means a homestead entryman" },
        { kind := .permission, who := "seller", what := "sell lands at public auction or at private sale", refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "These lands may be sold either at public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.2», "c", some 2⟩, rules := [{ kind := .effect, who := "lands under Act of March 31, 1950", what := "eligible for sale", cond := ["too small to be classed as farm units"], refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩], quote := "Lands which may be sold under the Act" },
        { kind := .duty, who := "purchaser", what := "be resident farm owner or entryman on the irrigation project", refs := [⟨UsLaw.Cfr.T43.«s402.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s375b», "", none⟩], quote := "purchaser must be a resident farm owner or" },
        { kind := .permission, who := "purchaser", what := "purchase up to 160 acres or total 160 irrigable acres", amt := "160 acres", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩], quote := "permitted to purchase not more than 160" },
        { kind := .permission, who := "seller", what := "sell lands at public auction or at private sale", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩], quote := "These lands may be sold either at public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern sale of small tracts on Gila Project Arizona", refs := [⟨UsLaw.Usc.T43.«s613», "", none⟩], quote := "The regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s402_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.22», "", none⟩, rules := [{ kind := .effect, who := "subpart A regulations", what := "apply to sales under this subpart", exc := ["deed provisions replace patent provisions", "residence requirements do not apply"], refs := [⟨UsLaw.Cfr.T43.«s402.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s402.2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s402.23», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s375b», "", none⟩], quote := "The regulations in subpart A of this" }] }],
    worded := [none] }

noncomputable def c_s402_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.23», "a", some 0⟩, rules := [{ kind := .effect, who := "lands under contract of sale", what := "subject to Arizona district laws and local taxation", when := "during time contract remains in effect", scope := "Gila Project", quote := "said lands shall be (1) subject" },
        { kind := .effect, who := "United States", what := "assumes no obligation for amounts assessed or taxed", scope := "Gila Project", quote := "United States shall not assume any obligation" },
        { kind := .effect, who := "enforcement proceedings", what := "subject to US title, prior liens, and project charges", scope := "Gila Project", quote := "proceedings to enforce said assessments or taxes" },
        { kind := .effect, who := "lands within Wellton-Mohawk Division", what := "subject to March 4, 1952 Wellton-Mohawk contract provisions", scope := "Wellton-Mohawk Division", quote := "Any such lands situate within the Wellton-Mohawk" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue deed reciting contract reservations to purchaser", cond := ["purchaser complied fully with contract and applicable law"], quote := "the Commissioner shall issue a deed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.3», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Reclamation", what := "sell lands under the three statutes listed in § 402.1", refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "The Commissioner of Reclamation may, in accordance" },
        { kind := .power, who := "authorized Reclamation official", what := "sell lands under the statutes in accordance with this subpart", cond := ["authorized in writing by Commissioner of Reclamation"], refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "An Assistant Commissioner or an official in charge" },
        { kind := .definition, who := "Commissioner", what := "includes any official authorized in writing by Commissioner", quote := "whenever the term “Commissioner” is used in" }] }],
    worded := [none] }

noncomputable def c_s402_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.4», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "furnish satisfactory evidence of United States citizenship", when := "before patent may be issued", quote := "Before patent may be issued to a purchaser" }] }],
    worded := [none] }

noncomputable def c_s402_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "determine sale benefits project and water supply is sufficient", cond := ["lands sold are to be irrigated"], when := "before offering land for sale", refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "Before offering any land for sale under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "notify State Supervisor of BLM in State where lands located", when := "decision made to offer lands for sale", refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "The Commissioner should notify the State Supervisor" },
        { kind := .procedure, who := "Commissioner", what := "obtain land status report from appropriate BLM office Manager", when := "decision made to offer lands for sale", refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "a report showing the status of the" },
        { kind := .procedure, who := "Commissioner", what := "obtain mineral resources report from Geological Survey", when := "decision made to offer lands for sale", refs := [⟨UsLaw.Cfr.T43.«s402.1», "", none⟩], quote := "a report should be obtained from the" },
        { kind := .procedure, who := "Commissioner", what := "furnish copy of Geological Survey report to BLM Manager", quote := "A copy of the report of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.6», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "sell land at not less than approved independent appraisal price", quote := "The price of land sold under this" }] }],
    worded := [none] }

noncomputable def c_s402_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.7», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "administer sale of lands at public auction", quote := "The sale of lands at public auction" },
        { kind := .duty, who := "Commissioner", what := "publish sale notice in general circulation newspaper", when := "30 days or weekly for five weeks prior", quote := "Notice of such sales shall be given" },
        { kind := .duty, who := "Commissioner", what := "post sale notice upon the land", cond := ["under Act of May 20, 1920", "appraised at more than $300"], amt := "$300", refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "notice of sales of lands appraised at" },
        { kind := .permission, who := "Commissioner", what := "give notice by such other means deemed appropriate", quote := "notice may be given by such other" },
        { kind := .exemption, who := "private sale", what := "public notice requirement", quote := "Where lands are to be sold at" }] }],
    worded := [none] }

noncomputable def c_s402_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.8», "a", some 0⟩, rules := [{ kind := .permission, who := "seller", what := "sell lands for cash or upon deferred payments", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "lands may be sold either for cash" },
        { kind := .duty, who := "Commissioner", what := "require annual payment of interest at six percent per annum", cond := ["sale provides for deferred payments"], amt := "6%", refs := [⟨UsLaw.Usc.T43.«s375b», "", none⟩, ⟨UsLaw.Usc.T43.«s424», "", none⟩], quote := "Commissioner shall require the annual payment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.8», "b", some 1⟩, rules := [{ kind := .permission, who := "seller", what := "sell lands for cash or upon deferred payments", refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "lands may be sold either for cash" },
        { kind := .duty, who := "Commissioner", what := "require one-fifth cash down and remainder in four annual payments", cond := ["sale provides for deferred payments"], amt := "1/5, 4 annual payments, 6%", refs := [⟨UsLaw.Usc.T43.«s375», "", none⟩], quote := "Commissioner shall require that not less than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s402.8», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "make all payments to specified Bureau of Reclamation official", quote := "All payments shall be made to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s402_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s402.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s402.9», "", none⟩, rules := [{ kind := .duty, who := "purchaser and Commissioner", what := "sign approved contract at sale and execute for United States", quote := "A contract in form approved by the" },
        { kind := .duty, who := "Commissioner", what := "furnish copy of contract to appropriate BLM land office", quote := "A copy of the contract shall be" },
        { kind := .duty, who := "parties", what := "include required land description, terms, statements, and reservations in contract", quote := "The contract shall contain a description of" },
        { kind := .prohibition, who := "purchaser", what := "assign contract", exc := ["Commissioner consents", "assignee is legally qualified purchaser"], quote := "Assignments of contracts may be made only" }] }],
    worded := [none] }

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rural water supply project", what := "include infrastructure delivering water for commercial irrigation", quote := "Any infrastructure or facilities that would deliver" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "rural water supply project", what := "include construction of major impoundment structures", quote := "The construction of major impoundment structures." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "request Reclamation conduct appraisal investigation or feasibility study", quote := "Request Reclamation to conduct an appraisal investigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "request grant or cooperative agreement funding for investigation or study", quote := "Request funding through a grant or cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.11», "c", some 2⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "request Reclamation review and approve completed investigation or study", quote := "Request Reclamation to review and approve an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.12», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "provide assistance with construction of rural water supply project", cond := ["Congress authorizes project and appropriates funds"], quote := "Reclamation may provide assistance with the construction" }] }],
    worded := [none] }

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate requests using specified prioritization criteria", cond := ["requests meet eligibility requirements in §§ 404.6 and 404.7"], refs := [⟨UsLaw.Cfr.T43.«s404.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.13», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.13», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.13», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s404.13», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s404.13», "f", some 7⟩, ⟨UsLaw.Cfr.T43.«s404.13», "g", some 8⟩, ⟨UsLaw.Cfr.T43.«s404.13», "h", some 9⟩, ⟨UsLaw.Cfr.T43.«s404.13», "i", some 10⟩, ⟨UsLaw.Cfr.T43.«s404.13», "j", some 11⟩, ⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩], quote := "All requests for assistance that meet" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "a", some 0⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize based on urgent and compelling project need", refs := [⟨UsLaw.Cfr.T43.«s404.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.13», "a/2", some 2⟩], quote := "Whether there is an urgent and compelling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize need addressing present or future water supply", quote := "Address present or future water supply needs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize need promoting drinking water standard compliance", quote := "Promote public health and safety by addressing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "b", some 3⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize project promoting regional or watershed perspective", refs := [⟨UsLaw.Cfr.T43.«s404.2», "", none⟩], quote := "promotes and applies a regional or watershed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "c", some 4⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize based on sponsors' financial need for assistance", quote := "The financial need of the project sponsors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "d", some 5⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize extent Reclamation uniquely qualified to execute project", quote := "extent to which Reclamation is uniquely qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "e", some 6⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize whether project helps meet legal requirements", quote := "helps meet applicable requirements established by law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "f", some 7⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize extent project serves inadequate tribal water systems", quote := "serves Indian tribes that have nonexistent or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "g", some 8⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize extent project ineligible for comprehensive other funding", quote := "ineligible for comprehensive funding (sufficient to fully" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "h", some 9⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize extent project identified as governmental priority", quote := "identified as a priority by state, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "i", some 10⟩, rules := [{ kind := .other, who := "Reclamation", what := "prioritize whether project incorporates an innovative approach", quote := "incorporates an innovative approach that effectively addresses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.13», "j", some 11⟩, rules := [{ kind := .power, who := "Reclamation", what := "apply other criteria deemed appropriate", quote := "Other criteria that Reclamation deems appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.14», "", none⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "post assistance notices on required government-wide website", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Notice of opportunities for assistance to conduct" }] }],
    worded := [none] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for assistance per specified table instructions", refs := [⟨UsLaw.Cfr.T43.«s404.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.25», "", none⟩], quote := "This table summarizes the requirements for requesting" }] }],
    worded := [none] }

noncomputable def c_s404_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "", none⟩, rules := [{ kind := .definition, who := "statement of interest", what := "preliminary scope of work addressing eligibility and prioritization", refs := [⟨UsLaw.Cfr.T43.«s404.16», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.16», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.16», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s404.16», "d", some 6⟩, ⟨UsLaw.Cfr.T43.«s404.16», "e", some 7⟩, ⟨UsLaw.Cfr.T43.«s404.16», "f", some 11⟩, ⟨UsLaw.Cfr.T43.«s404.16», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "A statement of interest is a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include contact information and partners in statement", quote := "Name, organization, and contact information, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include location map and served areas description", refs := [⟨UsLaw.Cfr.T43.«s404.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.16», "b/3", some 4⟩], quote := "Location map and description of the areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "c", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include type of assistance requested in statement", refs := [⟨UsLaw.Cfr.T43.«s404.11», "", none⟩], quote := "Type of assistance being requested through this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of problems, needs, and prioritization criteria", refs := [⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "A general description of the problems, needs," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "e", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include general description of project alternatives", refs := [⟨UsLaw.Cfr.T43.«s404.16», "e/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s404.16», "e/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s404.16», "e/3", some 10⟩], quote := "A general description of project alternatives that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of prior studies in statement", quote := "A general description of any prior studies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.16», "g", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of existing water supply sources", quote := "A general description of existing sources of water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "apply criteria to determine eligibility for full proposal", refs := [⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "Reclamation will apply the eligibility requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing if ineligible for consideration", quote := "Reclamation will notify you in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify eligible applicant in writing to develop proposal", refs := [⟨UsLaw.Cfr.T43.«s404.20», "", none⟩], quote := "Reclamation will notify you in writing that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.18», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit full proposal to request feasibility study assistance", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.20», "", none⟩], quote := "you must submit a full proposal to" }] }],
    worded := [none] }

noncomputable def c_s404_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete appraisal investigation before requesting feasibility assistance", quote := "An appraisal investigation must be completed, with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "review appraisal investigation prepared without its assistance", quote := "Reclamation must have reviewed any appraisal investigation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "prepare appraisal report evaluating appraisal investigation", quote := "Reclamation must have prepared an appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "Reclamation", what := "recommend feasibility study in appraisal report if appropriate", refs := [⟨UsLaw.Cfr.T43.«s404.45», "", none⟩], quote := "The appraisal report must include a recommendation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "", none⟩, rules := [{ kind := .definition, who := "Appraisal investigation", what := "analysis of water supply problems and opportunities primarily using existing data", quote := "Appraisal investigation means an analysis of domestic" },
        { kind := .definition, who := "Appraisal report", what := "document prepared by Reclamation setting forth appraisal investigation findings", quote := "Appraisal report means the document, prepared by" },
        { kind := .definition, who := "Assistance", what := "transfer of a thing of value to non-Federal sponsor", quote := "Assistance means the transfer of a thing" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of the Bureau of Reclamation", quote := "Commissioner means the Commissioner of the Bureau" },
        { kind := .definition, who := "Feasibility report", what := "document prepared by Reclamation setting forth feasibility study findings", quote := "Feasibility report means the document, prepared by" },
        { kind := .definition, who := "Feasibility study", what := "detailed investigation requiring primary data and analysis of alternatives", quote := "Feasibility study means a detailed investigation requiring" },
        { kind := .definition, who := "Incidental noncommercial livestock watering", what := "supply of water to pasture taps and incidental watering uses", quote := "Incidental noncommercial livestock watering means the supply" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian tribe", quote := "Indian means a person who is a" },
        { kind := .definition, who := "Indian tribe", what := "Indian entity eligible for special Federal programs and services", quote := "Indian tribe means any Indian tribe, band" },
        { kind := .definition, who := "Noncommercial irrigation of vegetation", what := "supply of water to irrigate vegetation of less than 1 acre", amt := "1 acre", quote := "Noncommercial irrigation of vegetation means the supply" },
        { kind := .definition, who := "Non-Federal project sponsor", what := "non-Federal project entity or entities meeting eligibility criteria", refs := [⟨UsLaw.Cfr.T43.«s404.6», "", none⟩], quote := "Non-Federal project sponsor means a non-Federal" },
        { kind := .definition, who := "Program", what := "Reclamation Rural Water Supply Program described in § 404.3", refs := [⟨UsLaw.Cfr.T43.«s404.3», "", none⟩], quote := "Program means the Reclamation Rural Water Supply" },
        { kind := .definition, who := "Reclamation", what := "Bureau of Reclamation, U.S. Department of the Interior", quote := "Reclamation means the Bureau of Reclamation, U.S." },
        { kind := .definition, who := "Reclamation states", what := "states and areas referred to in 43 U.S.C. 391", refs := [⟨UsLaw.Usc.T43.«s391», "", none⟩], quote := "Reclamation states means the states and areas" },
        { kind := .definition, who := "Regional or watershed perspective", what := "approach to rural water supply planning across a region or watershed", quote := "Regional or watershed perspective means an approach" },
        { kind := .definition, who := "Secretary", what := "Secretary of Interior acting through Commissioner of Bureau of Reclamation", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "recognized tribal governing body or legally established Indian organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Rural Water Supply Project", what := "project serving community or communities of not more than 50,000 inhabitants", amt := "50,000 inhabitants", quote := "Rural Water Supply Project, or project, means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "b", some 1⟩, rules := [{ kind := .effect, who := "rural water supply project", what := "may include new, upgraded, extended, or interconnected facilities", refs := [⟨UsLaw.Cfr.T43.«s404.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.2», "b/4", some 5⟩], quote := "A rural water supply project may include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.2», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "", none⟩, rules := [{ kind := .definition, who := "full proposal", what := "detailed scope of work addressing criteria", refs := [⟨UsLaw.Cfr.T43.«s404.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.20», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.20», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.20», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.20», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s404.20», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "A full proposal to conduct an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include issues, plan, and prioritization criteria in proposal", refs := [⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "The issues to be addressed in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe who will conduct the investigation or study", quote := "A description of who will conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include qualification and cost-effectiveness data for self/contractor performance", refs := [⟨UsLaw.Cfr.T43.«s404.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.24», "", none⟩], quote := "you must include the information necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule with tasks, durations, and milestones", quote := "A schedule for conducting the work, identifying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include complete budget with itemized summary and narrative", quote := "A complete budget for conducting the appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include funding plan detailing payment and cost-share", quote := "A funding plan that details how the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.20», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any other information requested in announcement", quote := "Any other information requested by Reclamation in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "collaborate to provide full proposal information upon request", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.20», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.20», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.20», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.20», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.20», "f", some 5⟩], quote := "Reclamation will work with you on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide guidance and assistance in proposal preparation", cond := ["requested by applicant"], refs := [⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Reclamation will be available to provide you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate full proposal completeness and notify in writing", refs := [⟨UsLaw.Cfr.T43.«s404.20», "", none⟩], quote := "Reclamation will evaluate the full proposal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate complete proposal competitively using prioritization criteria", refs := [⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "Reclamation will evaluate your proposal against all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "c", some 2⟩, rules := [{ kind := .power, who := "Reclamation", what := "select proposals based on evaluation, appropriations, and criteria", refs := [⟨UsLaw.Cfr.T43.«s404.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s404.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.22», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s404.22», "b", some 1⟩], quote := "Full proposals will be selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.22», "d", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of assistance request outcome", when := "proposal evaluation and selection process is complete", quote := "you will be notified in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.23», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate applicant or contractor qualifications for study activities", cond := ["funding requested under § 404.11(b)"], refs := [⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Reclamation will evaluate whether you, your technical" }] }],
    worded := [none] }

noncomputable def c_s404_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review reasonableness of proposal to determine cost-effectiveness", quote := "Reclamation will review and evaluate the reasonableness" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Reclamation", what := "prepare independent government cost estimate to analyze cost-effectiveness", quote := "Reclamation may also choose to prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify applicant in writing of cost-effectiveness determination", quote := "Reclamation will notify you in writing of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit investigation or study with cover letter to Reclamation", refs := [⟨UsLaw.Cfr.T43.«s404.11», "c", some 2⟩], quote := "you must submit the appraisal investigation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address eligibility and prioritization criteria in cover letter", refs := [⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "Your cover letter must address the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.25», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "make submittal at any time without statement of interest", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "You may make your submittal at any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.26», "", none⟩, rules := [{ kind := .permission, who := "Reclamation", what := "review feasibility study without prior appraisal investigation approval", cond := ["no appraisal prepared", "study satisfies criteria", "documented in report"], refs := [⟨UsLaw.Cfr.T43.«s404.26», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.26», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.26», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.44», "", none⟩], quote := "Reclamation may review a feasibility study without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.26», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine study review eligibility and notify in writing", refs := [⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "Reclamation will apply the eligibility criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate eligible investigation or study under applicable process", refs := [⟨UsLaw.Cfr.T43.«s404.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.48», "", none⟩], quote := "Reclamation will evaluate the investigation or study" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.28», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "expedite investigations, studies, and reports to maximum extent", cond := ["served community has urgent and compelling water needs"], quote := "Reclamation will, to the maximum extent practicable," }] }],
    worded := [none] }

noncomputable def c_s404_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.29», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "scale level of effort without diminishing quality or completeness", quote := "level of effort for an appraisal investigation" }] }],
    worded := [none] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "investigate opportunities for safe rural water supplies with non-Federal sponsors", quote := "Investigate and identify opportunities to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "plan design and construction of rural water supply projects", quote := "Plan the design and construction of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Reclamation", what := "oversee authorized and funded construction of rural water supply projects", quote := "Oversee, as appropriate, the construction of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.30», "", none⟩, rules := [{ kind := .effect, who := "Reclamation", what := "fund 100 percent of investigation costs up to $200,000", amt := "100% up to $200,000; 50% over $200,000", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Reclamation will be responsible for 100" }] }],
    worded := [none] }

noncomputable def c_s404_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "assess and address urgent unmet rural water supply needs", quote := "Assess and address urgent and compelling rural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "b", some 1⟩, rules := [{ kind := .purpose, who := "program", what := "apply regional or watershed perspective to water resources planning", quote := "Promote and apply a regional or watershed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "c", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "develop solutions generating net benefits under Principles and Guidelines", quote := "Develop solutions to address rural water supply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "d", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "encourage partnerships among rural communities, tribes, states, and entities", quote := "Encourage partnerships among rural communities, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.4», "e", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "complement existing programs and encourage collaboration", quote := "Complement other existing programs and authorities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.5», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "implement Reclamation Rural Water Supply Program and re-delegate authority", quote := "Commissioner is authorized to implement this program" }] }],
    worded := [none] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.6», "a", some 0⟩, rules := [{ kind := .effect, who := "state or political subdivision of state", what := "eligible to participate in program", quote := "A state or political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Indian tribe or tribal organization", what := "eligible to participate in program", quote := "An Indian tribe or tribal organization; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.6», "c", some 2⟩, rules := [{ kind := .effect, who := "entity created under state law with water management authority", what := "eligible to participate in program", quote := "An entity created under state law that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.6», "d", some 3⟩, rules := [{ kind := .effect, who := "combination of eligible entities", what := "eligible to participate in program as non-Federal project sponsor", refs := [⟨UsLaw.Cfr.T43.«s404.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.6», "c", some 2⟩], quote := "Any combination of the entities listed above" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.7», "a", some 0⟩, rules := [{ kind := .effect, who := "rural water supply project", what := "eligible for consideration", cond := ["meets definition in § 404.2"], refs := [⟨UsLaw.Cfr.T43.«s404.2», "", none⟩], quote := "Meet the definition of a rural water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.7», "b", some 1⟩, rules := [{ kind := .effect, who := "rural water supply project", what := "eligible for consideration", cond := ["located in a Reclamation State"], refs := [⟨UsLaw.Cfr.T43.«s404.2», "", none⟩], quote := "Be located in a Reclamation State, as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.8», "", none⟩, rules := [{ kind := .permission, who := "community with population exceeding 50,000", what := "participate in or be served by eligible project", cond := ["Reclamation determines community is critical contributing partner"], amt := "50,000 inhabitants", quote := "A town or community with a population" }] }],
    worded := [none] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "a", some 0⟩, rules := [{ kind := .effect, who := "pumps, pipes, wells, and diversion or distribution systems", what := "may be included in eligible project", quote := "Pumps, pipes, wells, surface water intakes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "b", some 1⟩, rules := [{ kind := .effect, who := "storage tanks and small impoundments", what := "may be included in eligible project", quote := "Storage tanks and small impoundments;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "c", some 2⟩, rules := [{ kind := .effect, who := "water treatment and desalination facilities", what := "may be included in eligible project", quote := "Water treatment facilities for potable water supplies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "d", some 3⟩, rules := [{ kind := .effect, who := "necessary equipment buildings and operations centers", what := "may be included in eligible project", quote := "Buildings necessary to house equipment and serve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "e", some 4⟩, rules := [{ kind := .effect, who := "power transmission and related required facilities", what := "may be included in eligible project", quote := "Power transmission and related facilities required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "f", some 5⟩, rules := [{ kind := .effect, who := "conservation, groundwater recovery, and reuse tools", what := "may be included in eligible project", quote := "Equipment and management tools for water conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "g", some 6⟩, rules := [{ kind := .effect, who := "associated environmental mitigation features", what := "may be included in eligible project", quote := "Associated features to mitigate adverse environmental consequences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.9», "h", some 7⟩, rules := [{ kind := .effect, who := "appurtenances", what := "may be included in eligible project", quote := "Appurtenances." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "eliminate sex discrimination in federally assisted education", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX" },
        { kind := .effect, who := "Title IX regulations", what := "effective September 29, 2000", when := "September 29, 2000", quote := "effective date of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s41_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school department or college with independent admission", quote := "Administratively separate unit means a" },
        { kind := .definition, who := "Admission", what := "selection for enrollment membership or matriculation in education program", quote := "Admission means selection for part-time" },
        { kind := .definition, who := "Applicant", what := "one submitting application or plan required to become recipient", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "Designated agency official", what := "Deputy Assistant Secretary for Workforce Diversity", quote := "Designated agency official means Deputy" },
        { kind := .definition, who := "Educational institution", what := "LEA preschool private school or specified higher education institution", quote := "Educational institution means a local" },
        { kind := .definition, who := "Federal financial assistance", what := "authorized grant loan property personnel service or assistance contract", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering study or degrees beyond bachelors", quote := "Institution of graduate higher education means" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first professional degree", quote := "Institution of professional education means an" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering post-high-school study creditable toward degree", quote := "Institution of undergraduate higher education" },
        { kind := .definition, who := "Institution of vocational education", what := "school preparing students for technical skilled or semiskilled occupations", quote := "Institution of vocational education means a" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating education", quote := "Recipient means any State or" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 43 CFR 41.100 through 41.605", refs := [⟨UsLaw.Cfr.T43.«s41.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "approved plan under which institution transitions to coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies, modify noncompliant ones, take remedial steps", when := "within one year of September 29, 2000", quote := "Each recipient education institution shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials on file and provide upon request", amt := "at least 3 years", refs := [⟨UsLaw.Cfr.T43.«s41.110», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s41.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s41.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T43.«s41.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance obligation", what := "obligates recipient or transferee while property used for education", when := "assistance provides real property or structures", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance obligation", what := "obligates recipient while retaining ownership or possession", when := "assistance provides personal property", quote := "such assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance obligation", what := "obligates recipient during period assistance is extended", quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "c/1", some 6⟩, rules := [{ kind := .effect, who := "assurances", what := "include applicant or recipient will comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T43.«s41.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "assurances required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent assurances required of subgrantees contractors transferees successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s41_120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to regulations", refs := [⟨UsLaw.Cfr.T43.«s41.205», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s41_125 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations obligations", what := "independent of and do not alter other federal obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "not obviated by State or local law limiting eligibility", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "not obviated by private organization rule limiting participation", quote := "obligation to comply with these Title IX regulations is not obviated or alleviated by any rule" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_130 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX compliance obligation", what := "not obviated because occupation employment opportunities are limited", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s41_135 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify students and employees", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_140 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take specific continuing steps to notify persons of nondiscrimination", exc := ["§§ 41.300 through 41.310 do not apply"], refs := [⟨UsLaw.Cfr.T43.«s41.135», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in publications within 90 days", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T43.«s41.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements and publications", refs := [⟨UsLaw.Cfr.T43.«s41.140», "a", some 0⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use publication suggesting sex-based differential treatment", exc := ["treatment is permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T43.«s41.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require representative adherence", refs := [⟨UsLaw.Cfr.T43.«s41.140», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s41.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s41_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and federally assisted education program", exc := ["provided in §§ 41.205 through 41.235(a)"], refs := [⟨UsLaw.Cfr.T43.«s41.205», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s41_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled entity", what := "Title IX regulations to extent inconsistent with religious tenets", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "religious entity", what := "submit written exemption claim by highest official to agency", refs := [⟨UsLaw.Cfr.T43.«s41.205», "a", some 0⟩], quote := "entity that wishes to claim the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not apply" }] }],
    worded := [none] }

noncomputable def c_s41_215 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "active members primarily higher education students"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of social fraternities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified youth organizations", what := "Title IX regulations do not apply to membership practices", quote := "do not apply to the membership practices of the Young Men's Christian Association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", cond := ["exempt under 26 USC 501(a)", "membership traditionally one sex and under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "do not apply to the membership practices of a voluntary youth service organization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_220 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "admissions prior to June 24, 1973 not covered", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June 24, 1973" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed to be an educational institution", scope := "/us/cfr/t43/s41.220, /us/cfr/t43/s41.225, /us/cfr/t43/s41.230, /us/cfr/t43/s41.300 ... /us/cfr/t43/s41.310", refs := [⟨UsLaw.Cfr.T43.«s41.220», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s41.225», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.230», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.220», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "§§ 41.300 through 41.310 apply", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T43.«s41.220», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s41.220», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "apply to each recipient" },
        { kind := .prohibition, who := "recipient", what := "must not discriminate by sex in admission or recruitment", cond := ["§§ 41.300 through 41.310 apply"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.220», "d", some 3⟩, rules := [{ kind := .effect, who := "educational institution recipients", what := "§§ 41.300 through 41.310 apply only to specified institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T43.«s41.220», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "apply only to institutions of vocational education" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public undergraduate higher education institution", what := "§§ 41.300 through 41.310 do not apply", cond := ["traditionally and continually admitted only one sex"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "do not apply to any public institution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_225 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies", cond := ["§§ 41.300 through 41.310 apply", "admitted only one sex on June 23, 1972"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Admitted students of only one sex as regular" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "section applies", cond := ["admitted one sex on June 23, 1965, thereafter admitted other sex"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Admitted students of only one sex as regular students as of June 23, 1965" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "must not discriminate by sex in admission or recruitment", cond := ["this section applies"], refs := [⟨UsLaw.Cfr.T43.«s41.225», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "shall not discriminate on the basis of sex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_230 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution", what := "may submit single or separate transition plans", cond := ["§ 41.225 applies", "composed of multiple administratively separate units"], refs := [⟨UsLaw.Cfr.T43.«s41.225», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "educational institution", what := "must state identifying info and submitter must be authorized", cond := ["plan to be approved by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩], quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "educational institution", what := "must state whether and when it admits both sexes", cond := ["plan to be approved by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩], quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "educational institution", what := "must identify and describe obstacles to nondiscriminatory admission", cond := ["plan to be approved by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩], quote := "Identify and describe with respect to the educational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "educational institution", what := "must describe steps, schedule, and responsible individual", cond := ["plan to be approved by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩], quote := "Describe in detail the steps necessary to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "educational institution", what := "must include estimates of students expected by sex", cond := ["plan to be approved by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s41.230», "b", some 1⟩], quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "policy or practice must not treat applicants or students unlawfully", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T43.«s41.225», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s41.230», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "must include and implement steps to encourage excluded sex", cond := ["§ 41.225 applies"], refs := [⟨UsLaw.Cfr.T43.«s41.225», "", none⟩], quote := "shall include in its transition plan, and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_235 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "these Title IX regulations", what := "addresses statutory amendments to Title IX", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "regulations do not apply to Boys or Girls State or Nation", quote := "Any program or activity of the American Legion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to promoting Boys or Girls conferences", refs := [⟨UsLaw.Cfr.T43.«s41.235», "b", some 1⟩], quote := "The promotion of any Boys State conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "regulations do not apply to selecting students for conferences", refs := [⟨UsLaw.Cfr.T43.«s41.235», "b", some 1⟩], quote := "The selection of students to attend any such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "regulations do not preclude father-son or mother-daughter activities", cond := ["reasonably comparable activities provided to other sex"], refs := [⟨UsLaw.Cfr.T43.«s41.235», "b", some 1⟩], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "regulations do not preclude financial assistance from single-sex pageant", cond := ["pageant complies with other federal nondiscrimination law"], refs := [⟨UsLaw.Cfr.T43.«s41.235», "b", some 1⟩], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State or local government instrumentality receiving assistance", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and each entity to which assistance extended", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "The entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "college, university, postsecondary institution, or public higher education system", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "A college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency, vocational education system, or school system", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩, ⟨UsLaw.Usc.T20.«s8801», "", none⟩], quote := "A local educational agency (as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private entity if federal assistance extended to it as whole", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private entity principally providing education, health, housing, social services, parks", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "Which is principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire plant or facility to which assistance is extended", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩], quote := "The entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T43.«s41.235», "c", some 8⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/A/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/A/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s41.235», "c/1/iii/B", some 20⟩], quote := "Any other entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization entity", what := "program or activity excludes operation inconsistent with religious tenets", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation of an entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution operations", what := "operations receiving Federal financial assistance are covered program or activity", quote := "all of the operations of a college, university" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "any person or entity", what := "Title IX does not require or prohibit abortion benefits", quote := "Nothing in these Title IX regulations shall be construed to require" },
        { kind := .exemption, who := "medical procedures for abortion", what := "life-saving or complication procedures not subject to this section", quote := "Medical procedures, benefits, services, and the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "must not discriminate against person seeking or receiving legal abortion", exc := ["provided in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T43.«s41.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s41_300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny admission or discriminate in admission by sex", exc := ["provided in §§ 41.225 and 41.230"], refs := [⟨UsLaw.Cfr.T43.«s41.225», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.230», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "No person shall, on the basis of sex, be denied admission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not give preference to one person over another by sex", refs := [⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Apply numerical limitations upon the number or proportion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not treat individuals differently on basis of sex", refs := [⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer admission criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "A recipient shall not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply parental, family, or marital rule differentiating sex", refs := [⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "Shall not apply any rule concerning the actual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate on basis of pregnancy, childbirth, or termination", quote := "Shall not discriminate against or exclude any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "must treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T43.«s41.235», "d", some 25⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not make pre-admission inquiry as to marital status", quote := "Shall not make pre-admission inquiry as to the marital" },
        { kind := .permission, who := "recipient", what := "may make pre-admission inquiry as to sex", cond := ["asked equally of both sexes", "not used discriminatorily"], quote := "A recipient may make pre-admission inquiry as to the sex" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41_305 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not give preference for attending single-sex or predominantly one-sex institution", cond := ["has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "shall not give preference to applicants for admission" }] }],
    worded := [none] }

noncomputable def c_s41_310 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate by sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩], quote := "shall not discriminate on the basis of sex in the recruitment" },
        { kind := .duty, who := "recipient", what := "must undertake additional recruitment efforts for one sex", cond := ["required as remedial action pursuant to § 41.110(a)"], refs := [⟨UsLaw.Cfr.T43.«s41.110», "a", some 0⟩], quote := "may be required to undertake additional recruitment efforts" },
        { kind := .permission, who := "recipient", what := "may choose to undertake recruitment efforts as affirmative action", refs := [⟨UsLaw.Cfr.T43.«s41.110», "b", some 1⟩], quote := "may choose to undertake such efforts as affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not recruit primarily or exclusively at single-sex institutions", cond := ["has effect of discriminating by sex"], refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩], quote := "shall not recruit primarily or exclusively at educational" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_400 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "must not exclude or discriminate by sex in education programs", exc := ["provided elsewhere in Title IX regulations"], quote := "no person shall, on the basis of sex, be excluded" },
        { kind := .exemption, who := "recipient", what := "§§ 41.400 through 41.455 do not apply to admissions to exempt entities", refs := [⟨UsLaw.Cfr.T43.«s41.300», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.305», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.310», "", none⟩], quote := "do not apply to actions of a recipient in connection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not differentiate criteria for providing student aid or benefit", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Treat one person differently from another in determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide different student aid, benefits, or services", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Provide different aid, benefits, or services or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny any student aid, benefit, or service", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not subject student to separate rules or sanctions", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Subject any person to separate or different rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply sex-based domicile or residence rule", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Apply any rule concerning the domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not assist entity discriminating by sex in student/employee benefits", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit enjoyment of right, privilege, advantage, or opportunity", refs := [⟨UsLaw.Cfr.T43.«s41.400», "b", some 1⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "may administer single-sex foreign study awards", cond := ["provides reasonable opportunities for similar studies for other sex"], quote := "may administer or assist in the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "must assure non-recipient program operator does not violate Title IX", cond := ["recipient requires, facilitates, permits, or credits program"], refs := [⟨UsLaw.Cfr.T43.«s41.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not facilitate, require, permit, or credit non-complying participation", refs := [⟨UsLaw.Cfr.T43.«s41.400», "d/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s41.400», "d/2/i", some 13⟩], quote := "Shall not facilitate, require, permit, or consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s41_405 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not apply sex-differentiated rules, fees, or services for housing", exc := ["provided in this section"], quote := "shall not, on the basis of sex, apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate housing on basis of sex", quote := "may provide separate housing on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "separate housing must be proportionate in quantity", refs := [⟨UsLaw.Cfr.T43.«s41.405», "b/1", some 2⟩], quote := "Proportionate in quantity to the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "separate housing must be comparable in quality and cost", refs := [⟨UsLaw.Cfr.T43.«s41.405», "b/1", some 2⟩], quote := "Comparable in quality and cost to the student" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not administer sex-differentiated occupancy policies for other housing", quote := "shall not, on the basis of sex, administer different" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting outside housing", what := "must assure assisted housing is proportionate, comparable in quality and cost", refs := [⟨UsLaw.Cfr.T43.«s41.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s41.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "may assist entity providing housing to students of one sex", quote := "may render such assistance to any agency, organization" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "may provide separate toilet, locker room, and shower facilities", cond := ["facilities for one sex are comparable to other sex"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s41_415 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide courses or programs separately by sex", quote := "shall not provide any course or otherwise carry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must comply with section regarding elementary physical education", when := "by September 29, 2001", quote := "comply fully with this section as expeditiously as possible but in no event later than one year" },
        { kind := .duty, who := "recipient", what := "must comply with section regarding secondary and postsecondary physical education", when := "by September 29, 2003", quote := "in no event later than three years from September 29, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "may group students in physical education by objective ability standards", quote := "does not prohibit grouping of students in physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "may separate students by sex during contact sports", quote := "does not prohibit separation of students by sex" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "must use appropriate standards not having adverse sex effect", cond := ["single measurement standard causes adverse effect"], quote := "recipient shall use appropriate standards that do not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "may conduct human sexuality classes in separate sessions by sex", quote := "may be conducted in separate sessions for boys" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "may set vocal requirements resulting in single-sex chorus", quote := "Recipients may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_420 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "must not exclude person by sex from vocational education institution", refs := [⟨UsLaw.Cfr.T43.«s41.420», "", none⟩], quote := "Any institution of vocational education operated by such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "must not exclude person by sex from school or unit", exc := ["provides comparable courses, services, and facilities"], refs := [⟨UsLaw.Cfr.T43.«s41.420», "", none⟩], quote := "Any other school or educational unit operated by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_425 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not discriminate by sex in counseling or guidance", quote := "shall not discriminate against any person on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.425», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations/interests and essential to eliminate bias"], quote := "shall not use different materials for students" },
        { kind := .duty, who := "recipient", what := "must develop internal procedures ensuring materials do not discriminate", quote := "Recipients shall develop and use internal procedures for" },
        { kind := .duty, who := "recipient", what := "must ensure disproportionate enrollment is not from test bias", cond := ["counseling instrument results in sex disproportion in study"], quote := "recipient shall take such action as is necessary to assure itself that such disproportion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "must ensure class sex disproportion is not from counseling bias", cond := ["class contains substantially disproportionate number of one sex"], quote := "take such action as is necessary to assure itself that such disproportion is not the result" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41_430 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in student financial assistance on sex basis", exc := ["b/1", "c/1"], quote := "On the basis of sex, provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist entities providing discriminatory student assistance", exc := ["b/1", "c/1"], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply assistance rules differentiating by sex on marital-parental status", exc := ["b/1", "c/1"], quote := "Apply any rule or assist in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instrument student assistance", cond := ["overall effect does not discriminate on sex"], quote := "A recipient may administer or assist" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T43.«s41.430», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate sex-restricted aid to selected students", refs := [⟨UsLaw.Cfr.T43.«s41.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award for absence of sex-designated aid", refs := [⟨UsLaw.Cfr.T43.«s41.430», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable proportional athletic scholarship opportunities", cond := ["recipient awards athletic scholarships or grants-in-aid"], quote := "it must provide reasonable opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for each sex", refs := [⟨UsLaw.Cfr.T43.«s41.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T43.«s41.450», "", none⟩], quote := "A recipient may provide separate athletic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s41_435 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure student outside employment is nondiscriminatory", cond := ["recipient assists in making employment available"], quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist employer discriminating on basis of sex", cond := ["recipient assists in making employment available"], quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "employ students violating sections 41.500 through 41.550", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_440 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.440», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in student health insurance", refs := [⟨UsLaw.Cfr.T43.«s41.235», "d", some 25⟩, ⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "a recipient shall not discriminate on" }] }],
    worded := [none] }

noncomputable def c_s41_445 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply student parental or marital rule differentiating sex", quote := "A recipient shall not apply any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against student for pregnancy-related conditions", exc := ["student requests voluntarily separate program portion"], quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnant student", cond := ["certification required of all students for conditions"], quote := "A recipient may require such a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate portion for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T43.«s41.445», "b/1", some 2⟩], quote := "shall ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any temporary disability", refs := [⟨UsLaw.Cfr.T43.«s41.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave of absence and reinstate student", cond := ["recipient lacks leave policy or student unqualified"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s41_450 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate or provide separate athletics on sex basis", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams for each sex", exc := ["excluded sex denied tryout where opportunities limited"], quote := "a recipient may operate or sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures do not automatically constitute noncompliance", refs := [⟨UsLaw.Cfr.T43.«s41.450», "c/1", some 3⟩], quote := "unequal aggregate expenditures for members of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with athletics requirements within specified years", when := "within one to three years from 2000-09-29", quote := "shall comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_455 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.455», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "regulations do not require, prohibit, or abridge curricular materials", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s41_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in education program employment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", quote := "A recipient shall make all employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "grant employment preference based on attendance at single-sex institution", cond := ["preferences have effect of discriminating on sex"], quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "employment provisions apply to listed employment areas", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "The provisions of §§ 41.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use sex-disproportionate employment criterion", exc := ["validly predicts performance and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T43.«s41.505», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s41.505», "b", some 1⟩], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_510 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.510», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in recruitment and hiring", quote := "A recipient shall not discriminate on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex entities with discriminatory effect", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_515 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.515», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make sex-based compensation distinctions or unequal pay", refs := [⟨UsLaw.Cfr.T43.«s41.515», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s41.515», "b", some 1⟩], quote := "A recipient shall not make or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.515», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s41_520 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.520», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "classify jobs or maintain separate progression lines by sex", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T43.«s41.520», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s41.520», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s41.520», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "A recipient shall not:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.520», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41_525 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "any benefit or service of employment not under section 41.515", refs := [⟨UsLaw.Cfr.T43.«s41.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on sex in fringe benefits", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer fringe plan lacking equal periodic benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "offer pension plan establishing sex-based retirement ages or benefits", quote := "Administer, operate, offer, or participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41_530 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply employment policy differentiating sex regarding marital-family status", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against employee on basis of pregnancy-related conditions", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disability", refs := [⟨UsLaw.Cfr.T43.«s41.235», "d", some 25⟩], quote := "a recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as justification for leave and reinstatement", cond := ["recipient lacks leave policy or employee unqualified"], quote := "a recipient shall treat pregnancy, childbirth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41_535 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "State or local prohibitions do not obviate compliance", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "The obligation to comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same benefits to both sexes under State laws", quote := "shall provide the same compensation, service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_540 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s41_545 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-employment inquiry as to marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s41.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex", cond := ["inquired equally of both sexes and nondiscriminatory"], quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_550 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action where sex is bona fide occupational qualification", refs := [⟨UsLaw.Cfr.T43.«s41.500», "", none⟩, ⟨UsLaw.Cfr.T43.«s41.550», "", none⟩], quote := "A recipient may take action otherwise" }] }],
    worded := [none] }

noncomputable def c_s41_600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency awarding Federal financial assistance", what := "publish, republish, and provide notice of covered programs", when := "within 60 days of September 29, 2000", quote := "each Federal agency that awards Federal" }] }],
    worded := [none] }

noncomputable def c_s41_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s41.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s41.605», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "Title VI procedural provisions apply to Title IX regulations", refs := [⟨UsLaw.Cfr.T10.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.75», "", none⟩], quote := "The investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s44_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "set procedures for disbursing PILT payments to local governments", quote := "sets forth procedures the Department" }] }],
    worded := [none] }

noncomputable def c_s44_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "1", some 0⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land in National Park or Forest System", quote := "in the National Park System" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "2", some 1⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land administered through Office of the Secretary", quote := "administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "3", some 2⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land dedicated for water resource development projects", quote := "dedicated to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "4", some 3⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land holding Army semiactive or inactive installations", quote := "semiactive or inactive installations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "5", some 4⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land that is Army Corps dredge disposal area", quote := "dredge disposal area under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "6", some 5⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land near Purgatory or Pinon Canyon Colorado", quote := "Purgatory River Canyon and Pinon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7", some 6⟩, rules := [{ kind := .definition, who := "Entitlement land", what := "US-owned land that is reserve area under 16 USC 715s(g)(3)", refs := [⟨UsLaw.Usc.T16.«s715s», "g/3", some 24⟩], quote := "reserve area as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7/i", some 7⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of general local government meeting specified State criteria", refs := [⟨UsLaw.Cfr.T43.«s44.11», "7/ii", some 8⟩], quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.11», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "Payments in lieu of taxes (PILT)", what := "Federal payments compensating for real estate tax exemption", quote := "Payments in lieu of taxes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s44_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "a", some 0⟩, rules := [{ kind := .permission, who := "local government containing entitlement lands", what := "receive a PILT payment", quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local government", what := "receive payment for exempt State or local land", exc := ["b/1", "b/2", "b/3"], quote := "may not receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired to donate", when := "within eight years of acquisition", refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired through exchange", cond := ["acquired land was entitlement land"], refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.12», "b/3", some 4⟩, rules := [{ kind := .permission, who := "local government", what := "receive PILT payment for land acquired in Utah", cond := ["entitled to Utah PILT at acquisition"], amt := "<= payment State would have disbursed", scope := "Utah", refs := [⟨UsLaw.Cfr.T43.«s44.12», "b", some 1⟩], quote := "may receive a PILT payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine eligibility conferring when necessary", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Determines the eligibility of each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "compute payment amount disbursed to each local government", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Computes the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "certify payment amount disbursed to each local government", refs := [⟨UsLaw.Cfr.T43.«s44.20», "a", some 0⟩], quote := "Certifies the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payment each fiscal year", when := "each fiscal year", quote := "disburses a payment each fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.20», "c", some 5⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "distribute payment received to eligible cities", scope := "Alaska", quote := "required to distribute the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "provide entitlement land amount within boundaries", when := "as of last day of prior FY", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩], quote := "provide the amount of entitlement land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Governor or designated official", what := "provide amount of land revenue sharing payments", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d", some 9⟩], quote := "provides the amount of money transfers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of the Census", what := "provide statistics on population of each local government", refs := [⟨UsLaw.Cfr.T43.«s44.21», "a", some 0⟩], quote := "provides statistics on the population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "consult with local government and administering agency", quote := "consults with the affected local government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "calculate payment amount using specified sources", refs := [⟨UsLaw.Cfr.T43.«s44.21», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s44.21», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s44.21», "c/3", some 8⟩], quote := "calculates the amount of payment using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d", some 9⟩, rules := [{ kind := .definition, who := "laws listed in 31 U.S.C. 6903(a)(1)", what := "specified statutory payment provisions", refs := [⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s44.21», "d/10", some 19⟩], quote := "The laws listed in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.21», "d/10", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s44_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "calculate payments as if reorganization had not occurred", cond := ["eligible local government reorganizes"], when := "fiscal year of reorganization", refs := [⟨UsLaw.Cfr.T43.«s44.22», "", none⟩], quote := "Calculate payments for the fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payment to each new unit by acreage", cond := ["eligible local government reorganizes"], refs := [⟨UsLaw.Cfr.T43.«s44.22», "", none⟩], quote := "Disburse any payment due to each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "certify payment computation only after receiving audited statement", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s6903», "a/1", some 1⟩], quote := "certify a payment computation only after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Governor or designated official", what := "sign statement of land revenue sharing payments", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩], quote := "Be signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Auditor or accountant", what := "sign audit certification for statement", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s44.23», "a/2/ii", some 4⟩], quote := "Be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "b", some 5⟩, rules := [{ kind := .duty, who := "Department Office of the Inspector General", what := "assist Department to administer audit requirements", refs := [⟨UsLaw.Cfr.T43.«s44.23», "a/2", some 2⟩], quote := "assist the Department, under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "develop audit guidelines for auditing statements", refs := [⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩], quote := "Develop appropriate audit guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "furnish copies of guides each year", when := "each year", refs := [⟨UsLaw.Cfr.T43.«s44.23», "c", some 6⟩], quote := "Furnish copies of the guides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.23», "d", some 9⟩, rules := [{ kind := .power, who := "Department", what := "waive audit certification requirement", cond := ["GAO or OIG verifies or unnecessary"], quote := "may waive the requirement to certify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s44_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "disburse section 6904 payments only if information supplied", refs := [⟨UsLaw.Cfr.T43.«s44.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.30», "a/2", some 2⟩], quote := "disburses section 6904 payments to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments only for 5 years from conveyance", when := "5 years from conveyance date", quote := "disburses payments under this section only" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.31», "", none⟩, rules := [{ kind := .effect, who := "payment to qualified local government", what := "lesser of 1% FMV or prior taxes", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩], quote := "will be the lesser of the two" }] }],
    worded := [none] }

noncomputable def c_s44_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments only if administering agency supplies information", refs := [⟨UsLaw.Cfr.T43.«s44.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s44.40», "a/2", some 2⟩], quote := "disburses payments to qualified local governments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.40», "b", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments until 5 percent FMV paid", amt := "5 percent of fair market value", quote := "disburses payments until 5 percent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s44_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "a", some 0⟩, rules := [{ kind := .effect, who := "payment to qualified units of local government", what := "lesser of 1% FMV or prior taxes", refs := [⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "will be the lesser of the two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "disburse payments annually for 5 years", when := "5 years starting year after acquisition", quote := "disburses payments annually for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/1", some 2⟩, rules := [{ kind := .effect, who := "difference between actual payment and 1% FMV", what := "deferred to future years", exc := ["unpaid due to insufficient appropriations"], refs := [⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "will be deferred to future years" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "begin annual payment of deferred amount", when := "starting sixth fiscal year after acquisition", refs := [⟨UsLaw.Cfr.T43.«s44.41», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "will begin annual payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "disburse deferred payment until paid in full", refs := [⟨UsLaw.Cfr.T43.«s44.41», "b", some 1⟩], quote := "disburses payment of the deferred amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "a", some 0⟩, rules := [{ kind := .permission, who := "local government", what := "use section 6902 payments for any governmental purpose", refs := [⟨UsLaw.Usc.T31.«s6902», "", none⟩], quote := "may use section 6902 payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "b", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "distribute section 6904 and 6905 payments", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩, ⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "must distribute the funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "distribute payments in proportion to prior assessed taxes", refs := [⟨UsLaw.Usc.T31.«s6904», "", none⟩, ⟨UsLaw.Usc.T31.«s6905», "", none⟩], quote := "must distribute section 6904 and 6905" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.50», "d", some 3⟩, rules := [{ kind := .duty, who := "local government", what := "certify appropriate distribution of funds to Department", when := "within 120 days of receipt", quote := "must certify to the Department that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s44_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.51», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum PILT payment disbursed to local government", what := "$100.00", amt := "$100.00", quote := "minimum payment that the Department will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "reduce proportionally all payments in fiscal year", cond := ["Congress appropriates insufficient monies"], quote := "will reduce proportionally all payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "", none⟩, rules := [{ kind := .permission, who := "State", what := "enact legislation to reallocate or redistribute PILT payments", quote := "may enact legislation to reallocate or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Department if legislation reallocates to smaller units", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩, ⟨UsLaw.Usc.T31.«s6907», "", none⟩], quote := "Notify the Department if the legislation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide Department copy of legislation", cond := ["State enacts redistribution legislation"], when := "within 60 days of enactment", refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Provide the Department a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide name and address of receiving office", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Provide the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "distribute funds to smaller units", cond := ["State enacts redistribution legislation"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Distribute funds to its smaller units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.52», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce payment to smaller units for legislative costs", cond := ["State enacts redistribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.52», "", none⟩], quote := "Not reduce the payment made to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify State of single payment disbursement", cond := ["State enacts distribution legislation"], when := "beginning FY after enactment FY", refs := [⟨UsLaw.Cfr.T43.«s44.53», "", none⟩], quote := "Notify the State that a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide State with entitlement lands data", cond := ["State enacts distribution legislation"], refs := [⟨UsLaw.Cfr.T43.«s44.53», "", none⟩], quote := "Provide the State with information that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Department and send copy of new law", cond := ["State repeals or amends distribution legislation"], when := "immediately", quote := "must immediately notify the Department in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "determine compliance and notify State if noncompliant", refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6907», "", none⟩], quote := "Determine if the State's process complies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "start direct payments in current Federal fiscal year", cond := ["amendatory legislation copy received before July 1"], refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩], quote := "In the current Federal fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.54», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "start direct payments in next Federal fiscal year", cond := ["amendatory legislation copy received after July 1"], refs := [⟨UsLaw.Cfr.T43.«s44.54», "b", some 1⟩], quote := "Start the payments in the next" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s44_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.55», "", none⟩, rules := [{ kind := .permission, who := "affected local government", what := "file protest with Department", quote := "may file a protest with the" }] }],
    worded := [none] }

noncomputable def c_s44_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "a", some 0⟩, rules := [{ kind := .duty, who := "protesting local government", what := "submit evidence indicating possible errors", refs := [⟨UsLaw.Cfr.T43.«s44.56», "", none⟩], quote := "Submit evidence to indicate the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s44.56», "b", some 1⟩, rules := [{ kind := .duty, who := "protesting local government", what := "file protest by first business day of year", when := "first business day following payment FY", refs := [⟨UsLaw.Cfr.T43.«s44.56», "", none⟩], quote := "File the protest by the first" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s44.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s44.57», "", none⟩, rules := [{ kind := .permission, who := "affected local government", what := "appeal rejection of protest to IBLA", quote := "may appeal the Department's decision to" }] }],
    worded := [none] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "rules applicable to hearings on mandatory conditions", refs := [⟨UsLaw.Usc.T16.«s791», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "rules of practice and procedure applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "DOI hearing process", what := "provisions submitted to FERC under other authorities", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩, ⟨UsLaw.Usc.T16.«s803», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s803», "j", some 33⟩, ⟨UsLaw.Usc.T16.«s823a», "c", some 20⟩], quote := "does not apply to provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "hearing addresses other Department conditions or prescriptions", cond := ["hearings consolidated under § 45.23"], refs := [⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "will also address disputed issues of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "Department of Agriculture or Commerce", what := "conduct consolidated hearing requested under this part", cond := ["hearings consolidated under § 45.23"], refs := [⟨UsLaw.Cfr.T43.«s45.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T7.«s1.601», "", none⟩, ⟨UsLaw.Cfr.T50.«s221.1», "", none⟩], quote := "hearing requested under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "a/4", some 6⟩, rules := [{ kind := .duty, who := "hearing officer", what := "construe regulations for just and speedy determination", refs := [⟨UsLaw.Cfr.T43.«s45.60», "a", some 0⟩], quote := "will be construed and applied to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "party to license proceeding", what := "procedures for submitting alternative conditions and prescriptions", refs := [⟨UsLaw.Usc.T16.«s823d», "", none⟩, ⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "rules of procedure applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "c", some 8⟩, rules := [{ kind := .effect, who := "hearing and alternatives processes", what := "available when DOI exercises reserved authority", cond := ["DOI exercises reserved authority"], quote := "processes under this part for such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "applies to license proceedings unissued by 2005-11-17", cond := ["conditions filed before license issued"], when := "license not issued as of 2005-11-17", quote := "applies to any hydropower license proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "applies to exercise of reserved authority", refs := [⟨UsLaw.Cfr.T43.«s45.1», "c", some 8⟩], quote := "also applies to any exercise of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "a", some 0⟩, rules := [{ kind := .permission, who := "individual party", what := "represent self or authorize attorney to represent", scope := "hearing process under this subpart", quote := "represent himself or herself in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "organization or entity party", what := "authorize attorney to represent it", quote := "An attorney" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "partnership party", what := "authorize partner to represent it", quote := "A partner, if the entity is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "corporation, association, or unincorporated organization", what := "authorize officer or agent to represent it", quote := "An officer or agent, if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "receivership, trust, or estate party", what := "authorize receiver, administrator, executor, or fiduciary to represent", quote := "A receiver, administrator, executor, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Federal, State, Tribal, or local government party", what := "authorize elected or appointed official or employee to represent", quote := "An elected or appointed official or an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c", some 7⟩, rules := [{ kind := .duty, who := "individual representing self and any representative", what := "file notice of appearance", refs := [⟨UsLaw.Cfr.T43.«s45.10», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/3", some 10⟩, ⟨UsLaw.Cfr.T43.«s45.10», "c/4", some 11⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "meet form and content requirements under § 45.11", refs := [⟨UsLaw.Cfr.T43.«s45.11», "", none⟩], quote := "Meet the form and content requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include name and address of party represented", quote := "Include the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/3", some 10⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include bar membership statement identifying jurisdiction", cond := ["representative is attorney"], quote := "include a statement that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "c/4", some 11⟩, rules := [{ kind := .duty, who := "notice of appearance", what := "include statement explaining authority to represent entity", exc := ["representative is attorney"], quote := "include a statement explaining his or her" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "d", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "require party to designate lead representative for service", cond := ["party has more than one representative"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "", none⟩], quote := "require the party to designate a lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.10», "e", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify representative for misconduct or other good cause", quote := "disqualify any representative for misconduct or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filed document", what := "measure 8.5 by 11 inches", exc := ["attachment larger folded to 8.5x11"], scope := "case under this subpart", quote := "Measure 8 1/2 by 11 inches" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filed document", what := "be printed on one side of page", exc := ["service copy"], scope := "case under this subpart", quote := "printed on just one side of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filed document", what := "be clearly typewritten, printed, or reproduced legibly and permanently", scope := "case under this subpart", quote := "clearly typewritten, printed, or otherwise reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filed document", what := "use 11 point font size or larger", scope := "case under this subpart", quote := "Use 11 point font size or larger" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filed document", what := "be double-spaced", exc := ["footnotes or long quotations"], scope := "case under this subpart", quote := "Be double-spaced except for footnotes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "filed document", what := "have margins of at least 1 inch", scope := "case under this subpart", quote := "Have margins of at least 1 inch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "a/7", some 7⟩, rules := [{ kind := .duty, who := "filed document", what := "be bound on left side", cond := ["bound"], scope := "case under this subpart", quote := "Be bound on the left side, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth case name and assigned docket number", scope := "document under this subpart", quote := "The name of the case under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth name and docket number of license proceeding", scope := "document under this subpart", quote := "The name and docket number of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "document caption", what := "set forth descriptive title indicating party and document nature", scope := "document under this subpart", quote := "A descriptive title for the document, indicating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "c", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "sign original of document filed under this subpart", scope := "document under this subpart", quote := "original of each document filed under this" },
        { kind := .effect, who := "representative's signature", what := "certifies document read, believed true, and not for delay", scope := "document under this subpart", quote := "The signature constitutes a certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.11», "d", some 13⟩, rules := [{ kind := .duty, who := "document filed under subpart", what := "provide representative's contact information below signature", scope := "document under this subpart", quote := "Below the representative's signature, the document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with OEPC", when := "before OEPC refers case under § 45.26", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.26», "", none⟩], quote := "any documents must be filed with OEPC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OEPC", what := "notify parties of case referral date under § 45.26", refs := [⟨UsLaw.Cfr.T43.«s45.26», "", none⟩], quote := "OEPC will notify the parties of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with Hearings Division", cond := ["DOI conducts hearing"], when := "after referral date", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "The Hearings Division, if DOI will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with other Department's hearings component", cond := ["other Department conducts hearing"], when := "after referral date", quote := "The hearings component of or used by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "file document by hand delivery of original and two copies", refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "hand delivery of the original document and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/ii", some 8⟩, rules := [{ kind := .permission, who := "filer", what := "file document by express mail or courier service", amt := "original and 2 copies", refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "express mail or courier service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii", some 9⟩, rules := [{ kind := .permission, who := "filer", what := "file document by facsimile", cond := ["20 pages or less", "confirmed", "original and copies mailed same day"], refs := [⟨UsLaw.Cfr.T43.«s45.12», "a", some 0⟩], quote := "sending the document by facsimile if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/1/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "require filing supplementation with electronic copy on media", quote := "required by the ALJ, to supplement any" },
        { kind := .permission, who := "party", what := "submit original and one media copy of supporting material", refs := [⟨UsLaw.Cfr.T43.«s45.12», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T43.«s45.12», "b/2/ii", some 15⟩], quote := "submit in lieu of an original and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "c", some 16⟩, rules := [{ kind := .effect, who := "document under this subpart", what := "considered filed on date received", exc := ["received after 5 p.m."], quote := "considered filed on the date it is" },
        { kind := .effect, who := "document received after 5 p.m.", what := "considered filed on next regular business day", quote := "considered filed on the next regular business" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.12», "d", some 17⟩, rules := [{ kind := .power, who := "receiving office", what := "reject document not complying with subpart or applicable order", quote := "applicable order, it may be rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "serve document when delivered or sent for filing", scope := "case under this subpart", quote := "served at the same time the document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing requester", what := "serve complete copy of request on FERC and license parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "request for a hearing under § 45.21" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "intervening party", what := "serve intervention and response on FERC, applicant, requester, bureau", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩], quote := "complete copy of any notice of intervention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "intervening party", what := "serve intervention and response on other license parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "f/3", some 29⟩], quote := "Delivered or sent to any other license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve complete copy of answer, notice, or document on parties", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s45.25», "", none⟩], quote := "delivered or sent on every other party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "b", some 6⟩, rules := [{ kind := .duty, who := "Hearings Division or ALJ", what := "serve notice, order, decision, or document on each party", refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩], quote := "served on each party, using one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/1", some 8⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by hand delivery", exc := ["otherwise agreed and ordered by ALJ"], quote := "By hand delivery of the document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/2", some 9⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by express mail or courier for next business day", exc := ["otherwise agreed and ordered by ALJ"], quote := "sending the document by express mail or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3", some 10⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by facsimile", cond := ["20 pages or less", "confirmed", "mailed same day"], exc := ["otherwise agreed and ordered by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s45.13», "c/3/iii", some 13⟩], quote := "sending the document by facsimile if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "c/4", some 14⟩, rules := [{ kind := .permission, who := "serving party", what := "serve document by electronic means", cond := ["party consented in writing"], exc := ["otherwise agreed and ordered by ALJ"], quote := "sending the document, including all attachments, by" },
        { kind := .duty, who := "serving party", what := "re-serve document by another method", cond := ["serving party learns document did not reach party"], refs := [⟨UsLaw.Cfr.T43.«s45.13», "c", some 7⟩], quote := "re-serve the document by another method" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "attach signed certificate of service to each filed document", scope := "case under this subpart", refs := [⟨UsLaw.Cfr.T43.«s45.13», "d/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s45.13», "d/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s45.13», "d/3", some 18⟩], quote := "certificate of service must be attached to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.13», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "person or bureau meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s45.2», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2", some 3⟩, ⟨UsLaw.Cfr.T43.«s45.2», "3", some 6⟩, ⟨UsLaw.Cfr.T43.«s45.2», "4", some 7⟩], quote := "Party means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely hearing request", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T43.«s45.2», "1/ii", some 2⟩], quote := "A license party that has filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "license party filing timely intervention notice", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s45.2», "2/ii", some 5⟩], quote := "A license party that has filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "3", some 6⟩, rules := [{ kind := .definition, who := "Party", what := "bureau whose condition or prescription is filed", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩], quote := "Any bureau whose preliminary condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s45.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "other Department filing condition in consolidated hearing", refs := [⟨UsLaw.Cfr.T43.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s45.23», "", none⟩], quote := "Any other Department that has filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s39_2, c_s402_1, c_s402_10, c_s402_11, c_s402_2, c_s402_21, c_s402_22, c_s402_23, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_120, c_s41_125, c_s41_130, c_s41_135, c_s41_140, c_s41_200, c_s41_205, c_s41_210, c_s41_215, c_s41_220, c_s41_225, c_s41_230, c_s41_235, c_s41_300, c_s41_305, c_s41_310, c_s41_400, c_s41_405, c_s41_410, c_s41_415, c_s41_420, c_s41_425, c_s41_430, c_s41_435, c_s41_440, c_s41_445, c_s41_450, c_s41_455, c_s41_500, c_s41_505, c_s41_510, c_s41_515, c_s41_520, c_s41_525, c_s41_530, c_s41_535, c_s41_540, c_s41_545, c_s41_550, c_s41_600, c_s41_605, c_s44_10, c_s44_11, c_s44_12, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_30, c_s44_31, c_s44_40, c_s44_41, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_54, c_s44_55, c_s44_56, c_s44_57, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s39_2, c_s402_1, c_s402_10, c_s402_11, c_s402_2, c_s402_21, c_s402_22, c_s402_23, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_4, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_120, c_s41_125, c_s41_130, c_s41_135, c_s41_140, c_s41_200, c_s41_205, c_s41_210, c_s41_215, c_s41_220, c_s41_225, c_s41_230, c_s41_235, c_s41_300, c_s41_305, c_s41_310, c_s41_400, c_s41_405, c_s41_410, c_s41_415, c_s41_420, c_s41_425, c_s41_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_435, c_s41_440, c_s41_445, c_s41_450, c_s41_455, c_s41_500, c_s41_505, c_s41_510, c_s41_515, c_s41_520, c_s41_525, c_s41_530, c_s41_535, c_s41_540, c_s41_545, c_s41_550, c_s41_600, c_s41_605, c_s44_10, c_s44_11, c_s44_12, c_s44_20, c_s44_21, c_s44_22, c_s44_23, c_s44_30, c_s44_31, c_s44_40, c_s44_41, c_s44_50, c_s44_51, c_s44_52, c_s44_53, c_s44_54, c_s44_55, c_s44_56, c_s44_57, c_s45_1, c_s45_10, c_s45_11, c_s45_12, c_s45_13, c_s45_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N29
