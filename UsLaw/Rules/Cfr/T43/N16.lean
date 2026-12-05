import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S15
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T43.N16
open UsLaw

noncomputable def c_s4_909 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "a", some 0⟩, rules := [{ kind := .permission, who := "party to appeal before IBLA", what := "obtain extension of time", quote := "you may obtain an extension of time under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file written motion for extension before required filing date", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "You must file a written motion for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "agree in writing in motion to extend Department decision period", refs := [⟨UsLaw.Cfr.T43.«s4.909», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "must agree in writing in your motion to extend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "d", some 3⟩, rules := [{ kind := .power, who := "IBLA", what := "require non-appellant party to submit appellant-signed extension agreement", refs := [⟨UsLaw.Cfr.T43.«s4.906», "", none⟩], quote := "IBLA may require you to submit a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "e", some 4⟩, rules := [{ kind := .power, who := "IBLA", what := "decline motion for extension of time", quote := "IBLA has the discretion to decline any motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.909», "f", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion on all parties to appeal under § 4.407", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "You must serve your motion on all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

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

noncomputable def c_s404_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "provide non-Federal cost-share via money or allowed in-kind services", quote := "non-Federal cost-share for an appraisal investigation" }] }],
    worded := [none] }

noncomputable def c_s404_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.32», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "reduce non-Federal appraisal cost-share below 50 percent", cond := ["overwhelming Federal interest", "hardship", "partner Federal agencies consulted"], amt := "below 50% exceeding $200,000", refs := [⟨UsLaw.Cfr.T43.«s404.32», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.32», "b", some 1⟩], quote := "Reclamation may reduce the non-Federal cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.33», "", none⟩, rules := [{ kind := .effect, who := "Reclamation", what := "fund 50 percent of feasibility study costs", amt := "50%", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Reclamation will be responsible for 50" }] }],
    worded := [none] }

noncomputable def c_s404_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.34», "", none⟩, rules := [{ kind := .power, who := "Reclamation", what := "reduce non-Federal feasibility study cost-share below 50 percent", cond := ["overwhelming Federal interest", "hardship", "partner Federal agencies consulted"], amt := "less than 50%", refs := [⟨UsLaw.Cfr.T43.«s404.34», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.34», "b", some 1⟩], quote := "Reclamation may reduce the non-Federal cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.34», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay over 50 percent of feasibility study costs", cond := ["system serves community exceeding 50,000 inhabitants"], refs := [⟨UsLaw.Cfr.T43.«s404.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.39», "", none⟩], quote := "you may be required to pay more" }] }],
    worded := [none] }

noncomputable def c_s404_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.36», "", none⟩, rules := [{ kind := .prohibition, who := "Reclamation", what := "reimburse or provide funding for studies completed without assistance", refs := [⟨UsLaw.Cfr.T43.«s404.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.11», "b", some 1⟩], quote := "Reclamation will not reimburse you or provide" }] }],
    worded := [none] }

noncomputable def c_s404_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.37», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine non-Federal construction cost share in feasibility report", amt := "at least 25%", refs := [⟨UsLaw.Cfr.T43.«s404.37», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.37», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.39», "", none⟩], quote := "Reclamation will determine the appropriate non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.37», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "base tribal construction cost share on capability to pay", amt := "at least 25%", refs := [⟨UsLaw.Cfr.T43.«s404.39», "", none⟩], quote := "Consideration of an Indian tribe's capability to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.38», "b", some 1⟩, rules := [{ kind := .power, who := "Reclamation", what := "recommend deferring collection of tribal non-Federal construction costs", cond := ["tribe incapable of paying at least 25%"], refs := [⟨UsLaw.Cfr.T43.«s404.38», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.38», "a", some 0⟩], quote := "Reclamation may recommend in its feasibility report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider specified factors in evaluating construction cost-share capability", refs := [⟨UsLaw.Cfr.T43.«s404.39», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.39», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s404.39», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s404.39», "d", some 18⟩, ⟨UsLaw.Cfr.T43.«s404.39», "e", some 19⟩, ⟨UsLaw.Cfr.T43.«s404.39», "f", some 20⟩, ⟨UsLaw.Cfr.T43.«s404.39», "g", some 21⟩, ⟨UsLaw.Cfr.T43.«s404.39», "h", some 22⟩, ⟨UsLaw.Cfr.T43.«s404.39», "h/i", some 23⟩], quote := "Reclamation will consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.39», "h/i", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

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

noncomputable def c_s404_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay 100 percent of operation, maintenance, and replacement costs", amt := "100%", quote := "You are required to pay 100" }] }],
    worded := [none] }

