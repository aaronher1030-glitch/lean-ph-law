import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T25.N14
open UsLaw

noncomputable def c_s700_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.101», "", none⟩, rules := [{ kind := .definition, who := "Single person", what := "widow, widower, unmarried or divorced person", quote := "single person is a widow, widower" }] }],
    worded := [none] }

noncomputable def c_s700_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.103», "", none⟩, rules := [{ kind := .definition, who := "Uniform Act", what := "Uniform Relocation Assistance and Real Property Acquisition", quote := "Uniform Act means the Uniform Relocation" }] }],
    worded := [none] }

noncomputable def c_s700_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.105», "", none⟩, rules := [{ kind := .definition, who := "Utility charges", what := "cost for heat, electricity, fuels, water, sewer", quote := "Utility charges means the cost for" }] }],
    worded := [none] }

noncomputable def c_s700_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.11», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice personal or certified with translation", quote := "Each notice which the Commission is" }] }],
    worded := [none] }

noncomputable def c_s700_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.111», "", none⟩, rules := [{ kind := .effect, who := "Subpart B requirements", what := "apply to Commission acquisitions on or after effective date", quote := "requirements of this subpart B apply" }] }],
    worded := [none] }

noncomputable def c_s700_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "appraise property and invite owner before negotiations", quote := "Commission shall have the habitations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and offer fair market value amount", refs := [⟨UsLaw.Cfr.T25.«s700.113», "d", some 3⟩], quote := "Commission shall establish an amount which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "attempt to meet owner to discuss offer", quote := "Commission will attempt to meet with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "d", some 3⟩, rules := [{ kind := .right, who := "owner", what := "entitled to higher appraisal value", cond := ["new appraisal lower due to uncaused damage"], quote := "owner shall be entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "f", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "request hearing on fair market value determination", cond := ["owner objects to valuation"], quote := "owner may request a hearing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "apply purchase price toward replacement dwelling", when := "before requiring owner surrender possession", quote := "Apply the agreed purchase price towards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.113», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "deposit amount with court", when := "before requiring owner surrender possession", quote := "Deposit with the court in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.115», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue preliminary acquisition notice to owner", refs := [⟨UsLaw.Cfr.T25.«s700.115», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.115», "b", some 1⟩], quote := "Commission shall issue a preliminary acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.117», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "base appraisals on nationally recognized appraisal standards and techniques", quote := "appraisals shall be based upon nationally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.117», "b", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "include sufficient documentation to demonstrate reasonableness of valuation opinions", quote := "Appraisal reports must contain sufficient documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.117», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "have direct or indirect interest conflicting with appraisal performance", quote := "No appraiser shall have any interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "offer not less than appraiser's recommendations as to fair market value", refs := [⟨UsLaw.Cfr.T25.«s700.119», "a", some 0⟩], quote := "Such amount shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "offer not less than agency approved appraisal estimate", cond := ["property is valued at $2,000 or less"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T25.«s700.119», "a", some 0⟩], quote := "Such amount shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.119», "b", some 3⟩, rules := [{ kind := .effect, who := "owner", what := "just compensation reduced by salvage value of retained off-site improvements", cond := ["permitted to retain improvement for removal"], refs := [⟨UsLaw.Cfr.T25.«s700.119», "b", some 3⟩], quote := "amount determined to be just compensation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "furnish written statement of basis for fair market value determination", when := "initiating negotiations to acquire habitations or improvements", refs := [⟨UsLaw.Cfr.T25.«s700.121», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.121», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.121», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.121», "d", some 5⟩], quote := "the Commission shall furnish the owner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "a", some 0⟩, rules := [{ kind := .effect, who := "statement", what := "include description and location identification of habitations and improvements", cond := ["permitted by the Commission"], refs := [⟨UsLaw.Cfr.T25.«s700.121», "", none⟩], quote := "A description and location identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "b", some 1⟩, rules := [{ kind := .effect, who := "statement", what := "include inventory of buildings, structures, fixtures, and equipment", cond := ["permitted by the Commission"], refs := [⟨UsLaw.Cfr.T25.«s700.121», "", none⟩], quote := "An inventory identifying the buildings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "c/1", some 3⟩, rules := [{ kind := .effect, who := "statement", what := "recite offer amount and declare it is full just compensation", cond := ["permitted by the Commission"], refs := [⟨UsLaw.Cfr.T25.«s700.121», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.121», "", none⟩], quote := "Is the full amount believed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "c/2", some 4⟩, rules := [{ kind := .effect, who := "statement", what := "declare offer does not reflect relocation payments or assistance entitled", cond := ["permitted by the Commission"], refs := [⟨UsLaw.Cfr.T25.«s700.121», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.121», "", none⟩], quote := "Does not reflect any relocation payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.121», "d", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "make apportionment and acquire all partial portions simultaneously", cond := ["partial acquisition of habitation or improvement necessary"], quote := "all portions so acquired will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.123», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "reimburse owner for reasonable expenses incidental to transfer of ownership", exc := ["costs solely required to perfect owner's interest"], quote := "The Commission shall reimburse the owner" }] }],
    worded := [none] }

noncomputable def c_s700_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.125», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "remove or destroy property constituting substantial public health risk", refs := [⟨UsLaw.Cfr.T25.«s700.125», "", none⟩], quote := "the Commission may remove or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.125», "b", some 1⟩, rules := [{ kind := .permission, who := "the Commission", what := "transfer acquired property by gratuitous conveyance to area tribe", exc := ["tribe timely notifies refusal in writing"], when := "within sixty days from acquisition finalization", refs := [⟨UsLaw.Cfr.T25.«s700.125», "", none⟩], quote := "may transfer the property acquired by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.127», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "pay acquisition of improvements to individuals denied benefits who prove ownership", refs := [⟨UsLaw.Cfr.T25.«s700.127», "", none⟩], quote := "Payments for acquisition of improvements shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.127», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "pay acquisition of improvements to eligible relocatees owning sanitary dwellings", refs := [⟨UsLaw.Cfr.T25.«s700.187», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.127», "", none⟩], quote := "To individuals who have been certified" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "extend claim or appeal time limits", quote := "may, on a case by case" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.13», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "waive regulatory requirements not required by law", cond := ["waiver in best interest"], quote := "Commission may waive any requirement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.131», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "prescribe general requirements governing relocation payments and relocation assistance", quote := "This subpart prescribes general requirements governing" }] }],
    worded := [none] }