noncomputable def c_s404_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.41», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct appraisal investigations under Reclamation-approved standards", quote := "Appraisal investigations will be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s404_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "schedule appraisal investigation completion within 2 years of initiation", exc := ["Reclamation agrees otherwise in writing"], quote := "An appraisal investigation must be scheduled for" }] }],
    worded := [none] }

noncomputable def c_s404_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate appraisal readiness and notify applicant within 90 business days", quote := "Reclamation will notify you in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.43», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive written reasons and re-submit corrected appraisal investigation", quote := "you will have an opportunity to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review completed appraisal investigation and document findings in report", refs := [⟨UsLaw.Cfr.T43.«s404.44», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.45», "", none⟩], quote := "Reclamation will document its findings in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "complete review within 180 business days from receipt", amt := "180 business days", quote := "review of an appraisal investigation will take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "apply specified criteria to determine feasibility study recommendation", scope := "appraisal investigation review", refs := [⟨UsLaw.Cfr.T43.«s404.44», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.44», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.44», "c", some 2⟩], quote := "Reclamation will apply the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether reasonable range of alternatives formulated", scope := "appraisal investigation review", quote := "Whether a reasonable range of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether recommendation is supported by appraisal analysis", scope := "appraisal investigation review", quote := "Whether the recommendation for further study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative identifies viable sufficient water supplies", scope := "appraisal investigation review", quote := "Identifies viable water supplies and water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative positively affects public health and safety", scope := "appraisal investigation review", quote := "Has a positive effect on public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative will meet water demand", scope := "appraisal investigation review", quote := "Will meet water demand, including projected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative provides environmental benefits", scope := "appraisal investigation review", quote := "Provides environmental benefits, including source water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative applies regional perspective and promotes benefits", scope := "appraisal investigation review", quote := "Applies a regional or watershed perspective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative implements integrated water management approach", scope := "appraisal investigation review", quote := "Implements an integrated water resources management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative enhances water management flexibility", scope := "appraisal investigation review", quote := "Enhances water management flexibility, including providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative promotes long-term water protection", scope := "appraisal investigation review", quote := "Promotes long-term protection of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative includes reasonable supported cost estimates", scope := "appraisal investigation review", quote := "Includes preliminary cost estimates that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether alternative is cost-effective under Principles and Guidelines", scope := "appraisal investigation review", refs := [⟨UsLaw.Cfr.T43.«s404.4», "", none⟩], quote := "Is cost-effective and generates national" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether sponsor can pay 100 percent OM&R costs", amt := "100%", scope := "feasibility study evaluation", quote := "project sponsor has the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.44», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Reclamation", what := "consider other factors Reclamation deems appropriate", scope := "appraisal investigation review", quote := "Other factors that Reclamation deems appropriate." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.45», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include feasibility study appropriateness finding and supporting reasons", scope := "appraisal report", refs := [⟨UsLaw.Cfr.T43.«s404.44», "", none⟩], quote := "The appraisal report prepared by Reclamation" }] }],
    worded := [none] }

noncomputable def c_s404_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.46», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide appraisal report to sponsor, publish notice, provide public copy", quote := "A copy of the appraisal report" }] }],
    worded := [none] }

noncomputable def c_s404_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.47», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "conduct feasibility studies in accordance with governing standards", refs := [⟨UsLaw.Cfr.T43.«s404.4», "", none⟩], quote := "Feasibility studies will be conducted in" }] }],
    worded := [none] }