noncomputable def c_s700_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.133», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish preliminary relocation notice twice in local newspaper and send chapters", when := "after Relocation Report and Plan in effect", refs := [⟨UsLaw.Cfr.T25.«s700.133», "", none⟩], quote := "Be published in a newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.133», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform person in preliminary notice of requirement to relocate permanently", exc := ["person applied and eligible for Life Estate"], when := "after Relocation Report and Plan in effect", refs := [⟨UsLaw.Cfr.T25.«s700.133», "", none⟩], quote := "Inform the person that he/she will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.133», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "describe relocation assistance program, maximum dollar amounts, and conditions", when := "after Relocation Report and Plan in effect", refs := [⟨UsLaw.Cfr.T25.«s700.133», "", none⟩], quote := "Generally describe the relocation assistance program" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "a", some 0⟩, rules := [{ kind := .permission, who := "the Commission", what := "carry out advisory program and offer services to injured adjacent occupants", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Commission may carry out a relocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "personally interview eligible heads of household regarding relocation needs", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Personally interview where possible each certified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide current information on availability, prices, and rental costs", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Provide current and continuing information on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "assure replacement dwellings are available to all certified heads of household", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Assure that replacement dwellings are available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "assist displaced business or farm operators in replacement location", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Assist any persons displaced from a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "supply displaced persons information on housing and loan programs", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Supply persons to be displaced with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "endeavor to minimize adverse social, economic, and cultural relocation impacts", refs := [⟨UsLaw.Cfr.T25.«s700.135», "b", some 1⟩], quote := "Endeavor to minimize the adverse social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "c", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate relocation assistance advisory services activities with other agencies", quote := "coordinate its relocation assistance advisory services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "d", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "continue providing relocation assistance until relocation achieved", exc := ["referral section becomes applicable"], refs := [⟨UsLaw.Cfr.T25.«s700.139», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "continue to provide assistance to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e/1", some 11⟩, rules := [{ kind := .effect, who := "the Commission", what := "relocation obligations cease two years after moving and receiving all payments", refs := [⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "Two years have elapsed since the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e/2", some 12⟩, rules := [{ kind := .effect, who := "the Commission", what := "relocation obligations cease when all reasonable tracing efforts fail", refs := [⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "All reasonable efforts to trace a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e/3", some 13⟩, rules := [{ kind := .effect, who := "the Commission", what := "relocation obligations cease when person moves to substandard housing and refuses aid", refs := [⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "moves to substandard housing and has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e/4", some 14⟩, rules := [{ kind := .effect, who := "the Commission", what := "relocation obligations cease when nonresidential entity relocated or ceased", refs := [⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "has received all assistance and payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.135», "e/5", some 15⟩, rules := [{ kind := .power, who := "the Commission", what := "determine other relevant reasons for terminating relocation assistance obligations", refs := [⟨UsLaw.Cfr.T25.«s700.135», "e", some 10⟩], quote := "Other relevant reasons as determined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s700_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.137», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file completed application form for voluntary relocation benefits", when := "by close of business July 7, 1986", quote := "must have filed a completed application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.137», "b", some 1⟩, rules := [{ kind := .effect, who := "individuals", what := "qualify for relocation assistance by meeting eligibility requirements on July 7, 1986", when := "as of July 7, 1986", quote := "must meet the eligibility requirements as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_138 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide replacement home to heads-of-household who failed timely application", cond := ["residing full-time July 7, 1986 on partitioned land"], quote := "shall be provided a replacement home" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "utilize statutory payable amounts for construction or acquisition of homes", quote := "shall utilize amounts payable with respect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "contact non-applying relocatees and request relocation area selection and contract", when := "as soon as practicable after July 7, 1986", refs := [⟨UsLaw.Cfr.T25.«s700.138», "c", some 2⟩], quote := "Request that the head-of-household choose" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "offer suitable housing to non-applying relocatee", when := "as soon as practicable after July 7, 1986", refs := [⟨UsLaw.Cfr.T25.«s700.138», "c", some 2⟩], quote := "Offer the relocatee suitable housing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "offer to purchase habitation and improvements from head-of-household", when := "as soon as practicable after July 7, 1986", refs := [⟨UsLaw.Cfr.T25.«s700.138», "c", some 2⟩], quote := "Offer to purchase from the head-of-household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "offer moving provisions for head-of-household and family", when := "as soon as practicable after July 7, 1986", refs := [⟨UsLaw.Cfr.T25.«s700.138», "c", some 2⟩], quote := "Offer provisions for the head-of-household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.138», "d", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue ninety-day notice to vacate partitioned land", cond := ["person fails to agree to move and housing/funds available"], quote := "Commission will issue a ninety-day notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_139 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.139», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "forward relocatee names and addresses to Secretary and US Attorney", when := "expiration of notice periods and refusal to move", quote := "Commission shall forward the names and" }] }],
    worded := [none] }

noncomputable def c_s700_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit relocation payment claim on Commission form with supporting documentation", quote := "submitted to the Commission on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.141», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for relocation payment within sixty days of occupying replacement", exc := ["time period extended by Commission"], quote := "All claims for a relocation payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.141», "c", some 2⟩, rules := [{ kind := .effect, who := "relocation payments", what := "made under Relocation Contract terms and immune from creditor claims", quote := "not subject to claims of creditors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_143 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "determine eligibility for relocation benefits when Relocation Contract is signed", refs := [⟨UsLaw.Cfr.T25.«s700.143», "", none⟩], quote := "Eligibility for relocation benefits is determined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vacating spouse", what := "denied relocation benefits accruing entirely to remaining resident spouse", cond := ["divorce or separation occurred before applying"], refs := [⟨UsLaw.Cfr.T25.«s700.143», "a", some 0⟩], quote := "spouse who vacated the habitation will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "a/2", some 2⟩, rules := [{ kind := .permission, who := "both spouses", what := "qualify separately for benefits if meeting eligibility requirements", cond := ["both in possession when applying, divorced before contract"], refs := [⟨UsLaw.Cfr.T25.«s700.143», "a", some 0⟩], quote := "both husband and wife may qualify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "a/3", some 3⟩, rules := [{ kind := .effect, who := "household", what := "receive single benefit prorated by agreement, court order, or Commission", cond := ["divorced after contract but prior to replacement occupancy"], refs := [⟨UsLaw.Cfr.T25.«s700.143», "a", some 0⟩], quote := "only one benefit will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.143», "b", some 4⟩, rules := [{ kind := .definition, who := "head of household", what := "considered married though living apart unless legally separated under decree", refs := [⟨UsLaw.Cfr.T25.«s700.143», "", none⟩], quote := "considered as married even though living" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "pay improvement compensation and personal property removal costs to estate", cond := ["no surviving household requiring relocation"], refs := [⟨UsLaw.Cfr.T25.«s700.145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.145», "a/1", some 1⟩], quote := "shall be paid to the estate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "pay replacement housing benefit or bonus to estate", cond := ["no surviving household requiring relocation"], refs := [⟨UsLaw.Cfr.T25.«s700.145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.145», "a/1", some 1⟩], quote := "No replacement housing benefit or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "a/2", some 4⟩, rules := [{ kind := .permission, who := "estate", what := "receive replacement housing benefits if deceased signed Relocation Contract", exc := ["deceased head of household had not signed contract"], refs := [⟨UsLaw.Cfr.T25.«s700.145», "a", some 0⟩], quote := "Replacement housing benefits may be paid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.145», "b", some 5⟩, rules := [{ kind := .permission, who := "surviving spouse", what := "receive same relocation assistance and replacement housing benefits as couple", refs := [⟨UsLaw.Cfr.T25.«s700.145», "b", some 5⟩], quote := "surviving spouse may be paid the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_147 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.147», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for services if resident on December 22, 1974", when := "as of December 22, 1974", quote := "must have been residents on December" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of proving residence and head of household status", quote := "burden of proving residence and head" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.147», "c", some 2⟩, rules := [{ kind := .effect, who := "benefits", what := "restricted by referenced statutory sections", quote := "Eligibility for benefits is further restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.147», "d", some 3⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive separate benefits if member of household that received benefits", quote := "Individuals are not entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.147», "e", some 4⟩, rules := [{ kind := .effect, who := "relocation benefits", what := "restricted to those qualifying as heads-of-household on July 7, 1986", when := "as of July 7, 1986", quote := "restricted to those who qualify as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "voluntarily waive rights under these regulations", quote := "Nothing in these regulations shall prevent" }] }],
    worded := [none] }

noncomputable def c_s700_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.151», "a", some 0⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "eligible for moving and related expenses", quote := "certified eligible heads of household are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.151», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible payment", what := "capped at least costly method accomplishing objective without undue hardship", quote := "shall not exceed the least costly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.151», "c/1", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "determine whether unauthorized travel was required and expenses reasonable", cond := ["prior written approval was not obtained"], refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩], quote := "Whether the travel was required and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.151», "c/2", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "determine amount of reimbursement to be paid", cond := ["prior written approval was not obtained"], refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩], quote := "The amount of reimbursement to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_153 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "a", some 0⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for required travel, meals, and lodging", refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Transportation computed at prevailing federal per" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "b", some 1⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for transporting household and personal property", refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Transportation computed at prevailing federal per" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "c", some 2⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for packing, crating, unpacking, and uncrating", refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Packing, crating, unpacking and uncrating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "d", some 3⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for disconnecting and reassembling household property", refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Disconnecting, dismantling, removing, reassembling and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "e", some 4⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for personal property storage up to one year", exc := ["extended by the Commission"], refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Storage of the personal property, not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "f", some 5⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses for personal property insurance", refs := [⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Insurance of the personal property in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.153», "g", some 6⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "other reasonable moving related expenses not listed as ineligible", refs := [⟨UsLaw.Cfr.T25.«s700.165», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.153», "", none⟩], quote := "Other moving related expenses that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.155», "a", some 0⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "actual reasonable expenses incurred in searching for replacement dwelling", quote := "entitled to actual reasonable expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.155», "b", some 1⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "travel, meals, and lodging computed at prevailing federal schedules", when := "required to be away from home", refs := [⟨UsLaw.Cfr.T25.«s700.155», "a", some 0⟩], quote := "Transportation, meals and lodging when required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_157 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/1", some 1⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for transporting personal property", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Transportation of personal property from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/2", some 2⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for packing, crating, unpacking, uncrating", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Packing, crating, unpacking, and uncrating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/3", some 3⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for disconnecting, moving, adapting, and installing property", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Disconnecting, dismantling, removing, reassembling and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/4", some 4⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for storage of personal property", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Storage of the personal property;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/5", some 5⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for personal property insurance", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Insurance of personal property in connection" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/6", some 6⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for required licenses, permits, or certifications", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Any license, permit or certification required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/7", some 7⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for professional planning, moving, and installing services", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Professional services, including architect's, attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/8", some 8⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for relettering signs and printing replacement stationery", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Relettering signs and printing replacement stationery" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/9", some 9⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "payment for actual direct loss of personal property", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Actual direct loss of personal property;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/10", some 10⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "payment for purchase of substitute personal property", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Purchase of substitute personal property;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/11", some 11⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "actual reasonable expenses for searching for replacement location", refs := [⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Searching for a replacement location;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "a/12", some 12⟩, rules := [{ kind := .right, who := "nonresidential entity", what := "other moving-related expenses not listed as ineligible", refs := [⟨UsLaw.Cfr.T25.«s700.165», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.151», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.157», "a", some 0⟩], quote := "Other moving-related expenses that are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "b", some 13⟩, rules := [{ kind := .permission, who := "the Commission", what := "approve self-move payment capped at lowest acceptable bid without receipts", refs := [⟨UsLaw.Cfr.T25.«s700.157», "b", some 13⟩], quote := "may approve a payment for his" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.157», "c", some 14⟩, rules := [{ kind := .duty, who := "displaced person", what := "permit reasonable timely inspections of personal property to obtain payment", refs := [⟨UsLaw.Cfr.T25.«s700.157», "c", some 14⟩], quote := "displaced person shall permit the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_159 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certified eligible business", what := "direct loss payment includes sales effort costs plus FMV less sale proceeds", cond := ["less than moving cost"], refs := [⟨UsLaw.Cfr.T25.«s700.159», "a", some 0⟩], quote := "The payment shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certified eligible business", what := "direct loss payment includes sales effort costs plus estimated moving costs", cond := ["less than FMV less sale proceeds"], refs := [⟨UsLaw.Cfr.T25.«s700.159», "a", some 0⟩], quote := "The payment shall consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "advertising sign direct loss payment equals depreciated reproduction cost less proceeds", cond := ["less than estimated moving cost"], refs := [⟨UsLaw.Cfr.T25.«s700.159», "b", some 3⟩], quote := "depreciated reproduction cost of the sign" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "advertising sign direct loss payment equals estimated moving cost of sign", cond := ["less than depreciated reproduction cost less proceeds"], refs := [⟨UsLaw.Cfr.T25.«s700.159», "b", some 3⟩], quote := "The estimated cost of moving the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "make good faith effort to sell personal property", exc := ["Commission determines no effort is necessary"], quote := "claimant must make good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.159», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "transfer ownership of unsold personal property to Commission", quote := "claimant shall transfer to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_161 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.161», "a", some 0⟩, rules := [{ kind := .right, who := "displaced person", what := "receive payment of lesser of specified amounts", cond := ["personal property not moved", "promptly replaced with comparable substitute"], refs := [⟨UsLaw.Cfr.T25.«s700.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.161», "a/2", some 2⟩], quote := "the displaced person is entitled to payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "displaced person", what := "substitute cost including installation minus proceeds from sale or trade-in", quote := "The cost of the substitute item" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "displaced person", what := "estimated cost of moving replaced item excluding storage", quote := "The estimated cost of moving the replaced item" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.161», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "transfer ownership of unsold un-traded property to Commission", quote := "claimant shall transfer to the Commission ownership" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_163 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.163», "", none⟩, rules := [{ kind := .right, who := "displaced business, farm or nonprofit", what := "receive payment for actual reasonable search expenses", amt := "<= $500", refs := [⟨UsLaw.Cfr.T25.«s700.163», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.163», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.163», "c", some 2⟩], quote := "entitled to an amount not to exceed $500" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.163», "a", some 0⟩, rules := [{ kind := .effect, who := "search expenses", what := "includes transportation, meals, and lodging away from home", quote := "Transportation computed at prevailing federal per diem" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.163», "b", some 1⟩, rules := [{ kind := .effect, who := "search expenses", what := "includes time spent searching based on reasonable earnings", quote := "Time spent searching, based on reasonable earnings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.163», "c", some 2⟩, rules := [{ kind := .effect, who := "search expenses", what := "includes fees paid to real estate agent or broker", quote := "Fees paid to a real estate agent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "a", some 0⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for moving reserved structure or improvement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loan interest covering moving expenses", quote := "Interest on a loan to cover moving expenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of goodwill", quote := "Loss of goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "d", some 3⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of profits", quote := "Loss of profits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "e", some 4⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of trained employees", quote := "Loss of trained employees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "f", some 5⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for replacement location physical changes", exc := ["provided at § 700.157"], refs := [⟨UsLaw.Cfr.T25.«s700.157», "", none⟩], quote := "Physical changes at replacement location of business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.165», "g", some 6⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for additional new location operating expenses", quote := "Any additional expense of a business, farm" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_167 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.167», "", none⟩, rules := [{ kind := .right, who := "displaced person", what := "receive fixed payment in lieu of actual moving expenses", exc := ["outdoor advertising display business eligible under subpart D"], quote := "entitled to receive a fixed payment in lieu" }] }],
    worded := [none] }

noncomputable def c_s700_169 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.169», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.169», "a", some 0⟩, rules := [{ kind := .effect, who := "certified eligible head of household", what := "moving expense allowance included in fixed payment", amt := "<= $300", quote := "A moving expense allowance not to exceed $300" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.169», "b", some 1⟩, rules := [{ kind := .effect, who := "certified eligible head of household", what := "dislocation allowance included in fixed payment", amt := "$200", quote := "A dislocation allowance of $200" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_171 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "a", some 0⟩, rules := [{ kind := .right, who := "displaced business or farm operation", what := "receive fixed payment equal to average annual net earnings", amt := "$2,500 to $10,000", refs := [⟨UsLaw.Cfr.T25.«s700.173», "", none⟩], quote := "an amount equal to its average annual net earnings" },
        { kind := .right, who := "nonprofit organization", what := "receive fixed payment of $2,500", amt := "$2,500", quote := "entitled to a payment of $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "b", some 1⟩, rules := [{ kind := .effect, who := "business", what := "qualifies for payment if Commission determinations met", refs := [⟨UsLaw.Cfr.T25.«s700.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.171», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.171», "b/3", some 4⟩], quote := "qualifies for payment under this section if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "determine business cannot relocate without substantial patronage loss", quote := "cannot be relocated without a substantial loss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "determine business lacks another unacquired same-ownership establishment", quote := "not part of a commercial enterprise having another establishment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "determine business meets gross receipts or earnings thresholds", refs := [⟨UsLaw.Cfr.T25.«s700.173», "", none⟩], quote := "average annual gross receipts of at least $1,000" },
        { kind := .power, who := "Commission", what := "waive gross receipts or earnings test for substantial hardship", quote := "Commission may waive this test in any case" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "consider all pertinent factors to determine single business status", refs := [⟨UsLaw.Cfr.T25.«s700.171», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.171», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.171», "c/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.171», "c/4", some 9⟩], quote := "all pertinent factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "d", some 10⟩, rules := [{ kind := .effect, who := "farm operation", what := "qualifies for payment upon meeting 700.171(b)(3) criteria", refs := [⟨UsLaw.Cfr.T25.«s700.171», "b/3", some 4⟩], quote := "qualifies for a payment under this section if" },
        { kind := .effect, who := "Commission", what := "make fixed payment for partial acquisition under specified determinations", refs := [⟨UsLaw.Cfr.T25.«s700.171», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.171», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.171», "d/3", some 13⟩], quote := "fixed payment shall be made only if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "determine acquired part was farm operation before acquisition", quote := "The part acquired was a farm operation before" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "determine partial acquisition displaced operator from farm operation", quote := "caused the operator to be displaced from the farm operation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "determine partial acquisition caused substantial change in farm operation", quote := "caused a substantial change in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "e", some 14⟩, rules := [{ kind := .right, who := "nonprofit organization", what := "qualify for $2,500 payment upon meeting specified criteria", amt := "$2,500", refs := [⟨UsLaw.Cfr.T25.«s700.171», "e/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.171», "e/2", some 16⟩], quote := "qualifies for a $2,500 payment under this section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "e/1", some 15⟩, rules := [{ kind := .effect, who := "nonprofit organization", what := "presumed unable to relocate without substantial patronage loss", exc := ["Commission demonstrates otherwise"], quote := "assumed to meet this test, unless the Commission demonstrates otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.171», "e/2", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "determine nonprofit lacks other unacquired same-activity establishment", quote := "not part of an enterprise having at least one other establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s700_173 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.173», "a", some 0⟩, rules := [{ kind := .definition, who := "average annual net earnings", what := "one-half net earnings before income taxes during prior two years", quote := "average annual net earnings of a business or farm" },
        { kind := .effect, who := "net earnings", what := "compute from actual operation projected annually if under two years", cond := ["not operating full two taxable years prior"], quote := "computed on the basis of the actual period" },
        { kind := .power, who := "Commission", what := "base average annual net earnings on different period when equitable", quote := "may be based upon a different period of time" },
        { kind := .definition, who := "net earnings", what := "include compensation obtained by owner, spouse, or dependents", quote := "Net earnings include any compensation obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.173», "b", some 1⟩, rules := [{ kind := .duty, who := "displaced person", what := "furnish proof of net earnings to Commission", when := "electing fixed payment", quote := "shall furnish the Commission proof of his net earnings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant temporary relocation resources to eligible household", refs := [⟨UsLaw.Cfr.T25.«s700.175», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.175», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.175», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.175», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.175», "a/6", some 6⟩], quote := "may be granted temporary relocation resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary move", what := "duration not to exceed 12 months unless extended", exc := ["extended by the Commission"], amt := "<= 12 months", quote := "not to exceed 12 months unless extended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary move", what := "requires permanent relocation resources unavailable at displacement", quote := "permanent relocation resources are not available at the time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/3", some 3⟩, rules := [{ kind := .effect, who := "temporary move", what := "requires prior approval of the Commission", quote := "Prior approval of the Commission is obtained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/4", some 4⟩, rules := [{ kind := .effect, who := "temporary move", what := "requires execution of permanent Relocation Contract", quote := "a Relocation Contract providing for permanent relocation has been executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/5", some 5⟩, rules := [{ kind := .effect, who := "head of household", what := "remain domiciled continuously on partitioned lands from December 22, 1974", quote := "remained domiciled on lands partitioned to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "a/6", some 6⟩, rules := [{ kind := .duty, who := "head of household", what := "vacate improvements and transfer title to Commission", quote := "shall vacate all improvements owned by him" },
        { kind := .duty, who := "Commission", what := "offer relocation assistance designed to achieve permanent suitable facilities", quote := "responsibility of the Commission to offer relocation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "approve move to temporary housing only under specified conditions", refs := [⟨UsLaw.Cfr.T25.«s700.175», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/4", some 13⟩], quote := "approved by the Commission only if the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "temporary move", what := "justified by emergency as determined by Commission", quote := "necessary because of an emergency as determined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "temporary move", what := "justified by conditions hazardous to health or safety", quote := "subject to conditions hazardous to his or his family's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/2", some 11⟩, rules := [{ kind := .effect, who := "temporary housing", what := "must be decent, safe, and sanitary", quote := "temporary housing is decent, safe, and sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/3", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "determine replacement housing available within twelve months of temporary move", amt := "<= 12 months", quote := "Commission shall have determined that within twelve (12) months" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written assurance to head of household prior to move", when := "prior to move", refs := [⟨UsLaw.Cfr.T25.«s700.175», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/4/ii", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/4/iii", some 16⟩, ⟨UsLaw.Cfr.T25.«s700.175», "b/4/iv", some 17⟩], quote := "Commission shall provide in writing assurance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "assure replacement housing available within twelve months", amt := "<= 12 months", quote := "available at the earliest possible time but in any event no later" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "assure replacement housing made available on priority basis", quote := "made available on a priority basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/4/iii", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "assure temporary move does not impair eligibility or choices", quote := "will not, in any way, affect a claimant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "b/4/iv", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "pay all temporary move costs including increased housing costs", quote := "Commission will pay all costs in connection with the move" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "c", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information to request Commission approval for temporary move", refs := [⟨UsLaw.Cfr.T25.«s700.175», "c/1", some 19⟩, ⟨UsLaw.Cfr.T25.«s700.175», "c/2", some 20⟩, ⟨UsLaw.Cfr.T25.«s700.175», "c/3", some 21⟩], quote := "following information shall be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "c/1", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "submit explanation of necessity for temporary move", quote := "explanation of the necessity for the temporary move" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "c/2", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "submit estimated duration of temporary occupancy", quote := "estimated duration of the temporary occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "c/3", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "submit copy of written assurance and evidence of agreement", quote := "copy of the written assurance which will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "temporary move costs", what := "include actual reasonable moving costs and related expenses", quote := "Actual reasonable moving costs and related expenses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "d/1/ii", some 25⟩, rules := [{ kind := .effect, who := "temporary move costs", what := "include rental differential for moved rental tenant", quote := "difference, if any, between the rental cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "temporary move costs", what := "include reasonable temporary rental cost for retaining homeowner", quote := "reasonable cost of renting the temporary dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "d/1/iv", some 27⟩, rules := [{ kind := .effect, who := "temporary move costs", what := "include housing cost differential for acquired homeowner", quote := "difference, if any, between his housing costs" },
        { kind := .effect, who := "temporary move costs", what := "not considered relocation payments under the Act", refs := [⟨UsLaw.Cfr.T25.«s700.175», "e", some 29⟩], quote := "not to be considered as relocation payments under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.175», "e", some 29⟩, rules := [{ kind := .effect, who := "temporary move costs", what := "not considered all or part of statutory relocation payment", quote := "not to be considered as all or a part of the relocation payment" },
        { kind := .prohibition, who := "Commission", what := "make relocation payment or payment election prior to final move", when := "family moved to temporary accommodations", quote := "relocation payment is not made and the election or choice" },
        { kind := .right, who := "displaced person", what := "receive full relocation payments upon move out of temporary accommodations", when := "move out of temporary accommodations is made", quote := "displaced person shall receive the full relocation payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29] }

noncomputable def c_s700_181 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.181», "a", some 0⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "receive replacement housing payment specified at 700.183(a)", cond := ["established residency in area partitioned to non-member tribe"], refs := [⟨UsLaw.Cfr.T25.«s700.183», "a", some 0⟩], quote := "eligible for the replacement housing payment specified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.181», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart E payment", what := "subject to other applicable rules and requirements", quote := "subject to the other applicable rules and requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_183 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "a", some 0⟩, rules := [{ kind := .effect, who := "certified eligible head of household", what := "replacement housing benefit maximum based on household size", amt := "<= $55,000 for <= 3; <= $66,000 for >= 4", refs := [⟨UsLaw.Cfr.T25.«s700.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.183», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.183», "a/4", some 4⟩], quote := "replacement housing benefit for a certified eligible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "apply purchased property fair market value toward replacement dwelling cost", quote := "shall be applied first toward the cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "add amount to reach decent, safe, and sanitary dwelling cost", quote := "additional amount shall be added to the value" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "allow replacement dwelling total value to exceed benefit maximum", refs := [⟨UsLaw.Cfr.T25.«s700.183», "a", some 0⟩], quote := "shall not exceed the amount of the replacement housing benefit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "a/4", some 4⟩, rules := [{ kind := .right, who := "eligible head of household", what := "receive excess if replacement dwelling cost is below improvements value", quote := "difference shall be paid to that head-of-household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "annually adjust replacement housing benefit limitations", when := "on or before first Friday in April of each fiscal year", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.183», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.183», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.183», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.183», "b/5", some 10⟩], quote := "annually increase, decrease or leave unadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "consider HUD single family housing construction cost rate", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "consider most recent Boeckh Building Cost Modifier", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩], quote := "most recent Boecht Building Cost Modifier" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider relocatee family experience obtaining housing within current benefits", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩], quote := "experience of relocatee families in obtaining replacement housing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider cost of available standard-meeting replacement housing", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩], quote := "cost of available replacement housing which meets Commission standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "consider other relevant housing development and construction cost information", refs := [⟨UsLaw.Cfr.T25.«s700.183», "b", some 5⟩], quote := "Such other available information which the Commission deems appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "c", some 11⟩, rules := [{ kind := .effect, who := "replacement dwelling", what := "purchase price equals sum of site, moving, and restoration costs", cond := ["owner moves and reoccupies retained dwelling"], refs := [⟨UsLaw.Cfr.T25.«s700.183», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.183», "c/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s700.183», "c/3", some 14⟩], quote := "purchase price of the replacement dwelling shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "c/1", some 12⟩, rules := [{ kind := .effect, who := "purchase price", what := "includes cost of replacement site", refs := [⟨UsLaw.Cfr.T25.«s700.183», "c", some 11⟩], quote := "The cost of the replacement site, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "c/2", some 13⟩, rules := [{ kind := .effect, who := "purchase price", what := "includes moving and restoration expenses", refs := [⟨UsLaw.Cfr.T25.«s700.183», "c", some 11⟩], quote := "moving and restoration expenses; plus" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.183», "c/3", some 14⟩, rules := [{ kind := .effect, who := "purchase price", what := "includes costs to make unit decent, safe, and sanitary", amt := "<= benefit limitation", refs := [⟨UsLaw.Cfr.T25.«s700.183», "c", some 11⟩], quote := "costs, if any, incurred to make the unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_187 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assure eligible heads of household receive decent, safe, sanitary replacement dwelling", quote := "Commission shall assure that all eligible heads of household receive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make funds available for replacement home acquisition under specified options", cond := ["head of household owns no other dwelling"], refs := [⟨UsLaw.Cfr.T25.«s700.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.187», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.187», "a/3", some 3⟩], quote := "Commission will make funds available to the head of household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "a/1", some 1⟩, rules := [{ kind := .permission, who := "head of household", what := "purchase existing home", quote := "Purchase of an existing home, by the head of household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "a/2", some 2⟩, rules := [{ kind := .permission, who := "head of household", what := "construct home", quote := "Construction of a home by the head of household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "a/3", some 3⟩, rules := [{ kind := .permission, who := "head of household", what := "participate in or purchase mutual help or federally assisted housing", refs := [⟨UsLaw.Usc.T42.«s1401», "", none⟩], quote := "Participation or purchase by the head of household in a mutual help" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "expend replacement housing benefits to accelerate debt-free ownership", cond := ["owned outside home is decent, safe, sanitary and mortgaged"], quote := "Commission will expend replacement housing benefits up to the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "expend benefits for substandard debt-free home improvements or replace dwelling", cond := ["owned outside home is free and clear but substandard"], refs := [⟨UsLaw.Cfr.T25.«s700.187», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.187», "b/2/ii", some 8⟩], quote := "Commission will, at its discretion, either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "expend benefits for improvements to meet housing standards", quote := "Expend replacement home benefits for improvements to assure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "expend benefits for replacement dwelling acquisition under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s700.187», "a", some 0⟩], quote := "Expend replacement home benefits for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "expend benefits for substandard encumbered home improvements or replace dwelling", cond := ["owned outside home is encumbered and substandard"], refs := [⟨UsLaw.Cfr.T25.«s700.187», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.187», "b/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/3/i", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "expend benefits for improvements and accelerated debt-free ownership", quote := "assure that the home meets decent, safe, and sanitary standards, and to accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "expend benefits for replacement dwelling acquisition under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s700.187», "a", some 0⟩], quote := "acquisition of a replacement dwelling as if the eligible head of household" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay replacement home benefits", cond := ["outside home is decent, safe, sanitary, and debt-free"], quote := "no replacement home benefits will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "c", some 13⟩, rules := [{ kind := .definition, who := "Home improvements", what := "general repairs, systems improvements, additions, and Commission-defined measures", quote := "Home improvements shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.187», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "encourage innovative energy or other technologies", quote := "Commission will encourage the use of innovative energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_189 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.189», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "expend or obligate replacement home benefits at or before original acquisition", exc := ["unusual circumstances exception approved by Certification Officer"], refs := [⟨UsLaw.Cfr.T25.«s700.189», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.189», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.189», "c", some 2⟩], quote := "Replacement home benefits shall be expended or obligated in full" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.189», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "expend benefits after original acquisition up to maximum benefit", cond := ["unusual circumstances exist"], amt := "<= maximum benefit", quote := "benefits may be expended after the time of original acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.189», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "expend replacement home benefits within one year after incentive bonus", exc := ["unusual circumstances up to statutory maximum"], amt := "<= 1 year", quote := "All replacement home benefits shall be expended not later than one (1) year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.189», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "expend replacement home benefits for maintenance", exc := ["unusual circumstances up to statutory maximum"], quote := "Replacement home benefits shall not be expended for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.189», "d", some 3⟩, rules := [{ kind := .definition, who := "time of original acquisition", what := "date of execution of Commission's Relocation Contract", quote := "time of original acquisition shall be defined as the date of execution" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.195», "", none⟩, rules := [{ kind := .definition, who := "Incidental expenses", what := "reasonable non-prepaid expenses incidental to replacement dwelling purchase", quote := "Incidental expenses are those reasonable expenses" }] }],
    worded := [none] }

noncomputable def c_s700_197 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.197», "", none⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "receive reimbursement for incidental expenses of replacement dwelling purchase", refs := [⟨UsLaw.Cfr.T25.«s700.199», "", none⟩], quote := "eligible for reimbursement of expenses that are incidental" }] }],
    worded := [none] }

noncomputable def c_s700_199 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a", some 0⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "expenses actually incurred incident to purchase of replacement dwelling", exc := ["limited by paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T25.«s700.199», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/9", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/10", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/11", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.199», "a/12", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.199», "b", some 13⟩], quote := "incidental expenses to be paid are those actually incurred" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include legal, closing, title, notary, recording, and title insurance", quote := "Legal, closing, and related costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include lender, FHA, or VA appraisal fees", quote := "Lender, FHA or VA appraisal fees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include FHA or VA application fee", quote := "FHA or VA application fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/4", some 4⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include lender-required structural soundness certification fee", quote := "Certification of structural soundness when required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/5", some 5⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include credit report fee", quote := "Credit report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/6", some 6⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include owner's and mortgagee's title evidence or assurance", quote := "Owner's and mortgagee's evidence or assurance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/7", some 7⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include escrow agent fee", quote := "Escrow agent's fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/8", some 8⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include state revenue stamps, transfer taxes, or sales taxes", quote := "State revenue or documentary stamps" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/9", some 9⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include administrative costs to acquire tribal homesite leases or allotments", quote := "administrative costs as are necessary to secure and acquire homesite leases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/10", some 10⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include costs incurred incident to purchase of applicant's improvements", quote := "Costs, such as advertising charges, incurred incident" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/11", some 11⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include replacement dwelling fee inspector inspection costs", quote := "Cost related to fee inspector's inspections" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "a/12", some 12⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "include other costs Commission determines incidental to purchase", quote := "Such other costs as the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.199», "b", some 13⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive reimbursement for Truth in Lending finance or debt service charges", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "not eligible for reimbursement as an incidental expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s700_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.205», "", none⟩, rules := [{ kind := .right, who := "certified eligible head of household", what := "receive assistance payment pursuant to section 14(b) of Act", quote := "eligible for the assistance payment pursuant to section 14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.205», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance payment", what := "compute in accordance with statutory schedule in section 14(b)", quote := "computed in accordance with the schedule provided for in section 14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.205», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance payment", what := "determine amount as of completion and filing date of application", quote := "date of completion and filing with the Commission of the Application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "pay assistance payment upon replacement dwelling occupancy and vacating acquired habitation", quote := "only be paid upon actual occupancy of the replacement dwelling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.209», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only if replacement dwellings likely unavailable on timely basis", quote := "provisions of this subpart apply only when the Commission determines" }] }],
    worded := [none] }

noncomputable def c_s700_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.211», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not deprive displaced person of rights described elsewhere", quote := "provisions of this subpart do not deprive any displaced person" },
        { kind := .power, who := "Commission", what := "meet relocation obligations by offering opportunities developed under subpart", quote := "Commission may meet its obligation to provide persons" }] }],
    worded := [none] }

noncomputable def c_s700_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a", some 0⟩, rules := [{ kind := .effect, who := "last resort housing", what := "provides non-exclusive methods for providing last resort housing", refs := [⟨UsLaw.Cfr.T25.«s700.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.213», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.213», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.213», "a/6", some 6⟩], quote := "methods of providing last resort housing include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "rehabilitate or construct additions to existing replacement dwelling", quote := "Rehabilitation of, and/or additions to, an existing replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "provide replacement housing payment exceeding limits or direct mortgage financing", quote := "replacement housing payment in excess of the limits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "construct new replacement dwelling", quote := "The construction of a new replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "relocate and rehabilitate replacement dwelling", quote := "The relocation and, if necessary, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "purchase land or dwelling and resell, lease, or exchange", quote := "purchase of land and/or a replacement dwelling by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.213», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "remove barriers to the handicapped", quote := "The removal of barriers to the handicapped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.219», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate under a Management Manual passed by a majority", quote := "The operation of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.219», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "hold regular monthly meeting on first Friday of each month", exc := ["said Friday falls on a legal holiday"], quote := "hold a regular monthly meeting on" },
        { kind := .duty, who := "Commission", what := "begin meeting on next regular workday", cond := ["said Friday falls on a legal holiday"], quote := "shall begin on the next regular" },
        { kind := .permission, who := "Commission", what := "continue monthly meeting for as many days as necessary", quote := "may continue for as many days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.219», "c", some 2⟩, rules := [{ kind := .power, who := "any Commissioner", what := "call special public meeting with ten working days written notice", quote := "May be called by any Commissioner" },
        { kind := .permission, who := "Commissioners", what := "waive written notice by release signed by all three Commissioners", quote := "Written notice may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.219», "d", some 3⟩, rules := [{ kind := .permission, who := "any Commissioner", what := "request Executive Session for personnel and administrative matters", when := "during a regular or special meeting", quote := "may request an Executive Session for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.219», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct activities in conformance with applicable federal statutes and procedures", quote := "will conduct its activities in conformance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement FOIA requirement to make reasonably described records promptly available", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "implementing the requirement of subsection (a)(3)" },
        { kind := .exemption, who := "requests for published records or opinions", what := "this subpart does not apply", quote := "The procedures in this subpart are" }] }],
    worded := [some 0] }

noncomputable def c_s700_237 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.237», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "“Act” means the “Freedom of" }] }],
    worded := [none] }

noncomputable def c_s700_239 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "make Commission records available to public to greatest extent possible", quote := "make the records of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make records available upon proper public request", quote := "shall promptly make the records available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c", some 2⟩, rules := [{ kind := .effect, who := "matters listed", what := "exempt from disclosure requirement under nine statutory categories", refs := [⟨UsLaw.Cfr.T25.«s700.239», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/8", some 16⟩, ⟨UsLaw.Cfr.T25.«s700.239», "c/9", some 17⟩], quote := "exempts nine categories of records from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/7/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "d", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "withhold exempt info only if prohibited by statute/order or sound grounds", quote := "withhold information falling within an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "e", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "separate reasonably segregable nonexempt material from exempt material", cond := ["record contains both exempt and nonexempt material"], quote := "reasonably segregable nonexempt material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "f", some 20⟩, rules := [{ kind := .other, who := "subpart", what := "applies only to records existing at time request is made", quote := "applies only to records which exist" },
        { kind := .exemption, who := "Commission", what := "need not create records by compilation or new computer programs", quote := "Records are not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "g/1", some 22⟩, rules := [{ kind := .permission, who := "Commission", what := "make record available only if Commission interest is primary", cond := ["release concerns both Commission and another agency"], quote := "made available by the Commission only" },
        { kind := .duty, who := "Commission", what := "refer requester in writing to agency having primary interest", cond := ["Commission interest is not primary interest"], quote := "requester shall be referred in writing" },
        { kind := .effect, who := "Commission", what := "has primary interest if record developed pursuant to Commission directives", quote := "Commission has the primary interest in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "g/2", some 23⟩, rules := [{ kind := .duty, who := "official processing request", what := "consult with concerned agency before release if administratively feasible", quote := "should, if administratively feasible and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.239», "h", some 24⟩, rules := [{ kind := .duty, who := "official responsible for processing request", what := "seek views of outside entity before release decision if feasible", cond := ["record obtained from outside Government"], quote := "seek the views of that person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s700_241 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "a", some 0⟩, rules := [{ kind := .procedure, who := "person wishing to inspect or copy", what := "submit request to installation where records are located", quote := "request to inspect or copy records" },
        { kind := .permission, who := "person wishing to inspect or copy", what := "direct request to head of bureau or chief public information officer", cond := ["records at multiple locations or location unknown"], quote := "may direct his request to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit FOIA request in writing", quote := "invoking the Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe the records requested", quote := "must reasonably describe the records requested" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state insufficient description and indicate helpful descriptive info in denial", cond := ["description is insufficient"], quote := "response denying the request on this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum amount of fees willing to pay", quote := "shall state the maximum amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "prominently mark envelope and request with specified legend", quote := "requests shall be prominently marked, both" },
        { kind := .effect, who := "request not bearing legend", what := "not deemed received for time limits until identified and marked", refs := [⟨UsLaw.Cfr.T25.«s700.245», "", none⟩], quote := "not, however, be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.241», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "immediately mark, date, and take steps to process unmarked request", when := "identifying communication as FOIA request", quote := "shall immediately (A) mark the communication" },
        { kind := .effect, who := "categorical request", what := "conforms to reasonable description requirement if identifiable and not unduly burdening", quote := "regarded as conforming to the statutory" },
        { kind := .duty, who := "Commission", what := "specify reasons and extend opportunity to confer if categorical request insufficient", quote := "response denying the request on that" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s700_243 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make requested record available", cond := ["not exempt, or withholding not required nor supported"], quote := "requested record shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "b/1", some 3⟩, rules := [{ kind := .duty, who := "official processing request", what := "immediately notify requester where and when record or copies available", when := "record determined to be available", quote := "shall immediately notify the person requesting" },
        { kind := .duty, who := "responsible official", what := "state amount or approximate amount of fees due", cond := ["fees are due under § 700.251"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "", none⟩], quote := "shall also state the amount or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "b/2", some 4⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify outside entity that record has been made available", cond := ["administratively feasible and record obtained from outside"], quote := "notify that person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "deny request for record only if exempt and withholding required/supported", quote := "may be denied only if it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "deny request only by FOIA Officer or designated official", quote := "denied only by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "issue denial reply in writing including required elements", refs := [⟨UsLaw.Cfr.T25.«s700.243», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s700.243», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s700.243», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.243», "d/4", some 12⟩], quote := "reply denying a request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "e", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "requirements of (c), (d), and (e) do not apply", cond := ["denied for insufficient description or non-existent records"], refs := [⟨UsLaw.Cfr.T25.«s700.243», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.243», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.243», "d", some 8⟩], quote := "do not apply to requests denied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.243», "f", some 14⟩, rules := [{ kind := .duty, who := "Freedom of Information Act Officer", what := "promptly submit copies of denial replies to Executive Director and counsel", quote := "promptly submitted by the Freedom of" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "process records requests promptly", quote := "Requests for records shall be processed" },
        { kind := .duty, who := "Commission", what := "determine whether to grant or deny within ten days of receipt", amt := "10 days", quote := "determination whether to grant or deny" },
        { kind := .duty, who := "Commission", what := "immediately communicate determination to requester", quote := "shall be communicated immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "b", some 1⟩, rules := [{ kind := .effect, who := "basic time limit", what := "commences to run when request received at Flagstaff, Arizona office", refs := [⟨UsLaw.Cfr.T25.«s700.245», "a", some 0⟩], quote := "time limit commences to run when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "extend time limit up to ten working days for unusual circumstances", amt := "10 working days", refs := [⟨UsLaw.Cfr.T25.«s700.245», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.245», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.245», "c/3", some 5⟩], quote := "may be extended to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "d/1", some 7⟩, rules := [{ kind := .power, who := "Freedom of Information Act Officer", what := "make extension of time under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s700.245», "c", some 2⟩], quote := "may be made only by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in writing stating reason and expected determination date", quote := "person requesting the records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Freedom of Information Act Officer", what := "promptly furnish copies of extension notices to Executive Director and counsel", quote := "responsible for promptly furnishing copies of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "e/1", some 11⟩, rules := [{ kind := .right, who := "requester", what := "deem request denied and exercise right of appeal", cond := ["no determination reached at end of period or extension"], refs := [⟨UsLaw.Cfr.T25.«s700.247», "", none⟩], quote := "requester may deem his request denied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.245», "e/2", some 12⟩, rules := [{ kind := .duty, who := "responsible official", what := "continue processing request when no determination reached in time", quote := "responsible official shall nevertheless continue" },
        { kind := .duty, who := "responsible official", what := "inform requester of delay, expected date, and appeal rights upon expiration", when := "on expiration of the time limit", refs := [⟨UsLaw.Cfr.T25.«s700.247», "", none⟩], quote := "shall inform the requester of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s700_247 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of request to Commission", quote := "person submitting the request may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received within twenty days of initial denial or release", amt := "20 days", quote := "appeal must be received no later" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "initiate appeal by filing written notice with required accompanying documents", quote := "initiated by filing a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Freedom of Information Act Officer in Flagstaff, Arizona", quote := "appeal shall be addressed to Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "mark envelope and notice with legend FREEDOM OF INFORMATION APPEAL", quote := "face of the notice shall bear" },
        { kind := .effect, who := "appeal not bearing legend", what := "not deemed received for time limits until identified and marked", refs := [⟨UsLaw.Cfr.T25.«s700.249», "", none⟩], quote := "not, however, be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "immediately mark, date, and take steps to process unmarked appeal", when := "identifying communication as FOIA appeal", quote := "shall immediately (A) mark the communication" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.247», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Freedom of Information Act Officer", what := "promptly furnish copies of appeal notices to Executive Director and counsel", quote := "responsible for promptly furnishing copies of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s700_249 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide appeals from initial denials after consulting legal counsel", quote := "decided for the Commission by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final determination on appeal within twenty days after receipt", amt := "20 days", quote := "final determination on any appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "c/1", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend time for processing appeal up to aggregate ten working days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T25.«s700.245», "c", some 2⟩], quote := "may be extended by the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise appellant in writing of reasons and expected determination date", quote := "Executive Director shall, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "c/3", some 5⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to have exhausted administrative remedies giving judicial review right", cond := ["no determination reached at end of period/extension"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "deemed to have exhausted his administrative" },
        { kind := .duty, who := "Commission", what := "continue processing appeal and inform requester of delay and review rights", when := "no determination reached within time limit", quote := "appeal will nevertheless continue to be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "d", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue written final determination stating basis", quote := "final determination on an appeal shall" },
        { kind := .duty, who := "Freedom of Information Act Officer", what := "immediately make records available or instruct bureau official to do so", cond := ["determination is to release records"], quote := "immediately make the records available or" },
        { kind := .duty, who := "Executive Director", what := "advise requester of judicial review rights and list responsible persons", cond := ["determination upholds initial denial in whole/part"], quote := "advise the requester of his right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.249», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide copies of final determinations to Commission's legal counsel", quote := "Copies of final determinations issued by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_251 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge user fees for document search and duplication", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "c", some 8⟩], quote := "user fees shall be charged" },
        { kind := .duty, who := "Commission", what := "charge user fees for formal certification of verification", quote := "User fees also shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge user fees per Management Manual schedule", exc := ["waived or reduced under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "c", some 8⟩], quote := "user fees shall be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for FOIA services", exc := ["chargeable under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "a", some 0⟩], quote := "No fee may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/1", some 9⟩, rules := [{ kind := .power, who := "official making records available", what := "waive or reduce document search and duplication fees", cond := ["primarily benefiting the public"], quote := "may be waived or reduced, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "waive search and duplication fees", cond := ["request involves listed situations"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/2/iii", some 13⟩], quote := "may be waived and not charged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/2", some 10⟩], quote := "Furnishing unauthenticated copies of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/2", some 10⟩], quote := "Furnishing one copy of a personal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/2", some 10⟩], quote := "Furnishing one copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "waive or reduce fees", cond := ["collection cost exceeds fee or listed situations"], refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/iii", some 17⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/iv", some 18⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/v", some 19⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/vi", some 20⟩, ⟨UsLaw.Cfr.T25.«s700.251», "c/3/vii", some 21⟩], quote := "may be waived or reduced if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/i", some 15⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records to press, radio and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/ii", some 16⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records to donors with respect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/iii", some 17⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records to individuals or private" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/iv", some 18⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records to state, local and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/v", some 19⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records when to do so" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/vi", some 20⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing records when to do so" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "c/3/vii", some 21⟩, rules := [{ kind := .effect, who := "request", what := "qualify for fee waiver or reduction", refs := [⟨UsLaw.Cfr.T25.«s700.251», "c/3", some 14⟩], quote := "Furnishing one copy of a record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "d/1", some 23⟩, rules := [{ kind := .effect, who := "request", what := "deemed not received for time limits", cond := ["anticipated fees exceed $25", "requester has not agreed to pay"], when := "until requester advised and agrees", amt := "> $25.00", refs := [⟨UsLaw.Cfr.T25.«s700.245», "", none⟩], quote := "request shall be deemed not to" },
        { kind := .duty, who := "Commission", what := "promptly provide advice regarding anticipated fees", quote := "Advice to requesters with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "d/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "require advance payment of fees", quote := "advance payment of fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "offer requester conference to reformulate request", quote := "shall extend an offer to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.251», "e", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order", quote := "Payment of fees shall be made" },
        { kind := .prohibition, who := "requester", what := "include United States or U.S. on payment", quote := "The term United States or the" },
        { kind := .power, who := "responsible official", what := "require payment by certified check", quote := "may require that payment by check" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s700_255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.255», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "state regulations implementing Privacy Act section 3", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This subpart contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s700_257 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 3 of Privacy Act, 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "“Act” means section 3 of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of US or permanent resident alien", quote := "“individual” means a citizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "the term “maintain” includes maintain, collect," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual containing identifying particular", quote := "“record” means any item, collection, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual identifier", quote := "“System of records” means a group" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "f", some 5⟩, rules := [{ kind := .definition, who := "Medical records", what := "records relating to identification, prevention, cure of disease", quote := "“medical records” means records which relate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "g", some 6⟩, rules := [{ kind := .definition, who := "Civil Service Commission personnel records", what := "records maintained for Civil Service Commission", quote := "“Civil Service Commission personnel records” means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "h", some 7⟩, rules := [{ kind := .definition, who := "Statistical records", what := "records in system maintained solely for statistical purposes", quote := "“statistical records” means records in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "i", some 8⟩, rules := [{ kind := .definition, who := "Routine use", what := "record use compatible with purpose collected", quote := "“routine use” means a use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "j", some 9⟩, rules := [{ kind := .definition, who := "System notice", what := "notice describing system of records published annually", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "“system notice” means the notice describing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "k", some 10⟩, rules := [{ kind := .definition, who := "System manager", what := "official designated in system notice having administrative responsibility", quote := "“system manager” means the official designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.257», "l", some 11⟩, rules := [{ kind := .definition, who := "Commission Privacy Act Officer", what := "official charged with Privacy Act functions", quote := "“Commission Privacy Act Officer” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_259 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.259», "", none⟩, rules := [{ kind := .effect, who := "Privacy Act", what := "applies to records maintained in system of records", refs := [⟨UsLaw.Cfr.T25.«s700.257», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.257», "e", some 4⟩], quote := "The Privacy Act applies to all" }] }],
    worded := [none] }

noncomputable def c_s700_261 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain only relevant and necessary individual information", quote := "Records subject to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records with accuracy, relevance, timeliness, completeness", quote := "shall be maintained with such accuracy," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "collect information directly from individual to greatest extent", quote := "shall, to the greatest extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "consider listed factors regarding collection practicability", refs := [⟨UsLaw.Cfr.T25.«s700.261», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.261», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.261», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.261», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.261», "c/2/v", some 9⟩], quote := "following factors, among others may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "inform individual asked to supply information of uses", quote := "Each individual who is asked to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include authority, purpose, routine uses, effects in notice", refs := [⟨UsLaw.Cfr.T25.«s700.261», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T25.«s700.261», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T25.«s700.261», "d/2/iii", some 15⟩, ⟨UsLaw.Cfr.T25.«s700.261», "d/2/iv", some 16⟩], quote := "the notice to the individual must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice on or attached to standard form", quote := "notice to the individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "interviewer", what := "provide written notice to individual", exc := ["telephone interview where summary suffices"], quote := "interviewer shall provide the individual with" },
        { kind := .duty, who := "interviewer", what := "mail copy of notice upon individual request", cond := ["interview conducted by telephone"], quote := "unless the individual requests that a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "d/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Commission", what := "ask individual for written acknowledgment of notice", quote := "An individual may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.261», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Commission", what := "maintain record of First Amendment exercise", exc := ["authorized by statute, individual, or law enforcement"], quote := "No record may be maintained describing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s700_263 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records with safeguards against security threats", refs := [⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩], quote := "The Privacy Act requires that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "post warning limiting record access and summarizing requirements", refs := [⟨UsLaw.Cfr.T25.«s700.265», "", none⟩], quote := "Areas in which the records are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "occupy area or store manual records in locked space", when := "during working hours", quote := "During working hours, (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict access to manual records in locked space", when := "during non-working hours", quote := "access to the records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain computerized records under computer security guidelines", quote := "records subject to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.263», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain Civil Service Commission personnel records under security requirements", refs := [⟨UsLaw.Cfr.T5.«s293.108», "", none⟩], quote := "shall be maintained under the security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_265 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.265», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission employee", what := "protect integrity, security and confidentiality of records", quote := "shall, at all times, take care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.265», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "disclose records subject to Privacy Act", exc := ["permitted under § 700.267 or to subject individual"], refs := [⟨UsLaw.Cfr.T25.«s700.267», "", none⟩], quote := "No employee of the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.265», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "alter or destroy record subject to Privacy Act", exc := ["regular duties or required by decision"], refs := [⟨UsLaw.Cfr.T25.«s700.287», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.295», "", none⟩], quote := "No employee of the Commission may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_267 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "disclose record without written request or prior consent", exc := ["general or specific exception applies"], refs := [⟨UsLaw.Cfr.T25.«s700.267», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.267», "c", some 4⟩], quote := "No record contained in a system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Commission employee", what := "disclose record needed to perform employee duties", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "who have a need for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record required by FOIA", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required by the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for published routine use", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.257», "i", some 8⟩], quote := "For a routine use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Bureau of the Census", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To the Bureau of the Census" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for statistical research with written assurance", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To a recipient who has provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to National Archives", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To the National Archives of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record for law enforcement on written request", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To another agency or to an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record upon showing of compelling circumstances", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To a person pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Congress or congressional committee", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To either House of Congress, or," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record to Comptroller General or GAO", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "disclose record pursuant to court order", refs := [⟨UsLaw.Cfr.T25.«s700.267», "a", some 0⟩], quote := "Pursuant to the order of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "assure records are accurate, complete, timely and relevant", exc := ["disclosure required by FOIA"], when := "prior to disclosure", quote := "reasonable efforts shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.267», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "inform FOIA requester of potential record inaccuracies", cond := ["appropriate and administratively feasible"], quote := "requester shall be informed of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s700_269 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make accounting when record disclosed under specific exceptions", refs := [⟨UsLaw.Cfr.T25.«s700.267», "c", some 4⟩], quote := "an accounting shall be made." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "record date, nature, purpose, recipient name and address", quote := "The accounting shall record (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain accountings for 5 years or record life", amt := ">= 5 years", quote := "Accountings prepared under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make accountings available to subject individual upon request", exc := ["disclosure made under § 700.267(c)(5)"], refs := [⟨UsLaw.Cfr.T25.«s700.267», "c/5", some 9⟩], quote := "accountings of all disclosures of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for accounting access per § 700.277", refs := [⟨UsLaw.Cfr.T25.«s700.277», "", none⟩], quote := "shall submit his request by following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.269», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make reasonable efforts to notify individual of court-ordered disclosure", when := "order becomes public record", refs := [⟨UsLaw.Cfr.T25.«s700.267», "c/9", some 13⟩], quote := "reasonable efforts shall be made to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s700_271 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry to system manager", exc := ["system notice prescribes otherwise"], quote := "shall address his inquiry to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "contact system manager for assistance", cond := ["notice requires contacting more than two officials"], quote := "may contact the system manager for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "a/2", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "make separate inquiry for each system", cond := ["inquiring about two or more systems"], quote := "he shall make a separate inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "b/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "submit record inquiry in writing", quote := "shall be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "b/2", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "mark envelope and request PRIVACY ACT INQUIRY", quote := "request shall be prominently marked, both" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "b/3", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "state inquiry purpose and supply required identifying information", quote := "request shall state that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.271», "b/4", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "include former names in request", cond := ["individual believes information filed under other name"], quote := "he or she shall include this" }] }],
    worded := [some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_273 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.273», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual whether system contains records", exc := ["civil action anticipation or exempted by rule"], when := "within 10 days", amt := "10 days", quote := "shall be advised within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.273», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly notify individual of non-entitlement to notification", cond := ["records for civil action or system exempted"], quote := "individual will be promptly notified that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.273», "b", some 3⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "deny request for notification of records", quote := "shall be made by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.273», "c/1", some 5⟩, rules := [{ kind := .effect, who := "decision", what := "requires no particular form", cond := ["informing whether system contains records"], quote := "No particular form is required for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.273», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written denial stating reasons and appeal rights", when := "declining to inform individual", refs := [⟨UsLaw.Cfr.T25.«s700.285», "", none⟩], quote := "shall be in writing and shall" },
        { kind := .procedure, who := "individual", what := "appeal declination to Executive Director", when := "within 20 days of decision date", amt := "20 days", refs := [⟨UsLaw.Cfr.T25.«s700.285», "", none⟩], quote := "appeal must be received by this" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s700_275 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.275», "", none⟩, rules := [{ kind := .right, who := "individual", what := "gain access to record and obtain copy", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "The Privacy Act permits an individual," },
        { kind := .procedure, who := "individual", what := "submit request for access under subpart procedures", quote := "A request for access shall be" }] }],
    worded := [none] }

noncomputable def c_s700_277 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for access to records to system manager", exc := ["system notice prescribes or permits other official"], quote := "shall be submitted to the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "submit separate request for access to records in each system", cond := ["individual desires access in multiple systems"], quote := "shall submit a separate request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit request for access in writing", quote := "shall be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "prominently mark envelope and request face with specified legend", quote := "shall be prominently marked" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "specify whether seeking all or portion of records", quote := "shall specify whether the requester seeks" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state maximum amount of copying fees willing to pay", cond := ["requester seeks copies made"], refs := [⟨UsLaw.Cfr.T25.«s700.279», "d", some 5⟩], quote := "shall state the maximum amount" },
        { kind := .effect, who := "request", what := "be treated as request to inspect requested records", cond := ["request does not state amount of fees willing to pay"], quote := "will be treated as a request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "supply identifying information called for in system notice", quote := "shall supply such identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.277», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "return deficient request to requester with written advisory notice", cond := ["request fails requirements of paragraph (b)"], quote := "shall be returned to the requester" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_279 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "grant request for access to record promptly", exc := ["record compiled for litigation", "record in excepted system"], quote := "shall be granted promptly unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "b", some 1⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "make decision to deny request for access under subpart", quote := "shall be made by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual where and when record or copies available", quote := "shall, however, advise the individual" },
        { kind := .duty, who := "Commission", what := "notify individual of fees due or approximate fees due", cond := ["fees are due under § 700.279(d)"], refs := [⟨UsLaw.Cfr.T25.«s700.279», "d", some 5⟩], quote := "shall also be notified of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state basis for denial in writing with appeal instructions", cond := ["decision denies request for access"], refs := [⟨UsLaw.Cfr.T25.«s700.281», "", none⟩], quote := "shall be in writing and shall state" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fees for searching or reviewing record", refs := [⟨UsLaw.Cfr.T25.«s700.271», "", none⟩], quote := "No fees may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "charge copying fees per Management Manual schedule", exc := ["official determines reduction or waiver appropriate"], refs := [⟨UsLaw.Cfr.T25.«s700.271», "", none⟩], quote := "shall be charged in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.279», "d/3", some 8⟩, rules := [{ kind := .duty, who := "official processing request", what := "notify requester and withhold processing until agreement to pay", cond := ["anticipated fees exceed indicated willingness"], quote := "shall notify the requester and shall not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s700_281 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse existence or access decision to Executive Director", cond := ["denied notification or access to record"], quote := "may appeal to the Executive Director." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure Privacy Act Officer receives appeal within 20 days", amt := "20 days", quote := "must be received by the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "b/2", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend time for submission of appeal for good cause", when := "written extension request received within 20 days", amt := "20 days", quote := "may, for good cause shown, extend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing attaching initial request and decision", quote := "shall be in writing and shall attach" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include brief statement of reasons why initial decision erred", quote := "shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Privacy Act Officer at Flagstaff address", quote := "shall be addressed to Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "d/1", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide appeals from initial requests after consulting legal counsel", refs := [⟨UsLaw.Cfr.T25.«s700.273», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.277», "", none⟩], quote := "shall be decided for the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.281», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue appeal decision in writing stating basis", quote := "shall be in writing and shall state" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s700_283 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose medical records directly to individual", exc := ["doctor consultation determines disclosure to individual's doctor"], quote := "shall be disclosed to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.283», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "designate medical doctor to receive records", cond := ["direct disclosure could have adverse effect"], quote := "may designate a medical doctor" },
        { kind := .duty, who := "Commission", what := "disclose records to designated medical doctor", cond := ["direct disclosure could have adverse effect"], quote := "records will be disclosed to that doctor." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.283», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of choosing during inspection", quote := "may, during the inspection, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.283», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "require written statement authorizing discussion before accompanying person", quote := "may be required to furnish" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s700_285 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.285», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of record pertaining to individual", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "permits an individual to request amendment" },
        { kind := .procedure, who := "requester", what := "submit amendment request under procedures in subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "shall be submitted in accordance" }] }],
    worded := [none] }

noncomputable def c_s700_287 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.287», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit amendment request to system manager for system", exc := ["system notice prescribes or permits different official"], quote := "shall be submitted to the system manager" },
        { kind := .duty, who := "petitioner", what := "submit separate petition to each system manager", cond := ["requesting amendment of records across multiple systems"], quote := "a separate petition must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.287», "a/2", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "may submit petition only if previously granted access", quote := "may be submitted only if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.287», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in writing specifically identifying challenged record", quote := "shall be in writing and shall specifically" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.287», "b/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state detailed reasons and submit supporting documents with petition", quote := "shall state, in detail, the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.287», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specific changes and propose specific language", quote := "shall state, specifically and in detail" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s700_289 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.289»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "assess record quality against § 700.261 and personnel manuals", refs := [⟨UsLaw.Cfr.T25.«s700.261», "", none⟩], quote := "shall be assessed against the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "b", some 1⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "make initial decision on petition for amendment", quote := "may be made only by the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "acknowledge receipt of petition in writing within 10 days", exc := ["petition processing completed within 10 days"], amt := "10 days", quote := "receipt of the petition for amendment shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise petitioner of inadequacy and required additional information", cond := ["petition does not meet § 700.287 requirements"], refs := [⟨UsLaw.Cfr.T25.«s700.287», "", none⟩], quote := "petitioner shall be so advised" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "reject petition in writing complying with paragraph (e)", cond := ["petitioner fails to submit additional information"], refs := [⟨UsLaw.Cfr.T25.«s700.289», "e", some 6⟩], quote := "petition may be rejected." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "provide decision on petition in writing stating basis concisely", quote := "shall be in writing and shall state" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise petitioner in writing of appeal rights and deadline", cond := ["petitioned amendment rejected in whole or part"], amt := "20 days", refs := [⟨UsLaw.Cfr.T25.«s700.293», "", none⟩], quote := "decision shall advise the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Commission Division", what := "correct record accordingly", cond := ["petitioned amendment accepted in whole or part"], refs := [⟨UsLaw.Cfr.T25.«s700.289», "f", some 9⟩], quote := "Correct the record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.289», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Commission Division", what := "advise previous recipients of correction and its substance", cond := ["petitioned amendment accepted", "accounting maintained"], refs := [⟨UsLaw.Cfr.T25.«s700.269», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.289», "f", some 9⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s700_291 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "a", some 0⟩, rules := [{ kind := .duty, who := "system manager", what := "dispatch acknowledgement within 10 days after receipt", exc := ["decision previously dispatched"], amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s700.289», "c", some 2⟩], quote := "shall be dispatched not later than ten" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make amendment determination within 30 days after receipt", amt := "30 days", quote := "determination whether to accept or reject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "c", some 2⟩, rules := [{ kind := .effect, who := "30-day time limit", what := "be suspended until system manager receives additional information", cond := ["petitioner notified under § 700.289(d)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.289», "d", some 3⟩], quote := "limit for a decision on a petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "deciding official", what := "extend 30-day time limit for voluminous records analysis", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.291», "d/1", some 4⟩], quote := "requires analysis of voluminous record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "deciding official", what := "extend 30-day limit when records collected elsewhere", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.291», "d/1", some 4⟩], quote := "must be collected from facilities other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.291», "d/2", some 7⟩, rules := [{ kind := .duty, who := "deciding official", what := "promptly inform petitioner of extension and expected dispatch date", cond := ["extension determined necessary"], quote := "shall promptly inform the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s700_293 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "appeal amendment rejection to Executive Director", cond := ["petitioned amendment rejected in whole or part"], quote := "may appeal the denial to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "ensure appeal received within 20 days of decision", amt := "20 days", quote := "must be received no later than twenty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "b/2", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend time for appeal for good cause", when := "written request received within 20 days", amt := "20 days", quote := "may, for good cause shown, extend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal in writing attaching petition and decision", quote := "shall be in writing and shall attach" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include brief statement of reasons why decision erred", quote := "shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.293», "c/3", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "address appeal to Privacy Act Officer at Flagstaff address", quote := "shall be addressed to Privacy Act Officer" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s700_295 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide amendment appeals after consulting legal counsel", exc := ["record is Civil Service Commission personnel record"], quote := "Appeals from decisions on initial petitions" },
        { kind := .duty, who := "Executive Director", what := "transmit Civil Service Commission personnel record appeals for decision", cond := ["record is Civil Service Commission personnel record"], quote := "shall be transmitted by the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "b/1", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "make final determination on appeal within 30 days", amt := "30 days", quote := "final determination on any appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "extend 30-day decision period for good cause", amt := "30 days", quote := "may be extended, for good cause" },
        { kind := .duty, who := "Commission", what := "notify appellant of extension and expected determination date", cond := ["appeal period extended"], quote := "individual submitting the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final determination in writing stating basis", quote := "final determination on an appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "advise appellant of right to file disagreement statement", cond := ["determination upholds rejection in whole or part"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩], quote := "right to file a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "advise appellant of filing procedure under § 700.297", cond := ["determination upholds rejection in whole or part"], refs := [⟨UsLaw.Cfr.T25.«s700.297», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩], quote := "Of the procedure established by § 700.297" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "advise appellant statement made available upon future disclosure", cond := ["determination upholds rejection in whole or part"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩], quote := "statement which is filed will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "advise appellant prior recipients receive statement of dispute", cond := ["determination upholds rejection", "accounting maintained"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩], quote := "prior recipients of the challenged record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "advise appellant of right to seek judicial review", cond := ["determination upholds rejection in whole or part"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/2", some 6⟩], quote := "right to seek judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "amend challenged record accordingly", cond := ["determination reverses initial rejection"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/3", some 12⟩], quote := "Amend the challenged record accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.295», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous recipients of amendment and substance", cond := ["determination reverses rejection", "accounting made"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "c/3", some 12⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s700_297 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.297», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "file concise written statement of disagreement with system manager", cond := ["Executive Director determination rejects amendment"], refs := [⟨UsLaw.Cfr.T25.«s700.295», "", none⟩], quote := "may file with the system manager" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.297», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "note disputed portion and provide disagreement statement to recipient", when := "disclosure occurs after statement filed", quote := "disputed portion of the record will be" },
        { kind := .permission, who := "Commission", what := "provide recipient concise statement of Commission's reasons", when := "disclosure occurs after statement filed", quote := "concise statement of the reasons of the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "approve programs without written assurances of Act compliance", refs := [⟨UsLaw.Cfr.T25.«s700.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.3», "c", some 2⟩], quote := "Commission will not approve any programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifying Officer", what := "Commission staff certifying relocation benefits and life leases", scope := "subpart", quote := "means that member of the Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.301», "b", some 1⟩, rules := [{ kind := .definition, who := "An aggrieved person", what := "person denied any applied-for relocation assistance benefits", scope := "subpart", quote := "means a person who has been denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "make initial determination on eligibility or benefits", quote := "Initial Commission Determination concerning individual eligibility" },
        { kind := .duty, who := "Commission staff", what := "communicate determination with amount and reasons by certified letter or in person", quote := "Such Determination shall be communicated to the" },
        { kind := .duty, who := "Commission", what := "maintain record of personal notice", quote := "record of personal notice shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Officer", what := "schedule explanatory conference within 30 days if requested", cond := ["requested by Applicant or Certifying Officer"], amt := "30 days", quote := "explanatory conference shall be scheduled" },
        { kind := .power, who := "Certifying Officer", what := "reverse, amend, or leave standing initial determination | after: explanatory conference", quote := "may reverse, amend, or leave standing" },
        { kind := .duty, who := "Certifying Officer", what := "communicate conference decision in writing within 5 days | after: explanatory conference", amt := "5 days", quote := "decision shall be communicated in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation of grievance procedures and 30-day hearing deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.303», "a", some 0⟩], quote := "Communications of Determinations to the Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.303», "d", some 3⟩, rules := [{ kind := .effect, who := "decision subject to appeal", what := "not be considered final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall be considered final agency action" },
        { kind := .prohibition, who := "Commission", what := "pay benefits upon denial unless determination reversed or modified", cond := ["initial determination is whole or partial denial"], quote := "no benefits shall be paid unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.305», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "have hearing on initial determination concerning eligibility or benefits", quote := "may have a Hearing to present" },
        { kind := .power, who := "Presiding Officer", what := "consolidate hearings when multiple applicants claim interest", cond := ["multiple Applicants claim interest"], quote := "hearings may be consolidated at the Presiding" }] }],
    worded := [none] }

noncomputable def c_s700_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.307», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit hearing request in person or letter within 30 days", amt := "30 days", quote := "must be received by the Commission" },
        { kind := .duty, who := "applicant", what := "include specific statement indicating basis for hearing request", quote := "request shall also contain a specific statement" }] }],
    worded := [none] }

noncomputable def c_s700_309 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.309», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "preside over and conduct hearing", quote := "hearing shall be presided over and conducted" }] }],
    worded := [none] }

noncomputable def c_s700_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.31», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart A", what := "apply to part 700", exc := ["otherwise noted"], quote := "definitions appearing in this subpart A" }] }],
    worded := [none] }

noncomputable def c_s700_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "hold hearings as scheduled", quote := "Hearings shall be held as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give written hearing notice to applicant at least 30 days prior", amt := "at least 30 days", quote := "Notice of the hearing shall be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file written objections to hearing time, date, or place 5 days prior", amt := "at least 5 days", quote := "Written notice of the Applicant's objections" },
        { kind := .power, who := "Presiding Officer", what := "change date, time, or place of hearing", exc := ["30-day notice period violated without written waiver"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s700.311», "b", some 1⟩], quote := "Discretion as to any changes in the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "hold hearing within 30 days after request receipt", exc := ["Presiding Officer extends limit"], amt := "30 days", quote := "All hearings shall be held within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearings at Flagstaff office unless otherwise designated", scope := "Flagstaff, Arizona", quote := "conducted at the Commission office in Flagstaff" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "f", some 5⟩, rules := [{ kind := .effect, who := "time period", what := "include weekends and holidays, extending to next business day", quote := "All time periods in this regulation include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "g", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "file copy of each document with Commission", quote := "copy of each document filed in a proceeding" },
        { kind := .permission, who := "filing party", what := "serve document copy on other parties by mail", quote := "may be served by the filing party" },
        { kind := .duty, who := "party", what := "serve document upon recognized attorney or representative", cond := ["party represented by attorney or representative"], quote := "service of any document relating to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "record hearings verbatim and produce transcripts upon request", cond := ["transcript requested by party"], refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩], quote := "Hearings will be recorded verbatim and transcripts" },
        { kind := .duty, who := "requesting party", what := "bear transcript costs", exc := ["waived according to § 700.313(a)(5)"], refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩], quote := "costs of transcripts shall be borne by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.311», "h/i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "be represented by licensed attorney or licensed tribal court advocate", quote := "Applicants may be represented by a licensed attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s700_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/1", some 1⟩, rules := [{ kind := .right, who := "Applicant", what := "submit facts, witnesses, arguments, and settlement proposals", when := "at hearing and taking evidence", quote := "Submit and have considered facts, witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/2", some 2⟩, rules := [{ kind := .right, who := "Applicant", what := "be represented by a lawyer or other representative", when := "at hearing and taking evidence", refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/2", some 2⟩], quote := "Be represented by a lawyer or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/3", some 3⟩, rules := [{ kind := .right, who := "Applicant", what := "have Commission evidence relative to the determination produced", cond := ["pre-hearing discovery is relevant per Presiding Officer"], when := "at hearing and taking evidence", refs := [⟨UsLaw.Cfr.T25.«s700.313», "a/3", some 3⟩], quote := "Have produced Commission evidence relative to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/4", some 4⟩, rules := [{ kind := .right, who := "Applicant", what := "examine and cross-examine witnesses", when := "at hearing and taking evidence", quote := "Examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "a/5", some 5⟩, rules := [{ kind := .right, who := "Applicant", what := "receive transcript upon request and fee payment", exc := ["waived in cases of indigency"], when := "at hearing and taking evidence", quote := "Receive a transcript of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/1", some 7⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/2", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule on offers of proof", quote := "Rule on offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/3", some 9⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "receive relevant evidence", quote := "Receive relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/4", some 10⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take depositions and permit other pre-hearing discovery", cond := ["ends of justice would be served"], quote := "Take depositions or have depositions taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/5", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate the course and conduct of hearings", quote := "Regulate the course and conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/6", some 12⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold pre-hearing or post-hearing settlement conferences", quote := "Hold pre-hearing or post-hearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/7", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "dispose of procedural requests or similar matters", quote := "Dispose of procedural requests or similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/8", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make a record of the proceedings", quote := "Make a record of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/9", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold record open for evidence up to 14 days", when := "after completion of the hearings", quote := "Hold the record open for submission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/10", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "make or recommend a decision based on evidence", quote := "Make or recommend a decision in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/11", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "enforce 5 USCA 557(d) upon violation", refs := [⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "Enforce the provisions of 5 USCA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/12", some 18⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.313», "b/13", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "extend any time period of this subpart", cond := ["good cause shown"], quote := "Extend any time period of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s700_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.315», "", none⟩, rules := [{ kind := .permission, who := "Applicants", what := "submit post-hearing briefs or comments to Presiding Officer", when := "within 14 days after hearings", quote := "Applicants may submit post-hearing briefs or" },
        { kind := .duty, who := "Applicant submitting brief", what := "serve brief on all other applicants", cond := ["multiple applicants or parties to a hearing"], quote := "such briefs shall be served on" }] }],
    worded := [none] }

noncomputable def c_s700_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.317», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "submit written decision based on evidence to Commission", exc := ["extended by Presiding Officer"], when := "within 60 days after hearing", quote := "Presiding Officer shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "mail copies of Presiding Officer's decision to Applicant", quote := "Copies of the Presiding Officer's decision" },
        { kind := .permission, who := "Applicant", what := "submit briefs or written argument to Commission", when := "within 14 days of mailing date", quote := "Applicant may submit briefs or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_319 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.319», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "affirm or reverse decision and issue written final action", when := "within 30 days after receiving decision", quote := "Commission shall affirm or reverse the" },
        { kind := .effect, who := "remaining Commissioners and designee", what := "determine final agency action without presiding Commissioner", cond := ["one Commissioner sits as Presiding Officer"], quote := "final agency action shall be determined" },
        { kind := .duty, who := "Commission", what := "communicate decisions in writing to Applicant by certified mail", quote := "decisions shall be communicated in writing" }] }],
    worded := [none] }

noncomputable def c_s700_321 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.321», "", none⟩, rules := [{ kind := .permission, who := "person", what := "appeal non-eligibility Commission determinations in writing directly", cond := ["determination does not require a hearing"], quote := "may be appealed directly to the" },
        { kind := .effect, who := "Commission decision", what := "constitute final agency action on non-eligibility issues appealed", quote := "Commission decision will constitute final agency" }] }],
    worded := [none] }

noncomputable def c_s700_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.33», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Public Law 93-531 as amended", quote := "The Act is Pub. L. 93-531" }] }],
    worded := [some 0] }

noncomputable def c_s700_331 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file life estate lease application in Flagstaff office", exc := ["extended for good cause"], when := "not later than July 1, 1981", quote := "Applications for life estate leases shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "head of household who applies for life estate lease", quote := "applicant" },
        { kind := .duty, who := "applicant", what := "include required personal, spousal, and marriage information", scope := "application form", quote := "Application should be made on an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include Quad Map location in Former Joint Use Area", scope := "application form", quote := "Applicant's Quad Map location in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "list other places of residence since December 22, 1974", scope := "application form", quote := "Information listing any other places of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identifying information for minor dependent children", scope := "application form", quote := "Name, birthdate, census number, and social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement setting forth nature of disability", cond := ["applicant has disability"], scope := "application form", quote := "statement by the applicant setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with required documentation wherever possible", quote := "Applications should be accompanied, wherever possible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "determine whether good cause exists for time extension", scope := "case-by-case basis", quote := "Commission shall, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/2", some 9⟩, rules := [{ kind := .power, who := "Certification Officer", what := "make initial Commission determinations concerning time extension", quote := "Initial Commission determinations concerning the time" },
        { kind := .duty, who := "Certification Officer", what := "state length of extensions and reasons in writing", cond := ["extensions granted"], quote := "extensions granted shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant extension exceeding 89 days after July 1, 1981", quote := "In no event shall an extension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Certification Officer", what := "state reasons for extension denial or filing refusal", cond := ["extension denied or filing refused"], quote := "Certification Officer shall state the reasons" },
        { kind := .duty, who := "Commission staff", what := "communicate denial or refusal by certified letter or personally", cond := ["extension denied or filing refused"], quote := "determination shall be communicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/5", some 12⟩, rules := [{ kind := .right, who := "aggrieved person", what := "have hearing to present evidence and argument", quote := "persons aggrieved by initial Commission determination" },
        { kind := .procedure, who := "aggrieved person", what := "request hearing governed by Operations and Relocation Procedures", quote := "hearings shall be requested and governed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/i", some 14⟩, rules := [{ kind := .definition, who := "good cause", what := "lack of actual notice", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Lack of actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/ii", some 15⟩, rules := [{ kind := .definition, who := "good cause", what := "lack of transportation or physical incapacity preventing timely filing", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Lack of transportation or physical incapacity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/iii", some 16⟩, rules := [{ kind := .definition, who := "good cause", what := "acts of God", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "Acts of God" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.331», "b/6/iv", some 17⟩, rules := [{ kind := .definition, who := "good cause", what := "other facts or reasons deemed sufficient by Commission", scope := "700.331(b)", refs := [⟨UsLaw.Cfr.T25.«s700.331», "b", some 7⟩], quote := "other facts or reasons deemed sufficient" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s700_333 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "a", some 0⟩, rules := [{ kind := .definition, who := "disabled", what := "inability to engage in substantial gainful activity from impairment", quote := "disabled" },
        { kind := .definition, who := "physical or mental impairment", what := "impairment resulting from demonstrable abnormalities", quote := "physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant claiming disability", what := "be examined by approved physician", quote := "Each applicant who claims entitlement to" },
        { kind := .duty, who := "Commission", what := "pay reasonable costs of disability examinations", quote := "reasonable costs of such examinations shall" },
        { kind := .duty, who := "examining physician", what := "submit examination report to rating physician", quote := "examining physician shall submit a report" },
        { kind := .duty, who := "rating physician", what := "submit report on disability percentage and conditions to Commission", quote := "rating physician shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "c", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "follow Social Security Administration disability standards and procedures", refs := [⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.985», "", none⟩], quote := "physician shall follow the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.333», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider rating physician report and relevant matters determining disability", quote := "Commission shall consider the report of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s700_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "rank applicants at least 50% disabled by severity", quote := "ranked in the order of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "rank applicants under 50% disabled by age", quote := "ranked in order of their age" },
        { kind := .effect, who := "applicant residing in specified Quarter Quad", what := "receive priority over another applicant of equal age", refs := [⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "priority over another applicant of equal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "reject applicants not continuously domiciled on Hopi Partitioned Lands", cond := ["not domiciled since December 22, 1974"], refs := [⟨UsLaw.Cfr.T25.«s700.335», "c", some 2⟩], quote := "shall be rejected by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "reject applicants under 49 on 1974-12-22 or under 50% disabled", refs := [⟨UsLaw.Cfr.T25.«s700.335», "d", some 3⟩], quote := "also be rejected by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "award life estate leases to up to 120 Navajos", amt := "120", refs := [⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "award life estate leases to not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.335», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "award life estate leases to up to 10 Hopis", amt := "10", refs := [⟨UsLaw.Cfr.T25.«s700.335», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.335», "b", some 1⟩], quote := "award life estate leases to not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_337 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish boundaries of life estate lease area", when := "prior to issuance of lease", quote := "Commission shall, after consultation with the" },
        { kind := .effect, who := "life estate lease", what := "include present residence and not exceed 90 acres", amt := "90 acres", quote := "area of the life estate lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider applicant's residence and traditional land use area", scope := "boundary establishment", quote := "location of the present residence of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider topography and soil conditions near residence", scope := "boundary establishment", quote := "topography and soil conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider location of nearest water source", scope := "boundary establishment", quote := "location of the nearest source of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity of roads", scope := "boundary establishment", quote := "proximity of roads" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.337», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider other necessary or appropriate factors", scope := "boundary establishment", quote := "other factors may be necessary or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_339 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "reside on a life estate lease", quote := "No person may reside on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider age of life tenant", scope := "care provider determination", quote := "age of the life tenant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and extent of disability", scope := "care provider determination", quote := "nature and extent of the life" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider topography of lease location", scope := "care provider determination", quote := "Topography" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to water", scope := "care provider determination", quote := "Proximity to water" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to fuel", scope := "care provider determination", quote := "Proximity to fuel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider proximity to shopping and medical services", scope := "care provider determination", quote := "Proximity to shopping and medical services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/3/v", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider other location factors deemed relevant", scope := "care provider determination", quote := "Any other factors deemed relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider nature and extent of care provided", scope := "care provider determination", quote := "nature and extent of care to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider any other factors deemed relevant", scope := "care provider determination", quote := "other factors deemed relevant by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.339», "c", some 12⟩, rules := [{ kind := .duty, who := "life tenant", what := "request change in care providers to the Commission", cond := ["necessary to change care provider identity"], quote := "life tenant shall make such request" },
        { kind := .power, who := "Commission", what := "grant amended life estate lease reflecting requested change", cond := ["review of request completed"], quote := "Commission, upon review of the request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s700_341 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.341», "a", some 0⟩, rules := [{ kind := .permission, who := "family members and other persons", what := "enter life estate lease premises to visit residents", exc := ["visit exceeds 30 consecutive or 90 annual days"], quote := "Family members and other persons may" },
        { kind := .permission, who := "minor descendant non-dependents", what := "visit for 90 consecutive days in any lease year", amt := "90 days", quote := "descendants who are not minor dependents" },
        { kind := .permission, who := "person", what := "visit without duration limitation", cond := ["visit does not extend overnight"], quote := "no limitation on visits which do" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.341», "b", some 1⟩, rules := [{ kind := .duty, who := "visitors and residents", what := "use existing road systems and access rights-of-way", quote := "Visitors and residents shall use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_343 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "execute life estate lease containing specified terms", quote := "Commission shall execute a life estate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include names of authorized residents in lease", scope := "lease terms", quote := "names of the persons entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include exterior boundary description in lease", scope := "lease terms", quote := "description of the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "c", some 2⟩, rules := [{ kind := .effect, who := "life estate lease term", what := "end upon voluntary relinquishment or death of tenant or spouse", scope := "lease terms", quote := "term of the life estate lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "d", some 3⟩, rules := [{ kind := .permission, who := "life tenant", what := "feed up to 25 sheep units or livestock equivalent", amt := "25 sheep units", scope := "lease terms", quote := "life tenant may feed not to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "e", some 4⟩, rules := [{ kind := .prohibition, who := "unlisted person", what := "reside on life estate lease", scope := "lease terms", quote := "no person may reside on a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay fair market rental value to partitioned tribe annually", when := "within 30 days of execution", quote := "Secretary of Interior shall pay, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g", some 6⟩, rules := [{ kind := .permission, who := "life tenant", what := "make reasonable improvements related to residence and agriculture", scope := "lease terms", quote := "life tenant may make reasonable improvements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/1", some 7⟩, rules := [{ kind := .permission, who := "life tenant", what := "renovate or replace dwelling structures and outhouses", scope := "improvements", quote := "renovation or replacement of existing dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/2", some 8⟩, rules := [{ kind := .prohibition, who := "life tenant", what := "increase dwelling structures size, capacity, or count", exc := ["written Commission approval based on need"], scope := "improvements", quote := "Shall not increase the number, size" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/3", some 9⟩, rules := [{ kind := .permission, who := "life tenant", what := "build up to one shed or barn for agricultural use", amt := "1 shed or barn", scope := "improvements", quote := "not more than one shed or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/4", some 10⟩, rules := [{ kind := .permission, who := "life tenant", what := "construct one ceremonial hogan and one traditional ramada", amt := "1 hogan, 1 ramada", scope := "improvements", quote := "one ceremonial hogan and one traditional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/5", some 11⟩, rules := [{ kind := .permission, who := "life tenant", what := "plant garden of reasonable size", scope := "improvements", quote := "garden of reasonable size" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "g/6", some 12⟩, rules := [{ kind := .permission, who := "life tenant", what := "make other improvements found reasonable by Commission", scope := "improvements", quote := "such other improvements as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "h", some 13⟩, rules := [{ kind := .prohibition, who := "visitor", what := "visit over 30 consecutive or 90 annual days", exc := ["under 18 non-dependent descendant visiting up to 90 consecutive days"], scope := "lease terms", quote := "no person may visit on a" },
        { kind := .permission, who := "visitor", what := "visit without duration limitation", cond := ["visit does not extend overnight"], scope := "lease terms", quote := "limitation on visits which do not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "i", some 14⟩, rules := [{ kind := .permission, who := "life tenant or surviving spouse", what := "relinquish life estate lease at any time", quote := "life tenant or his or her" },
        { kind := .right, who := "relinquishing life tenant or surviving spouse", what := "receive relocation benefits from Secretary at relinquishment", quote := "receive relocation benefits from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "j", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "state permitted purposes for lease use in lease", scope := "lease terms", quote := "purposes for which the life estate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "k", some 16⟩, rules := [{ kind := .effect, who := "life estate tenure", what := "end by relinquishment or death of tenant or spouse", quote := "life estate tenure shall end by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "l", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "allow livestock in lease area until perimeter is fenced", scope := "lease terms", quote := "No livestock shall be allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.343», "m", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "include other terms and conditions deemed necessary", scope := "lease terms", quote := "other terms and conditions deemed necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s700_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.35», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying for relocation benefits and agreeing", quote := "A person who applies for relocation" }] }],
    worded := [none] }

noncomputable def c_s700_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.37», "", none⟩, rules := [{ kind := .definition, who := "Application for relocation assistance benefits and agreement to move", what := "Commission Form 69-R0001 establishing relocation contract", quote := "application for relocation assistance benefits and" }] }],
    worded := [none] }

noncomputable def c_s700_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.39», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "estimate of fair market value of relocatee", quote := "appraisal is an estimate of the" }] }],
    worded := [none] }

noncomputable def c_s700_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.41», "", none⟩, rules := [{ kind := .definition, who := "Appraiser", what := "person hired by Commission to appraise property", quote := "appraiser is a person appointed or" }] }],
    worded := [none] }

noncomputable def c_s700_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.43», "", none⟩, rules := [{ kind := .definition, who := "Assistance payment", what := "additional payment made under section 14(b)", quote := "assistance payment is the additional payment" }] }],
    worded := [none] }

noncomputable def c_s700_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.45», "", none⟩, rules := [{ kind := .definition, who := "business", what := "lawful activity meeting specified commercial purposes", exc := ["nonprofit organization or farm operation"], refs := [⟨UsLaw.Cfr.T25.«s700.45», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.45», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.45», "c", some 2⟩], quote := "business means any lawful activity, except" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.45», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s700_451 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.451», "a", some 0⟩, rules := [{ kind := .purpose, who := "discretionary fund regulations", what := "establish procedures for financial assistance applications", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.451», "b", some 1⟩, rules := [{ kind := .purpose, who := "discretionary fund", what := "provide financial assistance to expedite relocation and ease hardship", quote := "purpose of the discretionary fund is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s700_453 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 93-531 as amended", refs := [⟨UsLaw.Usc.T25.«s640d», "", none⟩], quote := "Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "any applicant defined under 700.457(c) or 700.459(b)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T25.«s700.457», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s700.459», "b", some 1⟩], quote := "Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for property trade or manufacture", exc := ["nonprofit organization"], refs := [⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩], quote := "Business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for selling services to public", exc := ["nonprofit organization"], refs := [⟨UsLaw.Cfr.T25.«s700.453», "c", some 2⟩], quote := "Business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "d", some 5⟩, rules := [{ kind := .definition, who := "Commissioners", what := "three Commissioners of Navajo and Hopi Indian Relocation Commission", quote := "Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "e", some 6⟩, rules := [{ kind := .definition, who := "In-kind contribution", what := "noncash contribution described in OMB Circular A-102 attachment F", quote := "In-kind contribution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "f", some 7⟩, rules := [{ kind := .definition, who := "Local government", what := "local unit of government, authority, district, council, or instrumentality", quote := "Local government" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "g", some 8⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "public or private nonprofit entity established under applicable law", quote := "Nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "h", some 9⟩, rules := [{ kind := .definition, who := "Related facilities", what := "community structures including water lines, sewer, clinics, and roads", quote := "Related facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "i", some 10⟩, rules := [{ kind := .definition, who := "Services", what := "human development activities including job training, counseling, and health care", quote := "Services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "j", some 11⟩, rules := [{ kind := .definition, who := "Tribe", what := "Navajo Chapter or the Hopi Village", quote := "Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.453», "k", some 12⟩, rules := [{ kind := .definition, who := "Tribal subdivision", what := "Navajo Chapter or a Hopi Village", quote := "Tribal subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s700_455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "provide financial assistance to eligible applicants from available funds", quote := "Commission may provide financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application under 700.463 to obtain assistance", refs := [⟨UsLaw.Cfr.T25.«s700.463», "", none⟩], quote := "applicant shall submit an application in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.455», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "make funding decisions throughout year as applications approved", quote := "Commission may make funding decisions throughout" },
        { kind := .duty, who := "Commission", what := "make funds available throughout year to extent possible", quote := "Commission shall, to the extent possible" },
        { kind := .power, who := "Commission", what := "apportion available funds based upon merit of applications", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "Commission shall determine how funds available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_457 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial assistance under this section", what := "aid relocatees and assist host communities meeting needs", quote := "purpose of applications for financial assistance" },
        { kind := .power, who := "Commission", what := "match or pay up to 30% of eligible expenditures", cond := ["expenditure significantly assists Commission or tribes"], amt := "<= 30%", quote := "discretionary fund may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "b", some 1⟩, rules := [{ kind := .definition, who := "other expenditure", what := "cooperative agreements, direct provision of services, or in-kind contributions", scope := "700.457(b)", quote := "other expenditure" },
        { kind := .power, who := "Commission", what := "match or pay up to 30% of another expenditure", amt := "<= 30%", quote := "Commission may match or pay not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "c", some 2⟩, rules := [{ kind := .definition, who := "Eligible applicants", what := "States, local government, Tribes, tribal chapters, villages, and organizations", scope := "700.457", quote := "Eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "d", some 3⟩, rules := [{ kind := .effect, who := "total Federal financial assistance", what := "reach 100% if applicant receives 70% from other agencies", amt := "100%", quote := "Total Federal financial assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "transfer funds to primary Federal agency per interagency agreement", cond := ["another agency is primary assistance source"], quote := "Commission may, pursuant to an interagency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "transfer up to 10% of funds to assisting agency", cond := ["agency directly assists relocatees per paragraph (a)"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "transfer not to exceed 10%" },
        { kind := .prohibition, who := "Commission", what := "transfer assistance exceeding paragraph (a) funding limitations", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "transferred to accomplish an eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.457», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for feasibility study funding for major project", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩], quote := "applicant may apply for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s700_459 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩, rules := [{ kind := .purpose, who := "discretionary fund", what := "aid individuals subject to relocation under Act", quote := "purpose of applications for financial assistance" },
        { kind := .power, who := "Commission", what := "engage or participate in demonstration efforts", quote := "discretionary fund may be used by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicants eligible under this section", what := "states, local governments, Tribes, chapters, organizations, individuals", quote := "Applicants eligible under this section" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "receive up to 100% project or program funding", amt := "up to 100%", quote := "may receive up to 100%" },
        { kind := .power, who := "Commission", what := "specify whether applications require matching funding", quote := "Commission may specify whether applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide activities through funded in-house activities", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "may be provided by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "transfer funds to another Federal agency", cond := ["agency activities accomplish purpose of §§ 700.457(a) and 700.459(a)"], amt := "not to exceed 10%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "transfer not to exceed 10%" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.459», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for funding for technical feasibility study", quote := "applicant may apply for financial assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s700_461 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual announcement of availability of funds", refs := [⟨UsLaw.Cfr.T25.«s700.457», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s700.459», "a", some 0⟩], quote := "Commission shall issue an annual announcement" },
        { kind := .duty, who := "applicant", what := "demonstrate proposed project will facilitate relocation effort", when := "submitting applications under announcement", quote := "Applicants submitting applications under this announcement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue calls during fiscal year for proposals", when := "priority needs are identified", quote := "calls shall be issued during the" },
        { kind := .duty, who := "Commission", what := "define need and scope of work required", quote := "Requests for proposal shall define the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.461», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue announcements and requests through specified media", quote := "shall be issued through the Commerce" },
        { kind := .power, who := "Commission", what := "fund approved applications through grant, contract, services", quote := "Commission may fund approved applications through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s700_463 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit preapplications for funding assistance", when := "by published closing date", refs := [⟨UsLaw.Cfr.T25.«s700.463», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s700.463», "a/2", some 2⟩], quote := "Applicants shall submit preapplications for funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include Standard Form 424 in preapplication", quote := "Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief narrative not exceeding one page", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "brief narrative not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "respond to each preapplication", quote := "Commission shall respond to each preapplication" },
        { kind := .duty, who := "Commission", what := "request applicant with acceptable preapplication submit application", quote := "shall request each person submitting an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application by due date for cycle", quote := "Applications for financial assistance for a" },
        { kind := .effect, who := "application", what := "considered for next cycle if received late", exc := ["Commission selects for current cycle"], when := "received after due date", quote := "Applications received after the due date" },
        { kind := .power, who := "Commission", what := "select late application for current cycle funding", quote := "Commission, at its discretion, may select" },
        { kind := .duty, who := "applicant", what := "submit original and 5 copies of application", amt := "original and 5 copies", quote := "original and 5 (five) copies" },
        { kind := .duty, who := "applicant", what := "submit application on prescribed forms conforming to circulars", quote := "Applications shall be submitted on such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include matching detail sheet and documentation", amt := "not to exceed 30%", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩], quote := "detail sheet showing the sources of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative explaining aid to relocatees and communities", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩], quote := "narrative statement which includes an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "justify proposed project as demonstration effort", cond := ["applying for 100% funding"], refs := [⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "must justify the proposed project or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.463», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with specified Acts", quote := "Applications shall contain a statement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s700_465 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "completed plans and specifications not required at application", exc := ["required by non-Commission source"], quote := "completed plans and specifications are not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include sufficient nature, scope, life, and cost info", quote := "Include sufficient information to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show design and criteria conform to standards", quote := "Fully show that the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "justify any evidence or use of unorthodox design", quote := "Justify any evidence or use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show facility management plan identifying operating funds sources", quote := "Show that the applicant has a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.465», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed plans and specifications prior to construction", when := "prior to construction", refs := [⟨UsLaw.Cfr.T25.«s700.465», "", none⟩], quote := "required to submit completed plans and" },
        { kind := .duty, who := "Commission", what := "review completed plans and specifications for adequacy", quote := "Commission shall review the completed plans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s700_467 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.467», "", none⟩, rules := [{ kind := .effect, who := "construction costs", what := "allowable as determined by the Commission", quote := "costs relating to construction such as" }] }],
    worded := [none] }

noncomputable def c_s700_469 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "operating expenses not allowable", exc := ["a", "b"], quote := "Costs for program or project operating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "include operating expenses in annual service contract application", refs := [⟨UsLaw.Cfr.T25.«s700.457», "", none⟩, ⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "application for an annual contract for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.469», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "include demonstration operating costs in demonstration effort application", refs := [⟨UsLaw.Cfr.T25.«s700.459», "", none⟩], quote := "application for a demonstration effort under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s700_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.47», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "Navajo and Hopi Indian Relocation Commission", quote := "Navajo and Hopi Indian Relocation Commission" }] }],
    worded := [none] }

noncomputable def c_s700_471 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s700.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission staff", what := "begin preliminary review to submit recommendation", when := "upon receipt of application", quote := "Commission staff shall begin a preliminary" },
        { kind := .permission, who := "Commission staff", what := "inform applicant, offer technical assistance, solicit written response", when := "before recommendation to Commissioners", quote := "Commission staff may inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission staff", what := "solicit comments from specialists, community groups, and others", when := "needed to fully evaluate application", quote := "Commission staff may solicit comments on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission staff", what := "forward application with recommendation to Commissioners", quote := "Commission staff shall forward the application" },
        { kind := .power, who := "Commissioners", what := "approve application upon required determinations", refs := [⟨UsLaw.Cfr.T25.«s700.471», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s700.471», "c/7", some 9⟩], quote := "Commissioners may approve applications if they" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s700.471», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify all applicants in writing of decision", quote := "All applicants shall be notified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s700_101, c_s700_103, c_s700_105, c_s700_11, c_s700_111, c_s700_113, c_s700_115, c_s700_117, c_s700_119, c_s700_121, c_s700_123, c_s700_125, c_s700_127, c_s700_13, c_s700_131, c_s700_133, c_s700_135, c_s700_137, c_s700_138, c_s700_139, c_s700_141, c_s700_143, c_s700_145, c_s700_147, c_s700_15, c_s700_151, c_s700_153, c_s700_155, c_s700_157, c_s700_159, c_s700_161, c_s700_163, c_s700_165, c_s700_167, c_s700_169, c_s700_171, c_s700_173, c_s700_175, c_s700_181, c_s700_183, c_s700_187, c_s700_189, c_s700_195, c_s700_197, c_s700_199, c_s700_205, c_s700_209, c_s700_211, c_s700_213, c_s700_219, c_s700_235, c_s700_237, c_s700_239, c_s700_241, c_s700_243, c_s700_245, c_s700_247, c_s700_249, c_s700_251, c_s700_255, c_s700_257, c_s700_259, c_s700_261, c_s700_263, c_s700_265, c_s700_267, c_s700_269, c_s700_271, c_s700_273, c_s700_275, c_s700_277, c_s700_279, c_s700_281, c_s700_283, c_s700_285, c_s700_287, c_s700_289, c_s700_291, c_s700_293, c_s700_295, c_s700_297, c_s700_3, c_s700_301, c_s700_303, c_s700_305, c_s700_307, c_s700_309, c_s700_31, c_s700_311, c_s700_313, c_s700_315, c_s700_317, c_s700_319, c_s700_321, c_s700_33, c_s700_331, c_s700_333, c_s700_335, c_s700_337, c_s700_339, c_s700_341, c_s700_343, c_s700_35, c_s700_37, c_s700_39, c_s700_41, c_s700_43, c_s700_45, c_s700_451, c_s700_453, c_s700_455, c_s700_457, c_s700_459, c_s700_461, c_s700_463, c_s700_465, c_s700_467, c_s700_469, c_s700_47, c_s700_471]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s700_101, c_s700_103, c_s700_105, c_s700_11, c_s700_111, c_s700_113, c_s700_115, c_s700_117, c_s700_119, c_s700_121, c_s700_123, c_s700_125, c_s700_127, c_s700_13, c_s700_131, c_s700_133, c_s700_135, c_s700_137, c_s700_138, c_s700_139, c_s700_141, c_s700_143, c_s700_145, c_s700_147, c_s700_15, c_s700_151, c_s700_153, c_s700_155, c_s700_157, c_s700_159, c_s700_161, c_s700_163, c_s700_165, c_s700_167, c_s700_169, c_s700_171, c_s700_173, c_s700_175, c_s700_181, c_s700_183, c_s700_187, c_s700_189, c_s700_195, c_s700_197, c_s700_199, c_s700_205, c_s700_209, c_s700_211, c_s700_213, c_s700_219, c_s700_235, c_s700_237, c_s700_239, c_s700_241].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s700_243, c_s700_245, c_s700_247, c_s700_249, c_s700_251, c_s700_255, c_s700_257, c_s700_259, c_s700_261, c_s700_263, c_s700_265, c_s700_267, c_s700_269, c_s700_271, c_s700_273, c_s700_275, c_s700_277, c_s700_279, c_s700_281, c_s700_283, c_s700_285, c_s700_287, c_s700_289, c_s700_291, c_s700_293, c_s700_295, c_s700_297, c_s700_3, c_s700_301, c_s700_303, c_s700_305, c_s700_307, c_s700_309, c_s700_31, c_s700_311, c_s700_313, c_s700_315, c_s700_317, c_s700_319, c_s700_321, c_s700_33, c_s700_331, c_s700_333, c_s700_335, c_s700_337, c_s700_339].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s700_341, c_s700_343, c_s700_35, c_s700_37, c_s700_39, c_s700_41, c_s700_43, c_s700_45, c_s700_451, c_s700_453, c_s700_455, c_s700_457, c_s700_459, c_s700_461, c_s700_463, c_s700_465, c_s700_467, c_s700_469, c_s700_47, c_s700_471].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N14