noncomputable def c_s404_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate feasibility study completeness and give written notice", when := "within 90 business days of receipt", quote := "Reclamation will evaluate whether the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "notify in writing of deficiencies with opportunity to correct", cond := ["study lacks required information"], quote := "If the feasibility study does not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "review study under criteria to determine congressional recommendation", cond := ["study includes required information"], refs := [⟨UsLaw.Cfr.T43.«s404.49», "", none⟩], quote := "Once Reclamation determines that the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.48», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "complete review of feasibility study", when := "within 180 business days from readiness", quote := "Reclamation's review of the feasibility study" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.48», "e", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "document findings in feasibility report", refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "Reclamation will document its findings in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "ensure Presidential consistency and apply construction recommendation criteria", scope := "feasibility study review", refs := [⟨UsLaw.Cfr.T43.«s404.49», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s404.49», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s404.49», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s404.49», "d", some 5⟩], quote := "In reviewing a feasibility study, Reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate degree project meets prioritization criteria", scope := "feasibility study review", refs := [⟨UsLaw.Cfr.T43.«s404.13», "", none⟩], quote := "The degree to which the project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate outcome of environmental analysis", scope := "feasibility study review", quote := "The outcome of the environmental analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "determine whether clearly defined Federal nexus exists", scope := "feasibility study review", quote := "A clearly defined Federal nexus to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate Federal project cost relative to likely available Federal resources", scope := "feasibility study review", quote := "The Federal cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative addresses water demand", scope := "feasibility study review", quote := "Addresses near and long-term water demand;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative advances public health, safety, and benefits", scope := "feasibility study review", quote := "Advances public health and safety and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative addresses environmental quality and source protection", scope := "feasibility study review", quote := "Addresses environmental quality and source water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative addresses innovative low-quality water treatment", scope := "feasibility study review", quote := "Addresses opportunities to treat and use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative addresses water conservation opportunities", scope := "feasibility study review", quote := "Addresses opportunities for water conservation through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative uses economic incentives and market mechanisms", scope := "feasibility study review", quote := "Addresses opportunities to take advantage of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/7", some 12⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether cost estimates are reasonable and supported", scope := "feasibility study review", quote := "Includes a reasonable and supported estimate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/8", some 13⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether alternative is consistent with Principles and Guidelines", scope := "feasibility study review", refs := [⟨UsLaw.Cfr.T43.«s404.4», "", none⟩], quote := "Is consistent with the Principles and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/9", some 14⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate OM&R plan, rate schedule, and cost allocation", scope := "feasibility study review", quote := "Includes a reasonable and supported operation," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/10", some 15⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate capability to pay required construction and OM&R costs", amt := "at least 25% design/construction; 100% OM&R", scope := "feasibility study review", quote := "Demonstrates your financial capability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/11", some 16⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate whether project is eligible for guaranteed loans", scope := "feasibility study review", quote := "Is eligible for guaranteed loans;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/12", some 17⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate administrative and financial project controls", scope := "feasibility study review", quote := "Includes adequate administrative and financial controls" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/13", some 18⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate eligibility under other Federal assistance authorities", scope := "feasibility study review", quote := "Is eligible for assistance under other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/14", some 19⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate technical feasibility within industry standards", scope := "feasibility study review", quote := "Is technically feasible and can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/15", some 20⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate partnerships with governmental or Federal entities", scope := "feasibility study review", quote := "Involves partnerships with other state, local," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/16", some 21⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate tribal economic self-sufficiency goal attainment", scope := "Indian tribes and tribal organizations", quote := "In the case of Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/17", some 22⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate project schedule, budget, management, and deliverables", scope := "feasibility study review", quote := "The degree to which the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.49», "d/18", some 23⟩, rules := [{ kind := .duty, who := "Reclamation", what := "evaluate other appropriate factors and criteria", scope := "feasibility study review", quote := "Other factors and criteria that Reclamation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.5», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "implement Reclamation Rural Water Supply Program and re-delegate authority", quote := "Commissioner is authorized to implement this program" }] }],
    worded := [none] }

noncomputable def c_s404_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include feasibility finding and supporting reasons in feasibility report", refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "Reclamation's finding as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include construction authorization recommendation to Congress and supporting reasons", refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s404.49», "", none⟩], quote := "A recommendation to Congress regarding whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include capital construction cost shares and allocations in report", cond := ["recommended for construction"], refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "The appropriate Federal and non-Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include grant and loan guarantee amounts forming Federal share", cond := ["recommended for construction"], refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "What amount of grants, loan guarantees," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include annual OM&R costs and allocations in report", cond := ["recommended for construction"], refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "The annual operation, maintenance, and replacement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.50», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Reclamation", what := "include financial capability assessment of each project sponsor", cond := ["recommended for construction"], refs := [⟨UsLaw.Cfr.T43.«s404.50», "", none⟩], quote := "An assessment of the financial capability" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.51», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "review all proposed funding projects before feasibility report finalization", quote := "The Administration will review all projects" }] }],
    worded := [none] }

noncomputable def c_s404_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Reclamation", what := "provide feasibility report to sponsor", when := "upon completion", quote := "Provide the feasibility report to you;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Reclamation", what := "submit feasibility report to designated Senate and House committees", when := "upon completion", quote := "Submit the feasibility report to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Reclamation", what := "make report and associated study documents publicly available", when := "upon completion", quote := "Make the report publicly available, along" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s404.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Reclamation", what := "publish notice of results availability in Federal Register", when := "upon completion", quote := "Publish in the Federal Register a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.53», "", none⟩, rules := [{ kind := .effect, who := "pre-existing facilities", what := "transfer between Federal and private ownership not authorized by rule", quote := "This rule does not authorize the" }] }],
    worded := [none] }

noncomputable def c_s404_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.54», "", none⟩, rules := [{ kind := .right, who := "non-Federal project sponsor", what := "hold title to rural water project recommended under program", quote := "Title to any rural water project" }] }],
    worded := [none] }

noncomputable def c_s404_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.55», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "pay 100 percent of OM&R costs for project", amt := "100%", quote := "You will be responsible for 100" }] }],
    worded := [none] }

noncomputable def c_s404_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.56», "", none⟩, rules := [{ kind := .duty, who := "organization", what := "obtain approval of each benefited Indian tribe before agreement", cond := ["agreement benefits multiple Indian tribes"], quote := "the approval of each such Indian" }] }],
    worded := [none] }

noncomputable def c_s404_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.57», "", none⟩, rules := [{ kind := .duty, who := "Reclamation", what := "comply with state water laws without preempting state law", quote := "Reclamation will comply with state water" }] }],
    worded := [none] }

noncomputable def c_s404_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.58», "", none⟩, rules := [{ kind := .exemption, who := "rural water supply project", what := "exempt from rule requirements if authorized before Act enactment", quote := "Neither the Act nor this rule imposes" }] }],
    worded := [none] }

noncomputable def c_s404_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.59», "", none⟩, rules := [{ kind := .effect, who := "project recommendation", what := "Federal funding requires congressional authorization and available appropriations", quote := "Federal funding is subject to the" }] }],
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

noncomputable def c_s404_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s404.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s404.60», "", none⟩, rules := [{ kind := .effect, who := "information collection", what := "approved under OMB Control Number 1006-0029", quote := "This rule does contain an information" }] }],
    worded := [none] }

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

noncomputable def all : List Coverage := [c_s4_909, c_s402_1, c_s402_10, c_s402_11, c_s402_2, c_s402_21, c_s402_22, c_s402_23, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_39, c_s404_4, c_s404_40, c_s404_41, c_s404_42, c_s404_43, c_s404_44, c_s404_45, c_s404_46, c_s404_47, c_s404_48, c_s404_49, c_s404_5, c_s404_50, c_s404_51, c_s404_52, c_s404_53, c_s404_54, c_s404_55, c_s404_56, c_s404_57, c_s404_58, c_s404_59, c_s404_6, c_s404_60, c_s404_7, c_s404_8, c_s404_9, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_120, c_s41_125, c_s41_130, c_s41_135, c_s41_140, c_s41_200, c_s41_205, c_s41_210, c_s41_215, c_s41_220, c_s41_225, c_s41_230, c_s41_235, c_s41_300, c_s41_305, c_s41_310, c_s41_400, c_s41_405, c_s41_410, c_s41_415, c_s41_420, c_s41_425, c_s41_430, c_s41_435, c_s41_440, c_s41_445, c_s41_450, c_s41_455, c_s41_500, c_s41_505, c_s41_510, c_s41_515, c_s41_520, c_s41_525, c_s41_530, c_s41_535, c_s41_540, c_s41_545, c_s41_550, c_s41_600, c_s41_605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_909, c_s402_1, c_s402_10, c_s402_11, c_s402_2, c_s402_21, c_s402_22, c_s402_23, c_s402_3, c_s402_4, c_s402_5, c_s402_6, c_s402_7, c_s402_8, c_s402_9, c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_39, c_s404_4, c_s404_40, c_s404_41, c_s404_42, c_s404_43, c_s404_44, c_s404_45, c_s404_46, c_s404_47, c_s404_48, c_s404_49, c_s404_5, c_s404_50, c_s404_51, c_s404_52, c_s404_53, c_s404_54, c_s404_55, c_s404_56, c_s404_57, c_s404_58, c_s404_59, c_s404_6, c_s404_60, c_s404_7, c_s404_8, c_s404_9, c_s41_100, c_s41_105, c_s41_110, c_s41_115, c_s41_120, c_s41_125, c_s41_130, c_s41_135, c_s41_140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_200, c_s41_205, c_s41_210, c_s41_215, c_s41_220, c_s41_225, c_s41_230, c_s41_235, c_s41_300, c_s41_305, c_s41_310, c_s41_400, c_s41_405, c_s41_410, c_s41_415, c_s41_420, c_s41_425, c_s41_430, c_s41_435, c_s41_440, c_s41_445, c_s41_450, c_s41_455, c_s41_500, c_s41_505, c_s41_510, c_s41_515, c_s41_520, c_s41_525, c_s41_530, c_s41_535, c_s41_540, c_s41_545, c_s41_550, c_s41_600, c_s41_605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N16
