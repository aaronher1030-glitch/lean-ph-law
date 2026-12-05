import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S46
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N93
open UsLaw

noncomputable def c_s1700_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1700.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "allocate appropriated funds among high energy cost programs", quote := "Allocation of appropriated funds among high energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants and loans to extremely high energy cost communities", quote := "Awards of grants and loans to extremely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants and loans to Denali Commission", quote := "Awards of grants and loans to the Denali" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/4", some 4⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "award grants to State entities for bulk fuel revolving funds", quote := "Awards of grants to State entities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "a/5", some 5⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "execute agreements, contracts, and documents for approved awards", quote := "Grant agreements, loan contracts, security instruments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1700.58», "b", some 6⟩, rules := [{ kind := .power, who := "Assistant Administrator, Electric Program", what := "make required certifications and approve unreserved servicing actions", refs := [⟨UsLaw.Cfr.T7.«s1700.58», "a", some 0⟩], quote := "make any required certifications and to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1703_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.300», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "set policies and procedures for electric/telephone loan payment deferments", scope := "/us/cfr/t7/pt1703/sbptH", quote := "This subpart H sets forth RUS' policies" }] }],
    worded := [none] }

noncomputable def c_s1703_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.301», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to invest in rural development and job creation", quote := "RUS's policy to encourage borrowers to invest" }] }],
    worded := [none] }

noncomputable def c_s1703_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Administrator means the Administrator of RUS." },
        { kind := .definition, who := "Borrower", what := "organization with outstanding electric or telephone loan from RUS", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Borrower means any organization which has an" },
        { kind := .definition, who := "Cushion of credit payment", what := "voluntary unscheduled note payment credited to cushion of credit", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Cushion of credit payment means a voluntary" },
        { kind := .definition, who := "Deferment", what := "re-amortization of RUS direct or insured loan payment", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Deferment means a re-amortization of a payment" },
        { kind := .definition, who := "Direct loan", what := "loan made under section 4 or 201 of RE Act", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩, ⟨UsLaw.Usc.T7.«s922», "", none⟩], quote := "Direct loan means a loan that is made" },
        { kind := .definition, who := "Financially distressed borrower", what := "borrower determined to be in default, restructuring, or hardship", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Financially distressed borrower means an RUS-financed borrower" },
        { kind := .definition, who := "Insured loan", what := "loan made and sold/insured under section 305 of RE Act", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩], quote := "Insured loan means a loan that is made," },
        { kind := .definition, who := "Job creation", what := "creation of jobs in or near rural areas", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Job creation means the creation of jobs in" },
        { kind := .definition, who := "Project", what := "rural development project qualifying under subpart", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Project means a rural development project that a" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936 as amended", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification Act" },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration", scope := "/us/cfr/t7/pt1703/sbptH", quote := "REA means the Rural Electrification Administration formerly" },
        { kind := .definition, who := "RTB", what := "Rural Telephone Bank", scope := "/us/cfr/t7/pt1703/sbptH", quote := "RTB means the Rural Telephone Bank (telephone" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service, an" },
        { kind := .definition, who := "Technical assistance", what := "activities that benefit rural development or job creation projects", scope := "/us/cfr/t7/pt1703/sbptH", quote := "Technical assistance means market research, product or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.302», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart rules of construction", what := "includes is non-limiting, or is non-exclusive, defined terms include plural", scope := "/us/cfr/t7/pt1703/sbptH", refs := [⟨UsLaw.Cfr.T7.«s1703.302», "a", some 0⟩], quote := "“includes” and “including” are not limiting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant deferment of loan payments to eligible borrower", exc := ["financially distressed, delinquent on federal debt, or in bankruptcy"], quote := "deferment of loan payments may be granted" },
        { kind := .prohibition, who := "Administrator", what := "grant deferment when financial assistance is determined suspended", quote := "deferment of loan payments will not be granted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "a", some 0⟩, rules := [{ kind := .effect, who := "determination to suspend eligibility", what := "based on demonstrated unwillingness to repay loans diligently", refs := [⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩], quote := "(a) The borrower's demonstrated unwillingness to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.303», "b", some 1⟩, rules := [{ kind := .effect, who := "determination to suspend eligibility", what := "based on demonstrated unwillingness to meet legal or regulatory requirements", refs := [⟨UsLaw.Cfr.T7.«s1703.303», "", none⟩], quote := "(b) The borrower's demonstrated unwillingness to meet" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1703_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "obtain deferment that impairs security of RE Act loans", quote := "deferment must not impair the security of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "have deferred debt service exceeding 50 percent of project cost", amt := "max 50 percent of total project cost", quote := "exceed 50 percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "defer debt service equal to investment in rural development project", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s1703.304», "c/6", some 8⟩], quote := "defer debt service payments only in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from RE Act loans or specified grants", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(1) Proceeds of loans made or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from funds needed for RE Act loan payments", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(2) Funds necessary to make timely payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from mortgaged property insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(3) Insurance proceeds from mortgaged property;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from eminent domain damage awards or proceeds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(4) Damage awards and sale proceeds resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from mortgaged property sales requiring approval", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(5) Sale proceeds from mortgaged property sales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "make qualifying investment from restricted trust funds", refs := [⟨UsLaw.Cfr.T7.«s1703.304», "c", some 2⟩], quote := "(6) Funds which are restricted by RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.304», "d", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use pre-application investment to satisfy deferment requirements", quote := "cannot be used to satisfy the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1703_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "make cushion of credit payment equal to deferred amount", exc := ["consolidated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.305», "b", some 4⟩], quote := "borrower must make a cushion of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use cushion of credit payment made prior to deferral approval", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "payments made prior to the date that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain cushion of credit payment on deposit on deferral date", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "it must remain on deposit in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure cushion of credit payment received on or within 30 days", when := "on payment due date or 30 days prior", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "payment must be received by RUS on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.305», "b", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "consolidate related deferrals for twelve-month period in one application", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "", none⟩], quote := "borrower may elect to consolidate in one" },
        { kind := .permission, who := "borrower", what := "deposit aggregate deferral amount at time first payment is due", cond := ["borrower elects to consolidate deferrals"], refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a/1", some 1⟩], quote := "requirement contained in paragraph (a)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds to fund projects creating conflict of interest", quote := "To fund or assist projects which would" },
        { kind := .duty, who := "borrower", what := "disclose potential conflict or appearance of conflict of interest", quote := "borrower must disclose to the Administrator information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds for purpose not reasonably related to project", quote := "(b) For any purpose not reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds to transfer existing employment or activities", quote := "(c) To transfer existing employment or business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.306», "d", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred loan funds for electric, telephone, or affiliate operations", exc := ["Administrator specifically informs affiliated operations approved in writing"], quote := "(d) For the borrower's electric or telephone" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1703_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.307», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "make deferments to enable borrower funding for rural development projects", quote := "deferment of loan payments will be made" }] }],
    worded := [none] }

noncomputable def c_s1703_308 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.308», "a", some 0⟩, rules := [{ kind := .effect, who := "total fiscal year deferments", what := "max 3 percent of fiscal year 1993 direct/insured payments", when := "fiscal year 1993", amt := "max 3 percent", quote := "will not exceed 3 percent of the" },
        { kind := .effect, who := "total fiscal year deferments", what := "max 5 percent of annual direct/insured payments due", when := "fiscal years after 1993", amt := "max 5 percent", quote := "will not exceed 5 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.308», "b", some 1⟩, rules := [{ kind := .effect, who := "annual deferment amount", what := "subject to limitations established by appropriations Acts", quote := "subject to limitations established by appropriations Acts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1703_309 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay local business financing deferments over 60 equal monthly/quarterly installments", amt := "60 months", quote := "will be repaid over a period of 60 months" },
        { kind := .effect, who := "deferment for local business financing", what := "accrues no interest", quote := "deferment will not accrue interest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay community/economic development deferments over 120 equal monthly/quarterly installments", amt := "120 months", refs := [⟨UsLaw.Cfr.T7.«s1703.309», "a", some 0⟩], quote := "will be repaid over a period of 120 months" },
        { kind := .effect, who := "community/economic development deferment", what := "accrues no interest", quote := "The deferment will not accrue interest." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "c", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "extend loan maturity date as result of deferment", quote := "maturity date of a loan may not be extended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce cushion of credit account if deferment payment not made", when := "required payment not made when due", quote := "Administrator will reduce the borrower's cushion of credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.309», "e", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "reduce cushion of credit balance below unpaid deferred balance", quote := "balance in a borrower's cushion of credit account shall not be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.310», "", none⟩, rules := [{ kind := .purpose, who := "prospective fund recipients", what := "encouraged to consider potential environmental impacts and minimize adverse effects", quote := "Prospective recipients of funds received from the" }] }],
    worded := [none] }

noncomputable def c_s1703_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "submit certified board resolution requesting principal and interest deferment", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iv", some 5⟩], quote := "Submit a certified board resolution to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have board resolution signed by president or vice president", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(i) Be signed by the president or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include in resolution total requested deferment for each project", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(ii) Contain information on the total" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include in resolution project type and deferment length", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1703.309», "", none⟩], quote := "(iii) Contain information on the type of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "specify in resolution authorized certifying officer", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a/1", some 1⟩], quote := "(iv) Specify which officer of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification of non-violation of limitations and conflict disclosure", refs := [⟨UsLaw.Cfr.T7.«s1703.306», "", none⟩], quote := "Submit certification by the appropriate officer to the Administrator that the proposed project will not violate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification that matching investment will be made", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(3) Submit certification by the appropriate officer to the Administrator that an investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/4", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification that deferment will not exceed 50 percent", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(4) Submit certification by the appropriate officer to the Administrator that the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/5", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification to make required cushion of credit payment", refs := [⟨UsLaw.Cfr.T7.«s1703.305», "a", some 0⟩], quote := "(5) Submit certification by the appropriate officer to the Administrator that it will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/6", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "submit officer certification of compliance and investment limitation documentation", refs := [⟨UsLaw.Cfr.T7.«s1703.313», "", none⟩], quote := "(6) Submit certification by the appropriate officer to the Administrator that it will comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/7", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written identification of loans to be deferred", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(7) Submit to the Administrator written identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/8", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written narrative describing proposed rural development project", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(8) Submit to the Administrator a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "a/9", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "submit state regulatory authority approval letter if applicable", refs := [⟨UsLaw.Cfr.T7.«s1703.311», "a", some 0⟩], quote := "(9) Submit to the Administrator a letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "b", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional data from borrowers under special circumstances", quote := "reserves the right to determine that special" },
        { kind := .power, who := "Administrator", what := "require amendments or supplements to loan documents as approval condition", refs := [⟨UsLaw.Cfr.T7.«s1703.300», "", none⟩], quote := "reserves the right to require, as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.311», "c", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "decide borrower eligibility for deferment and notify borrower", quote := "Administrator will decide whether the borrower is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1703_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.312», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "ensure funds are invested in approved rural development project", quote := "Borrowers shall ensure that funds are invested" },
        { kind := .power, who := "Administrator", what := "review books and copy records of borrowers receiving deferments", quote := "Administrator reserves the right to review the" },
        { kind := .duty, who := "borrower", what := "promptly repay deferred amount if audit shows noncompliance", cond := ["audit discloses deferred amount not used as stated"], quote := "borrower shall be required to promptly repay" },
        { kind := .effect, who := "deferment benefits", what := "recaptured by RUS if audit shows unauthorized use", cond := ["audit discloses deferred amount not used as stated"], quote := "benefits of the deferment to the borrower will be recaptured" },
        { kind := .duty, who := "borrower", what := "ensure disbursements/expenditures are properly supported and available for review", quote := "borrower is responsible for ensuring that disbursements" }] }],
    worded := [none] }

noncomputable def c_s1703_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1703.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1703.313», "a", some 0⟩, rules := [{ kind := .effect, who := "electric borrower", what := "project investments subject to part 1717 subpart N", quote := "are subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1703.313», "b", some 1⟩, rules := [{ kind := .effect, who := "telephone borrower", what := "project investments subject to part 1744 provisions", quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS Assistance to High Energy Cost Rural Communities Program", what := "help local communities meet energy needs via assistance", refs := [⟨UsLaw.Usc.T7.«s918a», "", none⟩], quote := "purpose of the Rural Utilities Service" }] }],
    worded := [none] }

noncomputable def c_s1709_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for application preparation or finders fees", quote := "Grant funds under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to fund political activities", quote := "Fund political activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to pay federal judgment or debt", quote := "Pay any judgment or debt owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for pre-award construction costs", exc := ["reimbursement approved under paragraph (d)"], quote := "Pay construction costs of the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "approve reimbursement request for pre-award construction obligations", cond := ["compelling reasons exist", "authorized purposes", "environmental met", "legal authority exists", "within 18 months of approval"], refs := [⟨UsLaw.Cfr.T7.«s1709.10», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/v", some 9⟩], quote := "requests may be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.10», "d/2", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "authorize payment of approved pre-award obligations in writing", when := "at time of award approval", quote := "Agency may authorize payment of approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1709_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.100», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "approves information collection under OMB control number 0572-0136", quote := "information collection requirements in this part" }] }],
    worded := [none] }

noncomputable def c_s1709_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.101», "", none⟩, rules := [{ kind := .purpose, who := "High Energy Cost Grant Program", what := "assure reliable energy in extreme cost communities via facilities", refs := [⟨UsLaw.Usc.T7.«s918a», "a/1", some 1⟩], quote := "purpose of this grant program is" }] }],
    worded := [none] }

noncomputable def c_s1709_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.102», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "award high energy cost grants competitively", exc := ["limited exceptions in 2 CFR 415.1(d) apply"], refs := [⟨UsLaw.Cfr.T2.«s415.1», "d", some 14⟩], quote := "high energy cost grants will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.102», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "give priority consideration to designated community categories", quote := "RUS may give priority consideration to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "a", some 0⟩, rules := [{ kind := .effect, who := "Persons, States, political subdivisions, and state entities", what := "eligible applicants for high energy cost grants", quote := "Eligible applicants for grants to fund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "b", some 1⟩, rules := [{ kind := .effect, who := "for-profit and non-profit business entities", what := "eligible applicants", quote := "Eligible applicants may be for-profit or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "c", some 2⟩, rules := [{ kind := .effect, who := "State and local governments and their instrumentalities", what := "eligible applicants", quote := "Eligible government applicants include State and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "d", some 3⟩, rules := [{ kind := .effect, who := "Indian tribes, tribal entities, and Alaska Native Corporations", what := "eligible applicants", quote := "Indian tribes, other tribal entities, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "e", some 4⟩, rules := [{ kind := .effect, who := "individuals", what := "eligible applicants provided project provides community benefits", quote := "Individuals are also eligible applicants under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate capacity to contract and execute grant project", refs := [⟨UsLaw.Cfr.T7.«s1709.106», "f/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1709.106», "f/2", some 7⟩], quote := "applicant must demonstrate the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.106», "f/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1709_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible community", what := "community with average home energy costs exceeding 275% benchmark", quote := "eligible community under this program is" },
        { kind := .duty, who := "RUS", what := "periodically update benchmarks and publish criteria in announcement", quote := "RUS will update the national and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include data showing target area communities exceed benchmarks", quote := "Application must include information demonstrating that" },
        { kind := .effect, who := "Census block", what := "smallest area designable as a target area", quote := "smallest area that may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "include high cost-to-serve portion of larger service area", cond := ["applicant establishes costs exceed benchmark"], quote := "target community may include an extremely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "include additional revenue sources in determining community costs", quote := "applicants may include additional revenue sources" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.107», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "propose project serving multi-community area with beneficiaries chosen later", cond := ["sufficient data and selection criteria provided"], quote := "applicant may propose a project that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1709_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of home energy expenditures or commercial estimates", quote := "Documentation of energy costs. Documents or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include comparison of historical residential energy cost with benchmarks", quote := "Served areas. A comparison of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "use engineering estimates in lieu of historical energy costs", cond := ["historical data unavailable, unserved, or upgrades raise costs"], refs := [⟨UsLaw.Cfr.T7.«s1709.108», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1709.108», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1709.108», "c/3", some 5⟩], quote := "Estimates based on engineering standards may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.108», "d", some 6⟩, rules := [{ kind := .power, who := "Agency", what := "review data independently and reject non-credible applications", quote := "Agency may reject applications that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "", none⟩, rules := [{ kind := .definition, who := "Eligible projects", what := "projects acquiring, constructing, extending, repairing, upgrading, or improving community energy facilities", quote := "Eligible projects are those that acquire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "a", some 0⟩, rules := [{ kind := .effect, who := "electric generation, transmission, and distribution facilities", what := "eligible activity under the grant program", quote := "Electric generation, transmission, and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "b", some 1⟩, rules := [{ kind := .effect, who := "natural gas distribution or storage facilities", what := "eligible activity under the grant program", quote := "Natural gas distribution or storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "c", some 2⟩, rules := [{ kind := .effect, who := "petroleum product storage and handling facilities", what := "eligible activity under the grant program", quote := "Petroleum product storage and handling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "d", some 3⟩, rules := [{ kind := .effect, who := "renewable energy facilities", what := "eligible activity under the grant program", quote := "Renewable energy facilities used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "e", some 4⟩, rules := [{ kind := .effect, who := "backup or emergency power generation equipment", what := "eligible activity under the grant program", quote := "Backup up or emergency power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.109», "f", some 5⟩, rules := [{ kind := .effect, who := "cost-effective energy efficiency measures", what := "eligible activity under the grant program", quote := "Implementation of cost-effective energy efficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1709_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "a", some 0⟩, rules := [{ kind := .duty, who := "approved applicant", what := "enter into acceptable grant agreement with Agency", quote := "Enter into a grant agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "b", some 1⟩, rules := [{ kind := .duty, who := "approved applicant", what := "request advances or reimbursements as provided in agreement", quote := "Request advances or reimbursements, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.11», "c", some 2⟩, rules := [{ kind := .duty, who := "approved applicant", what := "maintain financial management system acceptable to Agency", quote := "Maintain a financial management system that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1709_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants for eligible project development costs", quote := "Grants may be used to fund" },
        { kind := .prohibition, who := "RUS", what := "approve grant funds used solely or primarily for development costs", quote := "RUS will in no case approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "feasibility analysis costs", what := "eligible project development costs", amt := "<= 10 percent total project costs", quote := "Costs of conducting, or hiring a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "design and engineering costs", what := "eligible project development costs", quote := "Design and engineering costs, including costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "a/3", some 3⟩, rules := [{ kind := .effect, who := "legal and other professional fees", what := "eligible project development costs", quote := "Fees for legal and other professional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "b", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for reasonable construction costs", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for acquisition of property, equipment, and materials", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.110», "d", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply grant funds as matching funds under allowed programs", quote := "Grant funds may be applied as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use over 4 percent of award for unrelated planning/administrative expenses", amt := "<= 4 percent of grant award", quote := "Not more than 4 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.111», "b", some 1⟩, rules := [{ kind := .effect, who := "energy projects with unproven technology", what := "ineligible for grant funding", quote := "Energy projects utilizing experimental, developmental," },
        { kind := .power, who := "RUS", what := "determine conclusively that a project relies on unproven technology", quote := "The determination by RUS that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for application, finder fees, routine costs, or unlisted items", quote := "Grant funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds primarily for areas outside eligible target communities", quote := "grant funds may not be used" },
        { kind := .permission, who := "grantee", what := "finance eligible community's proportionate share of larger energy project", quote := "grant funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.112», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to refinance or repay Rural Electrification Act loans", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.113», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish minimum or maximum funds awarded per grant application", quote := "The Administrator may establish minimum or" },
        { kind := .duty, who := "Administrator", what := "publish minimum or maximum grant amount limitations in grant announcement", cond := ["Administrator elects to impose grant limitations"], quote := "the limitations will be published in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.113», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "restrict eligible applicants to single award or monetary cap", quote := "The Administrator may restrict eligible applicants" },
        { kind := .duty, who := "Administrator", what := "establish terms of award cap in grant announcement", cond := ["Administrator elects to impose limit or cap"], quote := "the terms will be established in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.114», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "request applications competitively by posting FOA on Grants.gov", quote := "The RUS will request applications for" }] }],
    worded := [none] }

noncomputable def c_s1709_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.115», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make application materials available upon request and other determined means", quote := "Application materials, including copies of the" },
        { kind := .permission, who := "Agency", what := "make available an application guide and other assistance materials", quote := "the Agency may make available an" }] }],
    worded := [none] }

noncomputable def c_s1709_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.116», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application package consisting of standard forms, narrative, and profile", quote := "A complete application package will consist" }] }],
    worded := [none] }

noncomputable def c_s1709_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete, sign, and submit all required application forms", quote := "All required forms must be completed," },
        { kind := .duty, who := "applicant", what := "authenticate electronically submitted applications as provided in grant announcement", cond := ["applications submitted electronically"], quote := "the application must be authenticated as" },
        { kind := .power, who := "Agency", what := "require signed original forms prior to and conditioning grant award", cond := ["applications submitted electronically"], quote := "applicant may be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative proposal addressing eligibility and selection criteria in application", quote := "Each application must include a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state grant funds requested and identify qualified priority ratings", quote := "The applicant must clearly state the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant and establish eligibility in narrative", quote := "narrative and supporting documentation must describe" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe target area and demonstrate community eligibility", quote := "This section must describe the target" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed project to establish project eligibility", quote := "narrative must describe the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design, tasks, timeline, and location to demonstrate feasibility", quote := "The project description must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project management structure, key personnel, and contracting plans", quote := "The applicant must describe how and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed cost breakdown, operating budget, and SF-424 forms", quote := "budget narrative must present a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify unambiguous measures for expected cost reduction or efficiencies", quote := "The applicant must identify unambiguous measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific criteria for measuring project performance", quote := "application must include specific criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "address narrative evaluation and selection criteria individually", quote := "application must address individually and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify dependence on and ties to rural development initiatives", quote := "application must identify the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/12", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements of 7 CFR part 1970", quote := "Grants made under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.117», "b/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "identify all required regulatory approvals and permit schedules", quote := "applicant must identify all regulatory or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1709_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.118», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete original application package and two copies by deadline", exc := ["otherwise provided in the grant announcement"], quote := "a complete original application package and" }] }],
    worded := [none] }

noncomputable def c_s1709_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "review each application for eligibility, timeliness, completeness, and responsiveness", quote := "RUS will review each application package" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "contact applicant to clarify or supplement application information", quote := "RUS may, at its discretion, contact" },
        { kind := .effect, who := "application", what := "subject to rejection for failure to provide requested information timely", cond := ["applicant fails to respond to written request"], quote := "may result in rejection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator, Electric Program", what := "determine applicant and project eligibility and notify applicant in writing", quote := "Assistant Administrator, Electric Program will determine" },
        { kind := .right, who := "applicant", what := "appeal Assistant Administrator's eligibility decision to Administrator", quote := "decision on eligibility may be appealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "file financial status report by budget category", quote := "financial status report listing project expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "file periodic project performance reports comparing accomplishments", quote := "Project performance reports in such form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "file final project performance report with documentation", quote := "final project performance report with supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.12», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "file other reports determined necessary by Agency", quote := "other reports as the Agency determines" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish one or more rating panels to review applications", quote := "Agency will establish one or more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "refer all timely, complete, and eligible applications to rating panel", quote := "All timely and complete applications that" },
        { kind := .duty, who := "rating panel", what := "evaluate and rate referred applications under announcement criteria and weights", quote := "rating panel will evaluate and rate" },
        { kind := .permission, who := "rating panel", what := "recommend conditions on grant awards", quote := "Panel members may make recommendations for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "c", some 2⟩, rules := [{ kind := .duty, who := "rating panel", what := "prepare ranked list of applications with funding and condition recommendations", quote := "panel will prepare a list of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.120», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "forward ranked projects list and panel recommendations to Administrator", quote := "The list of ranked projects and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make final grant award decisions and select finalists", quote := "final decision to make an award" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "award less than requested grant amount", quote := "Administrator may elect to award less" },
        { kind := .duty, who := "Agency", what := "notify applicant of offer of reduced or partial award", quote := "Applicants will be notified of an" },
        { kind := .power, who := "Administrator", what := "reject application and offer award to next project upon nonacceptance", cond := ["applicant rejects reduced award offer"], quote := "Administrator may reject the application and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund selected projects in rank order to extent of available funds", quote := "selected by the Administrator will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.121», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "reopen application period if insufficient applications exhaust available funds", cond := ["insufficient eligible applications received and selected"], quote := "Administrator reserves the discretion to reopen" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.122», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide in announcement for consideration of unfunded proposals from earlier announcements", quote := "grant announcement may provide that all" },
        { kind := .duty, who := "Agency", what := "indicate in announcement procedures to request reconsideration and supplement applications", quote := "grant announcement shall indicate how applicants" }] }],
    worded := [none] }

noncomputable def c_s1709_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩, rules := [{ kind := .duty, who := "the grant announcement", what := "establish evaluation criteria and weights for ranking proposals", quote := "establish the evaluation criteria and weights" },
        { kind := .effect, who := "criteria listed in this section", what := "evaluate proposals submitted under this program", exc := ["supplemented in the grant announcement"], quote := "criteria listed in this section will be used" },
        { kind := .permission, who := "Agency", what := "include additional criteria in the grant announcement", quote := "Additional criteria may be included in the" },
        { kind := .prohibition, who := "Agency", what := "award under 65 percent points for technical merit", amt := ">= 65%", quote := "shall not be less than 65 percent" },
        { kind := .prohibition, who := "Agency", what := "award over 35 percent points for priority criteria", amt := "<= 35%", quote := "shall not be more than 35 percent" },
        { kind := .duty, who := "the grant announcement", what := "identify distribution of points to be awarded per criterion", quote := "distribution of points to be awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewers", what := "assess technical and economic feasibility and challenges addressed", quote := "assess the technical and economic feasibility" },
        { kind := .duty, who := "the panel", what := "review proposed design, construction, equipment, and materials", quote := "panel will review the proposed design" },
        { kind := .permission, who := "reviewers", what := "propose additional conditions on grant award", quote := "Reviewers may propose additional conditions on" },
        { kind := .duty, who := "reviewers", what := "review budgets for completeness and non-Federal funding strength", quote := "Budgets will be reviewed for completeness" },
        { kind := .prohibition, who := "reviewers", what := "award points without sufficient detail on fund use", exc := ["sufficient detail is provided"], quote := "Points may not be awarded unless sufficient" },
        { kind := .duty, who := "reviewers", what := "consider adequacy of applicant budget and resources", quote := "Reviewers will consider the adequacy of" },
        { kind := .duty, who := "reviewers", what := "evaluate management of resources for post-grant operations", quote := "Reviewers will also evaluate how the" },
        { kind := .duty, who := "reviewers", what := "make finding of operational sustainability to award points", quote := "must make a finding of operational sustainability" },
        { kind := .prohibition, who := "projects needing future grant funding for ongoing operations", what := "receive any points under this criterion", quote := "will not receive any points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider demonstrated experience in administering comparable projects", quote := "Reviewers will consider whether the applicant" },
        { kind := .permission, who := "reviewers", what := "assign higher point score to internal capacity proposals", quote := "reviewers may assign a higher point score" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider assessment of community energy needs and challenges", quote := "Reviewers will consider the applicant's assessment" },
        { kind := .duty, who := "reviewers", what := "consider relative burdens, hardships, and available resources", quote := "reviewers will consider the relative burdens placed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider applicant suggested evaluation and performance criteria", quote := "Reviewers will consider the applicant's suggested" },
        { kind := .permission, who := "reviewers", what := "award higher points to quantifiable relevant criteria", quote := "Reviewers may award higher points to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "b/5", some 6⟩, rules := [{ kind := .permission, who := "reviewers", what := "credit points for coordination with State rural development initiatives", quote := "may be credited points for this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c", some 7⟩, rules := [{ kind := .permission, who := "reviewers", what := "award evaluation points for identified priority interests", refs := [⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩], quote := "evaluation points may also be awarded" },
        { kind := .permission, who := "Agency", what := "incorporate some or all listed priority criteria in announcement", refs := [⟨UsLaw.Cfr.T7.«s1709.123», "a", some 0⟩], quote := "announcement may incorporate all or some" },
        { kind := .duty, who := "the announcement", what := "specify points awarded to qualifying applications under priority criteria", quote := "announcement will also specify the points that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/1", some 8⟩, rules := [{ kind := .permission, who := "reviewers", what := "award economic hardship points", quote := "Economic hardship points may be awarded where" },
        { kind := .duty, who := "applicants", what := "describe in detail and document severe economic hardship conditions", quote := "Applicants must describe in detail and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/2", some 9⟩, rules := [{ kind := .permission, who := "reviewers", what := "give priority consideration to smaller rural community proposals", quote := "Priority consideration may be given to proposals" },
        { kind := .duty, who := "reviewers", what := "score applications based on decennial Census population figures", quote := "Applications will be scored based on the" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available data", cond := ["figure cannot be based on decennial Census"], quote := "RD will determine the applicable population figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/3", some 10⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points to projects extending or improving energy services", quote := "Points may be awarded to projects that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/4", some 11⟩, rules := [{ kind := .permission, who := "reviewers", what := "award additional points for correcting imminent hazards", quote := "Additional points may be awarded for projects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.123», "c/5", some 12⟩, rules := [{ kind := .permission, who := "reviewers", what := "award additional points for significant cost sharing", cond := ["aggregate contributions exceed ten percent total costs"], amt := "> 10%", quote := "may be awarded additional points for this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1709_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify all applicants in writing of selection result", quote := "notify all applicants in writing whether they" },
        { kind := .duty, who := "Agency", what := "notify finalist applicants in writing of selection and conditions", quote := "finalists for a competitive grant award will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify each finalist in writing of amount and conditions", quote := "notify each applicant selected as a finalist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "c", some 2⟩, rules := [{ kind := .duty, who := "selected applicant", what := "notify Agency in writing of acceptance or alternate conditions", when := "within indicated time period", quote := "selected applicant must notify the agency in" },
        { kind := .duty, who := "Agency", what := "concur with proposed changes before further processing", quote := "Agency must concur with any changes proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.124», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency and grantee", what := "sign acceptable grant agreement prior to fund advance", when := "prior to advance of funds", quote := "Agency and the grantee must sign a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.13», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve administrative actions for grant administration", quote := "authority to approve administrative actions is" }] }],
    worded := [none] }

noncomputable def c_s1709_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.14», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "permit periodic inspection of grant operations by Agency", quote := "grantee will permit periodic inspection of" }] }],
    worded := [none] }

noncomputable def c_s1709_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.15», "", none⟩, rules := [{ kind := .definition, who := "Grant closeout", what := "completion of work, expenditures, and accepted final reporting", quote := "Grant closeout is when all required" },
        { kind := .exemption, who := "RUS", what := "monitoring action of grantee not required after closeout", quote := "No monitoring action by RUS of" }] }],
    worded := [none] }

noncomputable def c_s1709_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.16», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "regularly evaluate grantee progress under performance criteria", quote := "RUS will regularly evaluate the progress" },
        { kind := .power, who := "Administrator", what := "require amendment, suspend, or terminate grant for noncompliance", quote := "Administrator may require amendment of the" }] }],
    worded := [none] }

noncomputable def c_s1709_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with environmental review requirements of part 1970", quote := "must comply with the environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address project environmental aspects in grant application", quote := "Applicants must address environmental aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review selected projects under part 1970 before award", quote := "will be reviewed by the Agency" },
        { kind := .power, who := "Agency", what := "require selected applicant to submit additional project information", quote := "Agency may require the selected applicant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.18», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "subject to Title VI, Rehab Act, ADA, Age Discrimination", quote := "All grants made under this subpart" },
        { kind := .duty, who := "grantee", what := "comply with regulations on nondiscrimination and equal opportunity", quote := "Grantees are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1709_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "", none⟩, rules := [{ kind := .effect, who := "grant programs", what := "subject to departmental regulations on grants, ethics, debarment", refs := [⟨UsLaw.Cfr.T7.«s1709.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1709.19», "e", some 4⟩], quote := "subject to the provisions of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.19», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1709_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.20», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "include member delegate clause in each grant agreement", quote := "Each grant agreement under this part" }] }],
    worded := [none] }

noncomputable def c_s1709_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.201», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish policies for State Bulk Fuel Revolving Fund Grants", quote := "establishes policies and procedures for the Rural" },
        { kind := .purpose, who := "grant program", what := "assist State entities establishing revolving fuel purchase fund", quote := "purpose of this grant program is to" }] }],
    worded := [none] }

noncomputable def c_s1709_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.203», "", none⟩, rules := [{ kind := .definition, who := "Eligible area", what := "area dependent on water or air fuel delivery", quote := "Eligible area means any area that is" },
        { kind := .definition, who := "Fuel", what := "material that can be burned to make energy", quote := "Fuel means oil, diesel fuel, gasoline" },
        { kind := .definition, who := "State entity", what := "department, agency, or instrumentality of any State", quote := "State entity means a department, agency, or" },
        { kind := .definition, who := "Surface transportation", what := "transportation by road, rail or pipeline", quote := "Surface transportation means transportation by road," }] }],
    worded := [none] }

noncomputable def c_s1709_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.207», "", none⟩, rules := [{ kind := .effect, who := "eligible applicants", what := "restricted to State entities existing as of November 9, 2000", when := "as of November 9, 2000", quote := "restricted to State entities in existence as" },
        { kind := .permission, who := "eligible State entities", what := "partner with other entities to carry out funded programs", quote := "Eligible State entities may partner with other" },
        { kind := .duty, who := "each applicant", what := "demonstrate authority to enter binding agreement with Federal Government", quote := "applicant must demonstrate that it has the" }] }],
    worded := [none] }

noncomputable def c_s1709_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.208», "", none⟩, rules := [{ kind := .duty, who := "grant recipients", what := "use grant funds for revolving loan fund facilitating fuel", quote := "Grant funds must be used to establish" },
        { kind := .prohibition, who := "recipient State entity", what := "use grant funds for non-eligible activities", quote := "grant funds may only be used to" }] }],
    worded := [none] }

noncomputable def c_s1709_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.209», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than 4 percent of grant for administration", amt := "<= 4%", quote := "Not more than 4 percent of" }] }],
    worded := [none] }

noncomputable def c_s1709_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide annual independent audit report under part 1773", cond := ["recipient is for-profit, cooperative, or non-Federal entity exception"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an independent audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide annual audit under 2 CFR 200 subpart F", cond := ["recipient is non-Federal entity"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "recipient shall provide an audit in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1709_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "solicit applications competitively by publishing grant announcement", quote := "Agency will solicit applications on a competitive" },
        { kind := .duty, who := "applicants", what := "file original application package and two copies", exc := ["otherwise specified in the announcement"], quote := "applicants must file an original application package" },
        { kind := .permission, who := "applicants", what := "submit electronic applications", cond := ["provided in the grant announcement"], quote := "applicants may submit electronic applications." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use SF-424 series or successor forms", quote := "grant application will use the Standard Application" },
        { kind := .duty, who := "person authorized", what := "complete, sign, and submit required forms", quote := "required forms must be completed, signed and" },
        { kind := .permission, who := "applicants", what := "file electronic versions of forms", cond := ["provided in the grant announcement"], quote := "applicants may file electronic versions of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c", some 2⟩, rules := [{ kind := .duty, who := "each grant application", what := "include narrative proposal describing project and required elements", quote := "Each grant application must include a narrative" },
        { kind := .duty, who := "grant announcement", what := "specify form, contents, and order of narrative proposal", quote := "narrative proposal will be specified in the" },
        { kind := .permission, who := "Agency", what := "publish additional elements in applicable grant announcement", quote := "Additional elements may be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive summary", what := "identify applicant and contact info and state requested amount", quote := "summary of the proposal must identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/2", some 4⟩, rules := [{ kind := .duty, who := "application", what := "establish applicant is eligible State entity with legal authority", when := "as of November 9, 2000", quote := "application must establish that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/3", some 5⟩, rules := [{ kind := .duty, who := "application", what := "provide estimates of eligible areas, fuel needs, and costs", quote := "application must provide estimates of the number," },
        { kind := .duty, who := "application", what := "describe criteria used to identify eligible areas", quote := "section must also describe the criteria used" },
        { kind := .power, who := "RD", what := "determine applicable population figure from available population data", cond := ["estimate cannot be based on decennial Census"], quote := "RD will determine the applicable population figure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "application", what := "describe legal structure and staffing of revolving fund proposal", quote := "Describe the legal structure and staffing of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "application", what := "identify objectives, funding eligibility criteria, staffing, management, and financing", quote := "Identify the objectives of the project, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/iii", some 9⟩, rules := [{ kind := .duty, who := "application", what := "describe how potential beneficiaries will be informed of benefits", quote := "Describe how the potential beneficiaries will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/iv", some 10⟩, rules := [{ kind := .duty, who := "application", what := "explain how program provides cost-effective fuel and promotes sustainability", quote := "Explain how the proposed revolving fund program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/4/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed implementation schedule and milestones", cond := ["revolving fund program is not yet operational"], quote := "implementation schedule and milestones should be provided." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/5", some 12⟩, rules := [{ kind := .duty, who := "application", what := "describe relevant past accomplishments and experiences", quote := "application shall describe past accomplishments and experiences" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/6", some 13⟩, rules := [{ kind := .duty, who := "application", what := "include pro forma operating budget and funding sources description", quote := "application must include a pro forma operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.210», "c/7", some 14⟩, rules := [{ kind := .duty, who := "application", what := "provide quantifiable measures to evaluate fund success and cost-effectiveness", quote := "application must provide unambiguous and quantifiable measures" },
        { kind := .permission, who := "grant announcement", what := "establish additional required narrative proposal elements", quote := "announcement may establish additional required elements that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1709_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.211», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit completed applications to RUS on or before deadline", when := "on or before deadline specified", quote := "Completed applications must be submitted to RUS" },
        { kind := .duty, who := "Agency", what := "establish electronic submission instructions in grant announcement", quote := "Instructions for submittal of applications electronically will" },
        { kind := .penalty, who := "late applications", what := "be rejected", quote := "Late applications will be rejected." }] }],
    worded := [none] }

noncomputable def c_s1709_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.212», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review all applications for eligibility, timeliness, completeness, and responsiveness", quote := "Agency will review all applications to determine" },
        { kind := .penalty, who := "proposal failing to address criteria or submit forms", what := "be disqualified", quote := "submit all required forms will disqualify the" },
        { kind := .power, who := "Agency", what := "contact applicant to clarify proposal information", quote := "Agency reserves the right to contact the" },
        { kind := .effect, who := "timely, complete, and responsive applications", what := "forwarded for further evaluation", quote := "responsive will be forwarded for further evaluation." },
        { kind := .penalty, who := "late, incomplete, or non-responsive applications", what := "be rejected", quote := "non-responsive will be rejected." }] }],
    worded := [none] }

noncomputable def c_s1709_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "establish one or more rating panels", quote := "Agency will establish one or more rating" },
        { kind := .permission, who := "rating panels", what := "include persons not employed by the Agency", quote := "panels may include persons not employed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "b", some 1⟩, rules := [{ kind := .duty, who := "rating panel", what := "evaluate and rate complete eligible applications under announcement criteria", quote := "rating panel will evaluate and rate all" },
        { kind := .permission, who := "panel members", what := "recommend grant award conditions", quote := "Panel members may make recommendations for conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.213», "c", some 2⟩, rules := [{ kind := .duty, who := "rating panel", what := "forward evaluated proposals, rankings, recommendations, and comments to Administrator", when := "after all proposals evaluated and scored", quote := "rating panel will be forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make final decision on grant awards", quote := "final decision to make a grant award" },
        { kind := .duty, who := "Administrator", what := "consider applications, panel rankings, comments, and recommendations", when := "before making grant decision", quote := "Administrator shall consider the applications, the ranking," },
        { kind := .power, who := "Administrator", what := "decline to make any awards from submitted applications", quote := "reserves the right not to make any" },
        { kind := .duty, who := "Administrator", what := "document in writing the reason for not making awards", when := "when deciding not to make awards", quote := "Administrator shall document in writing the reason" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "award less than full grant amount requested", quote := "Administrator may elect to award less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.214», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "fund selected applications in rank order", scope := "to extent of available funds", quote := "Administrator will be funded in rank order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1709_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.215», "", none⟩, rules := [{ kind := .permission, who := "grant announcement", what := "provide for considering unfunded proposals from preceding announcements", quote := "announcement may provide that all eligible but" },
        { kind := .duty, who := "grant announcement", what := "describe reconsideration and supplementation process for prior applicants", quote := "announcement shall describe whether and how prior" }] }],
    worded := [none] }

noncomputable def c_s1709_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "", none⟩, rules := [{ kind := .effect, who := "criteria listed in this section", what := "evaluate proposals submitted under this program", exc := ["supplemented in the grant announcement"], quote := "criteria listed in this section will be" },
        { kind := .duty, who := "grant announcement", what := "identify total available points and point distribution per criterion", quote := "distribution of points to be awarded per" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewers", what := "consider program viability, eligibility criteria, and cost effectiveness", quote := "Reviewers will consider the financial viability of" },
        { kind := .effect, who := "programs demonstrating strong design", what := "receive more points than less detailed applications", quote := "improve cost effectiveness will receive more points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewers", what := "award more points to programs serving more costly areas", quote := "Reviewers will award more points to programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "c", some 2⟩, rules := [{ kind := .permission, who := "reviewers", what := "award more points to quantifiable relevant performance measures", quote := "Reviewers may award more points to performance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "d", some 3⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points for relevant experience administering revolving funds", quote := "Applicants may be awarded points for relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "e", some 4⟩, rules := [{ kind := .permission, who := "reviewers", what := "award more points to low-density or remote community proposals", quote := "Reviewers may award more points to proposals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "f", some 5⟩, rules := [{ kind := .permission, who := "reviewers", what := "award points for cost-sharing contributions exceeding 25 percent", cond := ["contributions exceed 25 percent annual operations"], amt := "> 25%", quote := "may be awarded points for this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.216», "g", some 6⟩, rules := [{ kind := .permission, who := "grant announcement", what := "provide additional points for identified Agency priority interests", quote := "grant announcement may provide for additional points" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1709_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify all applicants in writing of selection result", quote := "notify all applicants in writing whether or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify selected applicant in writing of amount and conditions", quote := "notify a selected applicant in writing, setting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "c", some 2⟩, rules := [{ kind := .duty, who := "selected applicant", what := "complete, sign, and return letter of intent or propose alternates", quote := "selected applicant must complete, sign and return" },
        { kind := .duty, who := "Agency", what := "concur with proposed changes before further processing", quote := "Agency must concur with any changes proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.217», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency and grantee", what := "execute acceptable grant agreement prior to fund advance", when := "prior to advance of funds", quote := "execute a grant agreement acceptable to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.22», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior written approval for scope or objective changes", quote := "Grantee shall obtain prior written approval" }] }],
    worded := [none] }

noncomputable def c_s1709_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service or successor agency", quote := "Agency means the Rural Utilities Service" },
        { kind := .definition, who := "Census block", what := "smallest geographic entity tabulated by Census Bureau", quote := "Census block means the smallest geographic" },
        { kind := .definition, who := "Census designated place (CDP)", what := "statistical entity comprising dense unincorporated population concentration", quote := "Census designated place (CDP) means a" },
        { kind := .definition, who := "Electric program", what := "office within RUS administering rural electrification programs", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Electric program means the office within" },
        { kind := .definition, who := "Extremely high energy costs", what := "average costs at least 275 percent of benchmarks", quote := "Extremely high energy costs means community" },
        { kind := .definition, who := "Financial assistance", what := "grant, loan, or combination under this part", quote := "Financial assistance means a grant, loan" },
        { kind := .definition, who := "Funding opportunity announcement (FOA)", what := "document whereby agency announces intentions to award funds", quote := "Funding opportunity announcement (FOA) means a" },
        { kind := .definition, who := "Home energy", what := "household energy source other than for transportation", quote := "Home energy means any energy source" },
        { kind := .definition, who := "High energy cost benchmarks", what := "criteria established by RUS for community eligibility", quote := "High energy cost benchmarks means the" },
        { kind := .definition, who := "Indian Tribe", what := "Federally recognized tribe under 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian Tribe means a Federally recognized" },
        { kind := .definition, who := "Person", what := "natural person, firm, corporation, association, or entity", quote := "Person means any natural person, firm" },
        { kind := .definition, who := "State", what := "any State, Territory, or authorized area", quote := "State means any of the several" },
        { kind := .definition, who := "Target area", what := "geographic area to be served by grant", quote := "Target area means the geographic area" },
        { kind := .definition, who := "Target community", what := "local government units in which target area located", quote := "Target community means the unit or" }] }],
    worded := [none] }

noncomputable def c_s1709_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate available funds and determine application periods", quote := "Administrator, in his sole discretion, shall" }] }],
    worded := [none] }

noncomputable def c_s1709_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish and revise energy cost benchmarks periodically", quote := "Administrator shall establish, using the most" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1709.5», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "establish benchmarks for average expenditures by energy source", quote := "Administrator may establish benchmarks for national" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1709_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.6», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal application rejection for eligibility within 10 days", quote := "applicant may appeal a decision by" },
        { kind := .prohibition, who := "applicant", what := "appeal rating panel scores or rankings", quote := "Applicants may not appeal rating panel" },
        { kind := .duty, who := "Administrator", what := "review appeal and promptly furnish written decision copy", quote := "Administrator will review the appeal to" }] }],
    worded := [none] }

noncomputable def c_s1709_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.601», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies for ineligible recipients or unauthorized fund use", quote := "subpart prescribes the policies of the Rural" },
        { kind := .duty, who := "Agency", what := "initiate actions to recover ineligible or unauthorized financial assistance", exc := ["applicable statute of limitation has expired"], quote := "Agency shall initiate appropriate actions to recover" }] }],
    worded := [none] }

noncomputable def c_s1709_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.7», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "recorded Federal court judgment renders applicant ineligible", exc := ["judgment is paid or satisfied"], quote := "shall cause the applicant to be" },
        { kind := .prohibition, who := "applicant", what := "use financial assistance to satisfy recorded judgment", quote := "financial assistance under this part may" }] }],
    worded := [none] }

noncomputable def c_s1709_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit applications and reports electronically if provided", quote := "Applicants may submit applications and reports" },
        { kind := .duty, who := "applicant", what := "format electronic submissions as prescribed", cond := ["submitting electronically"], quote := "electronic submissions must be in the" }] }],
    worded := [none] }

noncomputable def c_s1709_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1709.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1709.9», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "execute acceptable grant agreement before funds advance", quote := "grantee must execute a grant agreement" }] }],
    worded := [none] }

noncomputable def c_s1710_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "establish general and pre-loan policies for electric facilities", quote := "part establishes general and pre-loan policies and" }] }],
    worded := [none] }

noncomputable def c_s1710_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "finance electric facilities and programs and select operating expenses", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RUS makes loans and loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "b", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "provide technical assistance to borrowers", quote := "RUS provides technical assistance to borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.100», "c", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "refinance electric program loans for rural service and related programs", cond := ["funds are available"], refs := [⟨UsLaw.Cfr.T7.«s1710.53», "", none⟩], quote := "RUS may refinance, as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing rural retail electric service", quote := "retail electric service needs of rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing power supply needs of borrowers", quote := "power supply needs of distribution borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to entities providing eligible RESP purposes", quote := "Eligible purposes under the Rural Energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "b", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "give preference to public, tribal, and cooperative entities", quote := "RUS gives preference to States, Tribes," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c", some 5⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "avoid default penalty or reduced eligibility from wholesale power supplier default", cond := ["distribution borrower not in default"], exc := ["necessary to implement debt restructuring"], refs := [⟨UsLaw.Cfr.T7.«s1710.101», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1710.101», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1710.101», "c/3", some 8⟩], quote := "default by a borrower from which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "d", some 9⟩, rules := [{ kind := .procedure, who := "RUS", what := "consider whether distribution borrower is current under wholesale contract", quote := "RUS will consider whether the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "e", some 10⟩, rules := [{ kind := .effect, who := "distribution borrower", what := "remain subject to requirements despite supplier default protections", refs := [⟨UsLaw.Cfr.T7.«s1710.101», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1710.112», "b/6", some 7⟩], quote := "Nothing in paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "f", some 11⟩, rules := [{ kind := .permission, who := "former borrower", what := "reapply for loan serving beneficiary loads after full payoff", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T7.«s1710.101», "g", some 12⟩], quote := "former borrowers that have paid off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.101», "g", some 12⟩, rules := [{ kind := .duty, who := "former borrower", what := "comply with 7 CFR part 1786 before borrowing additional funds", cond := ["prepaid outstanding insured and direct loans"], quote := "Former borrowers that have prepaid all," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1710_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower to obtain up to 30 percent supplemental financing", amt := "up to 30 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Administrator may require the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "b", some 1⟩, rules := [{ kind := .effect, who := "direct loans", what := "fund distribution and subtransmission facilities and related programs", quote := "Direct loans are normally reserved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "c", some 2⟩, rules := [{ kind := .power, who := "RUS", what := "make 100 percent loan guarantees under RE Act section 306", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "", none⟩], quote := "Both distribution and power supply borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "d", some 3⟩, rules := [{ kind := .right, who := "borrower", what := "refinance FFB advances on or before July 2 1986 under section 306A", quote := "borrowers are eligible under certain conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.102», "e", some 4⟩, rules := [{ kind := .right, who := "borrower in Alaska", what := "obtain 90 percent guarantee to refinance FFB loans", amt := "90 percent", scope := "State of Alaska", quote := "distribution and power supply borrowers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "extend electric service to all qualifying unserved persons", refs := [⟨UsLaw.Cfr.T7.«s1710.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.103», "a/2", some 2⟩], quote := "Borrowers shall make a diligent effort" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "b", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "provide service at scheduled rates without construction contribution", cond := ["economically feasible and reasonable"], exc := ["seasonal or temporary consumers"], quote := "such service shall be provided" },
        { kind := .definition, who := "seasonal consumer", what := "consumer demanding electric service only during certain seasons", quote := "A seasonal consumer is one that" },
        { kind := .definition, who := "temporary consumer", what := "consumer demanding service over less than five years", quote := "A temporary consumer is a seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.103», "c", some 4⟩, rules := [{ kind := .permission, who := "borrowers", what := "assess contributions in aid of construction", cond := ["consistent with policy in this section"], refs := [⟨UsLaw.Cfr.T7.«s1710.103», "", none⟩], quote := "Borrowers may assess contributions in aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "limit loans to serving RE Act beneficiaries", quote := "loans are limited to providing and" },
        { kind := .power, who := "RUS", what := "finance facilities serving non-RE Act beneficiaries", cond := ["necessary to furnish or improve rural service"], quote := "loans may, under certain circumstances, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "approve loan funds serving non-RE Act beneficiaries", cond := ["primary purpose is RE Act beneficiaries", "use is necessary and incidental"], refs := [⟨UsLaw.Cfr.T7.«s1710.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.104», "b/2", some 3⟩], quote := "Loan funds may be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.104», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain State or Tribal regulatory approvals before loan approval", refs := [⟨UsLaw.Cfr.T7.«s1710.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.105», "a/3", some 3⟩], quote := "RUS requires that such approvals be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "b", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain project approval from Tribal body before loan approval", scope := "Tribal areas", quote := "all borrowers are required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "c", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "obtain State or Tribal regulatory approvals before funds advance", quote := "such State or Tribal approvals will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.105», "d", some 6⟩, rules := [{ kind := .power, who := "RUS", what := "require borrower to obtain reaffirmation of project and financing", cond := ["delayed", "or cost overruns threaten feasibility"], quote := "RUS may require the borrower to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for distribution facilities and system improvements", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The construction of new distribution facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to purchase, rehabilitate, and integrate distribution facilities", cond := ["incidental and necessary", "unable to finance elsewhere"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.107», "", none⟩], quote := "The purchase, rehabilitation and integration of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for transmission and generation facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The construction of new transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to purchase ownership interest in transmission/generation facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The purchase of an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/3", some 7⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for headquarters, warehouse, and garage facilities", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.106», "b", some 15⟩], quote := "The purchase, remodeling, or construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/4", some 8⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds to pay construction interest", cond := ["requested by borrower", "found necessary by RUS"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The payment of interest on indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/5", some 9⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for demand side management, conservation, renewable systems", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Certain costs incurred in demand side" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/6", some 10⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for eligible Energy Efficiency and Conservation Programs", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Eligible Energy Efficiency and Conservation Programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/7", some 11⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for cybersecurity and grid security improvements", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "Eligible cybersecurity and grid security improvements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8", some 12⟩, rules := [{ kind := .permission, who := "borrowers", what := "use loan funds for smart grid infrastructure assets", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a", some 0⟩], quote := "The purchase, installation, improvements, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "relate financed infrastructure to electric utility or energy efficiency purpose", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a/8", some 12⟩], quote := "Smart grid, grid security, or cybersecurity" },
        { kind := .prohibition, who := "borrowers", what := "use loan proceeds under this section solely for retail broadband", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩], quote := "Loan proceeds under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "a/8/ii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of subpart funds for broadband infrastructure", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "a/8/i", some 13⟩], quote := "a borrower is permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b", some 15⟩, rules := [{ kind := .power, who := "RUS", what := "make loans to finance general plant equipment and working capital", cond := ["financial hardship determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "b/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1710.106», "b/2", some 17⟩], quote := "loans may also be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance interior electric facilities, equipment, appliances, or wiring", exc := ["cybersecurity, grid security, EE Program, or qualifying DSM/renewable"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩], quote := "RUS will not make loans to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities for non-RE Act beneficiaries", exc := ["necessary and incidental to rural electric service"], refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩, ⟨UsLaw.Cfr.T7.«s1710.104», "", none⟩], quote := "Facilities to serve consumers who are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "RUS", what := "finance facilities unapproved for rate base or sufficient debt repayment", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "c", some 18⟩], quote := "Any facilities or other purposes that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "d", some 22⟩, rules := [{ kind := .permission, who := "distribution borrower", what := "request a loan period of up to 4 years", amt := "up to 4 years", quote := "A distribution borrower may request a" },
        { kind := .permission, who := "power supply borrower", what := "request a loan period of not more than 4 years", exc := ["new generating and associated transmission facilities"], amt := "up to 4 years", quote := "a power supply borrower may request" },
        { kind := .power, who := "RUS", what := "approve loan period shorter than requested", cond := ["longer period would fail feasibility or security"], refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩, ⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "The Administrator may approve a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "e/1", some 24⟩, rules := [{ kind := .power, who := "RUS", what := "limit size, type, or purpose of approved loans", cond := ["lending authority substantially less than eligible amount"], exc := ["loan request is $1 million or less"], quote := "RUS may limit the size, type," },
        { kind := .power, who := "RUS", what := "announce priorities in public notice for utilizing available funds", cond := ["shortfall or urgent need becomes evident"], quote := "the Administrator may announce priorities in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "e/2", some 25⟩, rules := [{ kind := .duty, who := "RUS", what := "provide public notice of manner funding will be limited", cond := ["RUS limits amount of loan funds"], when := "as early as possible in fiscal year", quote := "the Administrator shall provide public notice" },
        { kind := .right, who := "borrower", what := "treat unfunded loan portion as second loan application", quote := "may, at the borrower's option," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "f/1", some 27⟩, rules := [{ kind := .duty, who := "RUS", what := "advance funds only for primary budget purposes on approved plan", when := "loans approved on or after October 1, 1991", quote := "advances of funds will be made only" },
        { kind := .duty, who := "RUS", what := "charge advance to oldest outstanding note for primary budget purpose", exc := ["conditions on advances not met by borrower"], quote := "Each advance will be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "f/2", some 28⟩, rules := [{ kind := .duty, who := "RUS", what := "make advances on oldest outstanding note having unadvanced funds", exc := ["conditions on advances not met by borrower"], when := "most recent loan approved before October 1, 1991", quote := "advances will be made on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.106», "g", some 29⟩, rules := [{ kind := .permission, who := "borrower", what := "use up to 10 percent of part funds for broadband infrastructure", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.106», "", none⟩], quote := "A borrower is permitted to use" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s1710_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.107», "", none⟩, rules := [{ kind := .effect, who := "maximum loan amount", what := "value of the property as determined by RUS", quote := "The maximum amount that will be" },
        { kind := .duty, who := "borrower", what := "provide remainder of acquisition price exceeding loan limit", cond := ["acquisition price exceeds property value"], quote := "the borrower shall provide the remainder" }] }],
    worded := [none] }

noncomputable def c_s1710_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.108», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to merge or consolidate for efficiency and soundness", quote := "RUS encourages its borrowers to consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.108», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "give priority consideration to processing surviving system loans", refs := [⟨UsLaw.Cfr.T7.«s1710.119», "", none⟩], quote := "RUS will give priority consideration per" },
        { kind := .prohibition, who := "RUS", what := "make loans for costs incurred in effectuating mergers or consolidations", quote := "RUS does not make loans for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "a", some 0⟩, rules := [{ kind := .permission, who := "borrowers", what := "request loan include funds to reimburse general funds or replace interim financing", quote := "Borrowers may request that a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursement limit", what := "cost of procurement and construction during immediately preceding period", cond := ["completed prior to current loan period"], exc := ["extreme financial hardship determined by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "reimbursement, including replacement of interim financing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩, rules := [{ kind := .effect, who := "immediately preceding period", what := "48 months", amt := "48 months", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "The period immediately preceding the current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.109», "d", some 3⟩, rules := [{ kind := .exemption, who := "borrower", what := "time limits of paragraph (c) do not apply", cond := ["completed during current loan period"], refs := [⟨UsLaw.Cfr.T7.«s1710.109», "c", some 2⟩], quote := "the time limits of paragraph (c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, rules := [{ kind := .duty, who := "municipal rate loan applicants", what := "obtain portion of loan funds from supplemental source without RUS guarantee", exc := ["financial hardship", "certain mergers or transfers"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "applicants for a municipal rate loan" },
        { kind := .power, who := "RUS", what := "condition loan guarantee on obtaining supplemental financing", cond := ["borrower elects supplemental financing with guaranteed loan"], quote := "the granting of RUS's loan guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental financing terms", what := "subject to RUS approval", quote := "The terms and conditions of supplemental" },
        { kind := .permission, who := "borrowers", what := "elect repayment in equal periodic installments or level principal amortization", quote := "Borrowers may elect to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, rules := [{ kind := .duty, who := "low-density or high-APRR distribution borrowers", what := "obtain supplemental financing equal to 10 percent of loan request", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "shall obtain supplemental financing equal to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.110», "ii", some 3⟩, rules := [{ kind := .duty, who := "other distribution borrowers", what := "obtain supplemental financing according to plant revenue ratio schedule", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "", none⟩], quote := "All other distribution borrowers must obtain" },
        { kind := .duty, who := "merged distribution borrower", what := "obtain supplemental financing of 10 percent for qualifying merged territory", amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1717.154», "b", some 4⟩], quote := "the borrower will be required to" },
        { kind := .effect, who := "power supply borrower proportion", what := "simple arithmetic mean of proportions required of distribution members", quote := "The supplemental loan proportion required of" },
        { kind := .effect, who := "supplemental financing for rescinded subsequent loan", what := "adjusted per formulas in paragraphs (c)(3)(ii) and (iii)", cond := ["over 5 percent of loan terminated or rescinded"], refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "will be adjusted to average the" },
        { kind := .effect, who := "supplemental financing formula for unchanged requirement", what := "[(A + B) * C] - D", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "Supplemental financing amount, new loan =" },
        { kind := .effect, who := "supplemental financing formula for changed requirement", what := "(A * C1) + (B * C2) - D", refs := [⟨UsLaw.Cfr.T7.«s1710.110», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1710.110», "c", some 2⟩], quote := "Supplemental financing amount, new loan =" },
        { kind := .exemption, who := "hardship rate loans", what := "supplemental financing not required", exc := ["borrower elects municipal rate loan"], quote := "Supplemental financing will not be required" },
        { kind := .exemption, who := "electing municipal rate borrowers", what := "supplemental financing not required", cond := ["no funds remaining available for hardship loans"], quote := "in which case supplemental financing will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans or guarantees refinancing borrower debt owed to TVA", refs := [⟨UsLaw.Cfr.T7.«s1710.111», "a/1", some 1⟩], quote := "Loans or loan guarantees to refinance" },
        { kind := .power, who := "RUS", what := "make loan guarantees prepaying Federal Financing Bank loans", refs := [⟨UsLaw.Cfr.T7.«s1710.111», "a/2", some 2⟩], quote := "Loan guarantees made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.111», "b", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "make loan to replace interim financing for facility construction", refs := [⟨UsLaw.Cfr.T7.«s1710.109», "", none⟩], quote := "RUS may make a loan to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not make loan", exc := ["reasonable assurance loan will be repaid"], quote := "RUS will make a loan only" },
        { kind := .duty, who := "borrower", what := "provide evidence satisfactory to Administrator of repayment", quote := "The borrower must provide evidence satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RUS", what := "use reasonable assumptions criteria to evaluate feasibility", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩], quote := "Projections of power requirements, rates, revenues" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "use adequate projected rate revenues criteria for feasibility", quote := "Projected revenues from the rates proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "RUS", what := "use economics and consumer rate-paying ability criteria", quote := "The economics of the borrower's operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "use load loss risk evaluation criteria for feasibility", quote := "Risks of possible loss of substantial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "use annexation and service territory risk criteria", quote := "Risks of loss of portions of" },
        { kind := .power, who := "RUS", what := "require additional risk information from borrower", cond := ["substantial risk of territory loss appears"], quote := "RUS may require additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/6", some 7⟩, rules := [{ kind := .duty, who := "RUS", what := "use state regulatory approval expectation criteria", quote := "In states where rates or investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/7", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "use management experience and performance criteria", quote := "The experience and performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/8", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "use joint venture management control safeguard criteria", quote := "In the case of joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/9", some 10⟩, rules := [{ kind := .duty, who := "RUS", what := "use financial and management controls criteria", quote := "The borrower has implemented adequate financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.112», "b/10", some 11⟩, rules := [{ kind := .duty, who := "RUS", what := "use projected capitalization criteria to evaluate feasibility", quote := "The borrower's projected capitalization, measured by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1710_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not make loan", exc := ["security adequate and timely repayment judged"], quote := "RUS makes loans only if, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide first lien on real and personal property", quote := "This lien shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "accept other forms of security", cond := ["unable to furnish first mortgage lien", "security determined reasonably adequate"], quote := "the Administrator may accept other forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve use of indenture instead of mortgage", cond := ["agreed by borrower and Administrator"], quote := "The Administrator, at his or her" },
        { kind := .effect, who := "/us/cfr/t7/s1710.113/c/2", what := "indenture and loan contract provisions control over conflicts", refs := [⟨UsLaw.Cfr.T7.«s1710.113», "c/2", some 4⟩], quote := "The provisions of the indenture and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "d", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "furnish adequate assurance and non-RUS sound management evidence", cond := ["loan includes facilities in non-RUS system"], quote := "the borrower shall, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.113», "e", some 6⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s1710.113/e", what := "additional controls appear in loan contract and mortgage", quote := "Additional controls on the borrower's financial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "contractually agree to different coverage ratio", cond := ["doing so advances or protects government"], quote := "Nothing in this section, however, shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, rules := [{ kind := .effect, who := "distribution borrowers", what := "minimum coverage ratios are TIER DSC 1.25", amt := "1.25", quote := "The minimum coverage ratios required of" },
        { kind := .effect, who := "distribution borrowers", what := "minimum OTIER ODSC or MTIER MDSC is 1.1", amt := "1.1", quote := "are an OTIER and ODSC of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩, rules := [{ kind := .effect, who := "power supply borrowers", what := "minimum coverage ratios are TIER 1.05 DSC 1.00", amt := "1.05 TIER, 1.00 DSC", quote := "are a TIER of 1.05" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "increase coverage ratios above specified levels", cond := ["higher ratios ensure security or repayment"], when := "new loan contracts executed", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩], quote := "the Administrator may, case by case," },
        { kind := .power, who := "Administrator", what := "reduce coverage ratios below specified levels", cond := ["lower ratios ensure security or repayment"], when := "new loan contracts executed", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.114», "b/2", some 3⟩], quote := "the Administrator may, case by case, reduce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "establish blended levels for coverage ratios", cond := ["distribution borrower has high-cost generation transmission"], quote := "the Administrator may establish, in his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "c", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate earning required coverage ratios in financial forecast", quote := "borrowers must demonstrate to RUS that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "design and implement utility rates to cover expenses", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "Borrowers must design and implement rates" },
        { kind := .effect, who := "borrower", what := "failure to design and implement required rates is default", quote := "Failure to design and implement rates pursuant" },
        { kind := .duty, who := "borrower", what := "achieve average coverage ratios in 2 best years", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "The average coverage ratios achieved by" },
        { kind := .duty, who := "borrower", what := "promptly notify RUS in writing of ratio failure", cond := ["borrower fails to achieve average levels"], quote := "it must promptly notify RUS in" },
        { kind := .duty, who := "borrower", what := "provide written plan to achieve required coverage ratios", when := "within 30 days of notification", refs := [⟨UsLaw.Cfr.T7.«s1710.114», "d", some 7⟩], quote := "the borrower, in consultation with RUS" },
        { kind := .effect, who := "borrower", what := "failure to develop and implement plan is default", quote := "Failure to develop and implement a plan" },
        { kind := .definition, who := "fixed and variable expenses", what := "all taxes depreciation maintenance power and operating expenses", quote := "Fixed and variable expenses, as used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "e/1", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advance of loan funds", cond := ["failed required coverage ratios in past periods"], refs := [⟨UsLaw.Cfr.T7.«s1710.114», "b", some 1⟩], quote := "RUS may withhold the advance of" },
        { kind := .power, who := "Administrator", what := "waive remedial actions requirement", cond := ["failure due to unusual events beyond control", "waiver will not threaten feasibility"], quote := "the Administrator may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.114», "e/2", some 10⟩, rules := [{ kind := .power, who := "RUS", what := "withhold advance of loan funds on outstanding loan", cond := ["RUS determines borrower may miss ratios"], quote := "RUS may withhold the advance of loan" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1710_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "a", some 0⟩, rules := [{ kind := .power, who := "RUS", what := "make loans and guarantees up to 35 years", amt := "35 years", quote := "RUS is authorized to make loans" },
        { kind := .right, who := "borrower", what := "elect repayment period up to facility useful life", amt := "35 years", quote := "The borrower may elect a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loans within period approximating expected useful life", amt := "35 years", quote := "generally must be repaid with interest" },
        { kind := .duty, who := "borrower", what := "submit useful life statement or schedule on Form 740c", quote := "RUS Form 740c, Cost Estimates" },
        { kind := .duty, who := "RUS", what := "base useful life on independent evaluation or experience", cond := ["borrower useful life deemed not appropriate"], quote := "RUS will base expected useful life" },
        { kind := .power, who := "RUS", what := "determine final maturities for specified non-owned programs", quote := "Final maturities for loans for the" },
        { kind := .power, who := "RUS", what := "add up to 2 years to useful life", amt := "2 years", quote := "RUS may add up to 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "c", some 2⟩, rules := [{ kind := .procedure, who := "/us/cfr/t7/s1710.115/c", what := "determine term for Eligible EE Programs under section 1710.408", refs := [⟨UsLaw.Cfr.T7.«s1710.408», "", none⟩], quote := "The term for loans made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve repayment period longer than expected useful life", cond := ["required to ensure repayment and security adequate"], amt := "35 years", quote := "The Administrator may approve a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.115», "e", some 4⟩, rules := [{ kind := .prohibition, who := "RUS", what := "not extend final maturity due to extending payments", refs := [⟨UsLaw.Cfr.T7.«s1710.115», "", none⟩], quote := "The final maturity of a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.117», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with environmental review requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "process loans chronologically by date completed application received", quote := "Generally loans are processed in chronological" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans restoring electric service after catastrophe", quote := "To restore electric service following a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans for environmental compliance", quote := "To bring existing electric facilities into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to capital needs from merger or consolidation", refs := [⟨UsLaw.Cfr.T7.«s1717.154», "", none⟩], quote := "To finance the capital needs of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "give priority to loans correcting serious safety problems", exc := ["resulting from borrower mismanagement or negligence"], quote := "To correct serious safety problems, other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.119», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "change normal processing order to utilize fiscal year authority", quote := "The Administrator may also change the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1710_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.120», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow RUS construction, materials, and contracting requirements", quote := "Borrowers shall follow all RUS requirements" }] }],
    worded := [none] }

noncomputable def c_s1710_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.121», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with insurance and fidelity coverage requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.122», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with equal opportunity and nondiscrimination regulations", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.123», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with debarment and suspension requirements", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.124», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Uniform Relocation Act provisions", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_125 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.125», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with lobbying restrictions", quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.126», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "report whether delinquent on any Federal debt", when := "prior to loan approval or advance", quote := "a borrower must report to RUS" },
        { kind := .duty, who := "borrower", what := "explain reasons for delinquency", cond := ["borrower is delinquent on Federal debt"], quote := "the reasons for the delinquency must" },
        { kind := .duty, who := "RUS", what := "consider delinquency explanation in deciding loan or advance approval", quote := "RUS will take such explanation into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.126», "b", some 1⟩, rules := [{ kind := .duty, who := "loan applicant", what := "certify being informed of Federal collection options", quote := "Applicants for a loan or loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.127», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with Drug Free Workplace Act and regulations", cond := ["borrower receives grant or qualifying procurement contract"], amt := "$25,000 or more", refs := [⟨UsLaw.Usc.T41.«s8101», "", none⟩], quote := "Borrowers are required to comply with" }] }],
    worded := [none] }

noncomputable def c_s1710_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.150», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence necessary for Administrator to make required findings", quote := "The borrower shall provide the evidence" }] }],
    worded := [none] }

noncomputable def c_s1710_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "find adequate electric service available to rural users", refs := [⟨UsLaw.Cfr.T7.«s1710.103», "", none⟩], quote := "Adequate electric service will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "find loan feasible and will be repaid on time", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "The loan is feasible and it" },
        { kind := .power, who := "Administrator", what := "require borrower to demonstrate loan remains feasible", cond := ["material changes in costs, loads, or rates"], refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "the Administrator may require the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "find first lien or adequate security and controls exist", refs := [⟨UsLaw.Cfr.T7.«s1710.113», "", none⟩], quote := "RUS will have a first lien" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "find evidence interim financing used for approved purposes", cond := ["loan includes funds to replace interim financing"], quote := "there is satisfactory evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "find nonrural facilities necessary and incidental to rural service", cond := ["loan funds proposed for nonrural facilities"], refs := [⟨UsLaw.Cfr.T7.«s1710.104», "", none⟩], quote := "there is satisfactory evidence that such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.151», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide evidence state regulatory authority will not exclude facilities", scope := "states having jurisdiction", quote := "the borrower has provided satisfactory evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "prepare load forecast to support loan application", quote := "Subpart E of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "document required capital investments in CWP", quote := "The CWP shall specify and document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "show projected results of future actions in forecast", cond := ["forecast submitted in support of loan"], quote := "The forecast submitted in support of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with environmental review requirements", quote := "A borrower must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.152», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "prepare EE Program work plan in lieu CWP", cond := ["application finances Eligible Energy Efficient Program"], refs := [⟨UsLaw.Cfr.T7.«s1710.152», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.255», "", none⟩], quote := "an EE Program work plan shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.153», "", none⟩, rules := [{ kind := .other, who := "borrower", what := "obtain financial assistance under applicable regulations", quote := "Additional requirements and procedures for obtaining" }] }],
    worded := [none] }

noncomputable def c_s1710_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution approving loan documents", quote := "Board approval of loan documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for major loan term change", quote := "Major change in the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for initial RD Apply access", quote := "Initial access to RD Apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for departure from USoA", exc := ["deferral specifically identified in § 1767.13(d)"], refs := [⟨UsLaw.Cfr.T7.«s1767.13», "d", some 9⟩], quote := "Requests for approval by a Board" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.154», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Board Resolution for eAuthentication requirements", quote := "eAuthentication requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of RUS or his or her designee", quote := "Administrator means the Administrator of RUS" },
        { kind := .definition, who := "Approved load forecast", what := "current load forecast approved by RUS", quote := "Approved load forecast means a load forecast" },
        { kind := .definition, who := "APRR", what := "simple average of adjusted plant revenue ratios", quote := "APRR means Average Adjusted Plant Revenue" },
        { kind := .definition, who := "Area Coverage", what := "adequate electric service to practical rural users", quote := "Area Coverage means the provision of" },
        { kind := .definition, who := "Borrower", what := "organization with or seeking RUS electrification loan", quote := "Borrower means any organization that has" },
        { kind := .definition, who := "Bulk Transmission Facilities", what := "transmission connecting power supply to subtransmission facilities", quote := "Bulk Transmission Facilities means the transmission" },
        { kind := .definition, who := "Call provision", what := "prepayment option", quote := "Call provision has the same meaning" },
        { kind := .definition, who := "Consolidation", what := "combining 2 or more organizations into successor", quote := "Consolidation means the combination of 2" },
        { kind := .definition, who := "Consumer", what := "retail customer of electricity on RUS Form 7", quote := "Consumer means a retail customer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Cybersecurity and grid security improvements", what := "utility infrastructure investments addressing cybersecurity and grid security", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a/i", some 1⟩, ⟨UsLaw.Cfr.T7.«s1710.2», "a/ii", some 2⟩], quote := "Cybersecurity and grid security improvements means" },
        { kind := .definition, who := "Demand side management", what := "activities influencing consumer electricity use modifying load profile", quote := "Demand side management (DSM) means the" },
        { kind := .definition, who := "Distribution Borrower", what := "borrower selling or intending to sell retail electricity", quote := "Distribution Borrower means a borrower that" },
        { kind := .definition, who := "Distribution Facilities", what := "electrical lines from meter base back through substation", quote := "Distribution Facilities means all electrical lines" },
        { kind := .definition, who := "Distributed generation", what := "generation by small system interconnected near service point", quote := "Distributed generation is the generation of" },
        { kind := .definition, who := "DSC", what := "Debt Service Coverage calculated per specified formula", quote := "DSC means Debt Service Coverage of" },
        { kind := .definition, who := "DSM activities", what := "activities referred to in 7 CFR 1710.354(f)", quote := "DSM activities means activities of the" },
        { kind := .definition, who := "DSM plan", what := "plan describing distribution implementation of positive DSM activities", quote := "DSM plan means a plan that" },
        { kind := .definition, who := "Electric system", what := "all borrower electric facilities, fuel, water, and property", quote := "Electric system means all of the" },
        { kind := .definition, who := "Eligible EE Program", what := "energy efficiency and conservation program meeting subpart H", quote := "Eligible Energy Efficiency and Conservation Programs" },
        { kind := .definition, who := "Equity", what := "total margins and equities per specified forms", quote := "Equity means total margins and equities" },
        { kind := .definition, who := "Final maturity", what := "final date all principal and interest due", quote := "Final maturity means the final date on" },
        { kind := .definition, who := "Five percent hardship rate", what := "interest rate of 5 percent on hardship loan", quote := "Five percent hardship rate means an" },
        { kind := .definition, who := "Fund advance period", what := "period Government may advance loan funds", quote := "Fund advance period means the period" },
        { kind := .definition, who := "Generation Facilities", what := "generating plant, buildings, fuel handling, and stepup substation", quote := "Generation Facilities means the generating plant" },
        { kind := .definition, who := "Hardship rate loan", what := "loan made at 5 percent hardship rate", refs := [⟨UsLaw.Cfr.T7.«s1714.8», "", none⟩], quote := "Hardship rate loan means a loan" },
        { kind := .definition, who := "Insured Loan", what := "loan made under RE Act section 305", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩, ⟨UsLaw.Usc.T7.«s904», "", none⟩], quote := "Insured Loan means a loan made" },
        { kind := .definition, who := "Integrated Resources Plan", what := "plan evaluating benefits and costs of alternative resources", quote := "Integrated Resources Plan (IRP) means" },
        { kind := .definition, who := "Interest rate cap", what := "maximum interest rate of 7 percent", quote := "Interest rate cap means a maximum" },
        { kind := .definition, who := "Interest rate term", what := "period selected by borrower to determine interest rate", refs := [⟨UsLaw.Cfr.T7.«s1714.6», "", none⟩], quote := "Interest rate term means a period" },
        { kind := .definition, who := "Load forecast", what := "study of electric loads determining future energy requirements", quote := "Load forecast means the thorough study" },
        { kind := .definition, who := "Loan", what := "any loan made or guaranteed by RUS", quote := "Loan means any loan made or" },
        { kind := .definition, who := "Loan Contract", what := "agreement between borrower and RUS for loans", quote := "Loan Contract means the agreement, as" },
        { kind := .definition, who := "Loan Feasibility", what := "capability of repaying loan in full as scheduled", quote := "Loan Feasibility means that the borrower" },
        { kind := .definition, who := "Loan Guarantee", what := "loan guarantee made by RUS under RE Act", quote := "Loan Guarantee means a loan guarantee" },
        { kind := .definition, who := "Loan period", what := "period facilities constructed not exceeding loan note time", quote := "Loan period means the period of" },
        { kind := .definition, who := "MDSC", what := "Modified Debt Service Coverage calculated per specified formula", quote := "MDSC means Modified Debt Service Coverage" },
        { kind := .definition, who := "Merger", what := "combining organizations into existing survivor organization under law", quote := "Merger means the combining, pursuant to" },
        { kind := .definition, who := "Mortgage", what := "instrument creating lien or security interest for loans", quote := "Mortgage means any and all instruments" },
        { kind := .definition, who := "MTIER", what := "Modified Times Interest Earned Ratio calculated per formula", quote := "MTIER means Modified Times Interest Earned" },
        { kind := .definition, who := "Municipal rate loan", what := "loan made at municipal interest rate", refs := [⟨UsLaw.Cfr.T7.«s1714.5», "", none⟩], quote := "Municipal rate loan means a loan" },
        { kind := .definition, who := "ODSC", what := "Operating Debt Service Coverage calculated per specified formula", quote := "ODSC means Operating Debt Service Coverage" },
        { kind := .definition, who := "Off-grid renewable energy system", what := "renewable energy system not interconnected to area EPS", quote := "Off-grid renewable energy system is a" },
        { kind := .definition, who := "On-grid renewable energy system", what := "renewable energy system interconnected to area EPS", quote := "On-grid renewable energy system is a" },
        { kind := .definition, who := "Ordinary Replacement", what := "replacing units of plant due to wear or obsolescence", quote := "Ordinary Replacement means replacing one or" },
        { kind := .definition, who := "OTIER", what := "Operating Times Interest Earned Ratio calculated per formula", quote := "OTIER means Operating Times Interest Earned" },
        { kind := .definition, who := "Power requirements study", what := "load forecast", quote := "Power requirements study (PRS) has the" },
        { kind := .definition, who := "Power Supply Borrower", what := "borrower selling wholesale electric power per RUS contracts", quote := "Power Supply Borrower means a borrower" },
        { kind := .definition, who := "Prepayment option", what := "provision allowing borrower to prepay advance on municipal loan", refs := [⟨UsLaw.Cfr.T7.«s1714.9», "", none⟩], quote := "Prepayment option means a provision included" },
        { kind := .definition, who := "PRR", what := "Plant Revenue Ratio calculated per specified formula", quote := "PRR means Plant Revenue Ratio calculated" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "RE Act beneficiary", what := "person, business, or entity located in rural area", quote := "RE Act beneficiary means a person," },
        { kind := .definition, who := "REA", what := "Rural Electrification Administration", quote := "REA means the Rural Electrification Administration" },
        { kind := .definition, who := "Renewable energy system", what := "energy conversion system fueled from specified renewable sources", quote := "Renewable energy system is an energy" },
        { kind := .definition, who := "Retirement Unit", what := "substantial unit of property accounted for by removal", quote := "Retirement Unit means a substantial unit" },
        { kind := .definition, who := "Rollover maturity date", what := "last day of an interest rate term", quote := "Rollover maturity date means the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "i", some 3⟩, rules := [{ kind := .definition, who := "Rural area", what := "US area not city or town over 20,000", scope := "United States, territories, insular possessions, freely associated states", quote := "Any area of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.2», "ii", some 4⟩, rules := [{ kind := .definition, who := "Rural area", what := "borrower service area with outstanding loan as of June 18, 2008", when := "as of June 18, 2008", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Any area within a service area" },
        { kind := .effect, who := "rural character of an area", what := "determined at time of initial loan", cond := ["initial loan to borrower made after June 18, 2008"], when := "after June 18, 2008", quote := "rural” character of an area is" },
        { kind := .exemption, who := "certain populations", what := "excluded from rural area", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "Which excludes certain populations pursuant to" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", refs := [⟨UsLaw.Cfr.T7.«s1700.1», "", none⟩], quote := "RUS means the Rural Utilities Service" },
        { kind := .definition, who := "Subtransmission Facilities", what := "transmission facilities connecting distribution substation to bulk facilities", quote := "Subtransmission Facilities means the transmission facilities" },
        { kind := .definition, who := "System Improvement", what := "change or addition to improve electric service quality or quantity", quote := "System Improvement means the change or" },
        { kind := .definition, who := "TIER", what := "Times Interest Earned Ratio calculated per specified formula", quote := "TIER means Times Interest Earned Ratio" },
        { kind := .definition, who := "Total Assets", what := "Part C, Line 26 of Form 7 or Section B, Line 27 of Form 12a", quote := "Total Assets means Part C, Line" },
        { kind := .definition, who := "Total Utility Plant", what := "Part C, Line 3 of Form 7 or Section B, Line 27 of Form 12a", quote := "Total Utility Plant means Part C," },
        { kind := .definition, who := "Transmission Facilities", what := "lines and facilities connecting distribution to generation facilities", quote := "Transmission Facilities means all electrical lines" },
        { kind := .definition, who := "Urban area", what := "any area not considered a rural area", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩], quote := "Urban area is defined as any" },
        { kind := .definition, who := "Urbanized area", what := "urbanized area defined by Bureau of Census", quote := "Urbanized area means an urbanized area" },
        { kind := .other, who := "interpreter", what := "includes is nonlimiting, or is nonexclusive, and singular/plural reciprocal", refs := [⟨UsLaw.Cfr.T7.«s1710.2», "a", some 0⟩], quote := "Unless the context otherwise indicates, “includes”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.200», "", none⟩, rules := [{ kind := .definition, who := "load forecast", what := "thorough study of electric loads estimating future requirements", quote := "A load forecast is a thorough" }] }],
    worded := [none] }

noncomputable def c_s1710_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "implement loan documents and support financial assistance approval", quote := "The policies, procedures and requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.201», "b", some 1⟩, rules := [{ kind := .power, who := "RUS", what := "require new or updated load forecast", cond := ["necessary for loan feasibility or compliance"], quote := "RUS may require any power supply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide current load forecast for financial assistance request", cond := ["total utility plant is $500M or more"], amt := ">= $500,000,000", quote := "must maintain and provide a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "b", some 1⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide approved load forecast for financial assistance request", cond := ["member of borrower with >= $500M plant"], amt := ">= $500,000,000", quote := "must provide an approved load forecast" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.202», "c", some 2⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "provide load forecast meeting subpart requirements", cond := ["plant < $500M and loan > $50M"], exc := ["member of borrower with >= $500M plant"], amt := "< $500,000,000; > $50,000,000", quote := "must provide a load forecast that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1710_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financial assistance request", cond := ["member of power supply borrower >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financial assistance request", cond := ["tier-2 member of borrower >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for loan application", cond := ["member of borrower < $500M", "loan exceeds threshold"], amt := "< $500,000,000; > max($3,000,000, 5% plant)", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "d", some 3⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for loan application", cond := ["unaffiliated and plant < $500M", "loan exceeds threshold"], amt := "< $500,000,000; > max($3,000,000, 5% plant)", quote := "must provide a current (prepared within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.203», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide current load forecast for financing assistance request", cond := ["total utility plant >= $500M"], amt := ">= $500,000,000", quote := "must provide a current (prepared within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include narrative addressing scope in load forecast", quote := "The narrative shall address the overall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss resources used to develop load forecast", quote := "The discussion shall identify and discuss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "describe database and provide electronic data to RUS", quote := "A data dictionary thoroughly defining the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "provide narrative discussing methods, system, and consumers", quote := "The narrative shall discuss the methods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "explain assumptions supporting load estimates in narrative", quote := "The narrative must identify and explain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with normal weather", quote := "Most-probable assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under pessimistic assumptions with normal weather", quote := "Pessimistic assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under optimistic assumptions with normal weather", quote := "Optimistic assumptions, with normal weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with severe weather", quote := "Most-probable assumptions, with severe weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under most-probable assumptions with mild weather", quote := "Most-probable assumptions, with mild weather" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under wholesale or retail competition impacts", quote := "Impacts of wholesale or retail competition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/6/vii", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "describe uncertainty under new environmental requirements", quote := "New environmental requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/7", some 14⟩, rules := [{ kind := .duty, who := "borrower", what := "summarize forecast results on annual basis", quote := "A summary of the forecast's results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/8", some 15⟩, rules := [{ kind := .duty, who := "borrower", what := "discuss coordination activities in narrative", quote := "A narrative discussing the coordination activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/9", some 16⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "coordinate residential consumer surveys with members", cond := ["residential demand is 50 percent or more"], amt := ">= 50%", quote := "Power supply borrowers shall coordinate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/10", some 17⟩, rules := [{ kind := .permission, who := "borrower", what := "base residential survey on member or system-wide samples", quote := "Residential consumer surveys may be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/11", some 18⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "cover all member systems in load forecast", quote := "A load forecast for a power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/12", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "provide narrative description of load forecast", quote := "A narrative description of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/13", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "include usage projections for agreed number of years", quote := "Projections of usage by consumer class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/14", some 21⟩, rules := [{ kind := .duty, who := "borrower", what := "summarize year-by-year results in transferable format", quote := "A summary of the year-by-year results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/15", some 22⟩, rules := [{ kind := .duty, who := "borrower", what := "include load impacts of demand side management activities", cond := ["applicable"], quote := "The load impacts of a borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/16", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "provide graphic representations of influencing variables", quote := "Graphic representations of the variables specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "a/17", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain database tracking variables influencing loads", quote := "A database that tracks all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "b", some 25⟩, rules := [{ kind := .duty, who := "borrower", what := "submit load forecast data in transferable tabular form", quote := "All data must be in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "c", some 26⟩, rules := [{ kind := .duty, who := "borrower", what := "retain latest load forecasts and supporting documentation", quote := "The borrower must retain its latest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "d", some 27⟩, rules := [{ kind := .duty, who := "borrower", what := "designate and make staff available for RUS consultation", when := "requested by RUS", quote := "The borrower must designate and make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "e", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "demonstrate reconciliation of load forecast with support documents", cond := ["borrower relies on approved load forecast"], quote := "the borrower must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.205», "f", some 29⟩, rules := [{ kind := .duty, who := "power supply borrower", what := "consider load forecasts of all member systems", quote := "A load forecast of a power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1710_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "consider all known relevant consumption factors", quote := "The borrower considered all known relevant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "consider and identify all loads of beneficiaries", quote := "The borrower considered and identified all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "c", some 2⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "develop adequate supporting database and relevant assumptions", quote := "The borrower developed an adequate supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.207», "d", some 3⟩, rules := [{ kind := .duty, who := "distribution borrower", what := "provide RUS adequate documentation and review assistance", quote := "The borrower provided RUS with adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1710_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "objectively analyze all known relevant consumption factors", quote := "The borrower objectively analyzed all known" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "consider and identify all loads of beneficiaries", quote := "The borrower considered and identified all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "develop adequate database and analyze reasonable assumptions", quote := "The borrower developed an adequate supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "adopt electric utility industry methods and procedures", quote := "The borrower adopted methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "use valid and verifiable techniques and models", quote := "The borrower used valid and verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.208», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "provide RUS adequate documentation and review assistance", quote := "The borrower provided RUS with adequate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1710_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.210», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "waive load forecast requirements for good cause", cond := ["requested in writing", "criteria met"], quote := "the Administrator may waive any of" }] }],
    worded := [none] }

noncomputable def c_s1710_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "use integrated planning system to determine plant needs", quote := "An ongoing, integrated planning system is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "specify and support major system additions in plan", quote := "A long range engineering plan specifies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include investment cost estimates and studies in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.250», "b", some 1⟩], quote := "A CWP shall include investment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "d", some 3⟩, rules := [{ kind := .power, who := "RUS", what := "adjust facility cost estimates after consulting borrower", quote := "RUS may adjust the estimate after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain RUS approval and clearance before construction starts", exc := ["emergency repairs under paragraph (f)"], refs := [⟨UsLaw.Cfr.T7.«s1710.250», "f", some 5⟩], quote := "included in a CWP must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "f", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "submit CWP detailing emergency repairs to RUS", when := "not later than 120 days after incident", amt := "120 days", refs := [⟨UsLaw.Cfr.T7.«s1710.250», "e", some 4⟩], quote := "Not later than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "g", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "amend or augment CWP upon demonstrating need", quote := "A CWP may be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "h", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "support CWP with appropriate environmental review documentation", quote := "A borrower's CWP or special" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "have licensed professional engineer review engineering services", quote := "All engineering services must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.250», "j", some 9⟩, rules := [{ kind := .power, who := "RUS", what := "waive requirements for long-range plans and CWPs", cond := ["written request", "substantial burden", "objectives met"], quote := "RUS may waive in writing certain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution borrowers", what := "maintain current CWP covering plant construction, improvements, replacements, and retirements", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "All distribution borrowers must maintain a current" },
        { kind := .exemption, who := "distribution borrowers", what := "exclude construction of new generation capacity from CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "Construction of new generation capacity need not" },
        { kind := .duty, who := "distribution borrowers", what := "specify and support new generation capacity with studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "", none⟩], quote := "must be specified and supported by specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution borrower's CWP", what := "typically covers 4-year construction period and all eligible facilities", amt := "4 years", quote := "typically cover a construction period of 4" },
        { kind := .effect, who := "RUS financing", what := "is limited to a 4 year loan period", amt := "4 years", quote := "will be limited to a 4 year" },
        { kind := .prohibition, who := "distribution borrowers", what := "make CWP construction period shorter than requested loan period", quote := "shall not be shorter than the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/1", some 3⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying line extensions in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Line extensions required to connect consumers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/2", some 4⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying distribution tie lines in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Distribution tie lines to improve reliability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/3", some 5⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying line conversions and changes in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Line conversions and changes required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/4", some 6⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying substation facilities or additions in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "New substation facilities or additions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/5", some 7⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include supporting transmission and substation facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Transmission and substation facilities required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/6", some 8⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include qualifying distribution equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Distribution equipment required to serve new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/7", some 9⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include outdoor lights in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Outdoor lights;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/8", some 10⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include communications equipment and meters in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Communications equipment and meters;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/9", some 11⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include headquarters facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Headquarters facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/10", some 12⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include improvements, replacements, and retirements of generation facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Improvements, replacements, and retirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/11", some 13⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include load management, sectionalizing, and SCADA equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Load management equipment, automatic sectionalizing" },
        { kind := .effect, who := "load management equipment", what := "is limited to borrower-owned capital equipment influencing electricity use", quote := "Load management equipment eligible for financing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/12", some 14⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include capitalized facility study and planning costs in CWP", cond := ["cost is capitalized as facility cost"], refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "The cost of engineering, architectural, environmental," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.251», "c/13", some 15⟩, rules := [{ kind := .permission, who := "distribution borrowers", what := "include other items determined eligible by RUS in CWP", cond := ["RUS specifically determined eligibility beforehand"], refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩], quote := "Other items that are specifically determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1710_252 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "a", some 0⟩, rules := [{ kind := .duty, who := "power supply borrowers", what := "maintain current CWP covering plant construction, improvements, replacements, retirements", quote := "All power supply borrowers must maintain a" },
        { kind := .duty, who := "power supply borrowers", what := "support financial assistance applications with RUS-approved CWP", quote := "Applications for RUS financial assistance for such" },
        { kind := .exemption, who := "power supply borrowers", what := "exclude construction of new generation capacity from CWP", quote := "Construction of new generation capacity need not" },
        { kind := .duty, who := "power supply borrowers", what := "specify and support new generation capacity with studies", quote := "must be specified and supported by specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "b", some 1⟩, rules := [{ kind := .effect, who := "power supply borrower's CWP", what := "typically covers a period of 4 years", amt := "4 years", quote := "Typically a power supply borrower's CWP" },
        { kind := .power, who := "RUS", what := "accept single-purpose transmission or generation CWP", cond := ["extenuating circumstances exist"], quote := "RUS may accept a single-purpose transmission" },
        { kind := .prohibition, who := "power supply borrowers", what := "make CWP construction period shorter than requested loan period", quote := "shall not be shorter than the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/1", some 3⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include distribution and related facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.251», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Distribution and related facilities as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/2", some 4⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include required transmission facilities and equipment in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Transmission facilities required to deliver the power" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/3", some 5⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include proportionate share of intertie transmission facilities in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "The borrower's proportionate share of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/4", some 6⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include generation facility improvements and replacements in CWP", refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "Improvements and replacements of generation facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "c/5", some 7⟩, rules := [{ kind := .permission, who := "power supply borrowers", what := "include capitalized facility study and planning costs in CWP", cond := ["cost is capitalized as facility cost"], refs := [⟨UsLaw.Cfr.T7.«s1710.252», "c", some 2⟩], quote := "The cost of engineering, architectural, environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.252», "d", some 8⟩, rules := [{ kind := .effect, who := "CWP for transmission facilities", what := "normally includes load flows, voltage regulation, and stability studies", quote := "A CWP for transmission facilities shall normally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_253 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "a", some 0⟩, rules := [{ kind := .duty, who := "borrowers", what := "support additional generation capacity and transmission with studies", when := "constructing or purchasing additional generation capacity", quote := "shall be supported by comprehensive project-specific engineering" },
        { kind := .effect, who := "generation capacity engineering and cost studies", what := "cover project beginning to at least 10 years after commercial operation", amt := "10 years", quote := "cover a period from the beginning of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "include present-value analyses and purchased power options in studies", quote := "The studies must include comprehensive economic present-value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze capital and operating costs in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Capital and operating costs;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze financing requirements and risks in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Financing requirements and risks;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system reliability in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System reliability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze alternative unit sizes in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Alternative unit sizes;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze alternative types of generation in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Alternative types of generation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze fuel alternatives in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Fuel alternatives;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system stability in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System stability;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze load flows in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "Load flows; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "c/9", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "analyze system dispatching in generation studies", refs := [⟨UsLaw.Cfr.T7.«s1710.253», "c", some 2⟩], quote := "System dispatching." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.253», "d", some 12⟩, rules := [{ kind := .power, who := "RUS", what := "waive specific requirements of this section", cond := ["borrower requests", "requirements impose substantial burden", "waiver preserves objectives"], quote := "RUS, in its sole discretion, may waive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1710_255 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "a", some 0⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "maintain current aggregate EEWP covering energy efficiency equipment and activities", quote := "All energy efficiency borrowers must maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "b", some 1⟩, rules := [{ kind := .effect, who := "EEWP", what := "covers between 2 and 4 years and all eligible facilities", amt := "2 to 4 years", quote := "cover a period of between 2 and" },
        { kind := .prohibition, who := "energy efficiency borrowers", what := "make EEWP period shorter than requested loan period", quote := "shall not be shorter than the loan period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "c", some 2⟩, rules := [{ kind := .prohibition, who := "energy efficiency borrowers", what := "include in EEWP facilities or activities not approved by RUS", quote := "EEWP may only include facilities, equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "d", some 3⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "ensure EEWP is consistent with approved EE Program documentation", refs := [⟨UsLaw.Cfr.T7.«s1710.410», "c", some 2⟩], quote := "must be consistent with the documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.255», "e", some 4⟩, rules := [{ kind := .duty, who := "energy efficiency borrowers", what := "include estimated implementation schedule in EEWP", quote := "must include an estimated schedule for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.3», "", none⟩, rules := [{ kind := .effect, who := "RUS", what := "forms and bulletin references have specified baseline meanings", exc := ["otherwise indicated"], quote := "References in this part to RUS" }] }],
    worded := [none] }

noncomputable def c_s1710_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1710.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "RUS", what := "encourage borrowers to maintain a current long-range financial forecast", quote := "RUS encourages borrowers to maintain a current" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "b", some 1⟩, rules := [{ kind := .duty, who := "borrowers", what := "prepare long-range financial forecast demonstrating viability and feasibility", refs := [⟨UsLaw.Cfr.T7.«s1710.112», "", none⟩], quote := "A borrower must prepare, for RUS review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/1", some 3⟩, rules := [{ kind := .duty, who := "borrowers", what := "include projected results of planned board actions in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "The projected results of future actions planned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/2", some 4⟩, rules := [{ kind := .duty, who := "borrowers", what := "include financial goals for margins, ratios, and general funds in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "The financial goals established for margins, TIER," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/3", some 5⟩, rules := [{ kind := .duty, who := "borrowers", what := "include annual pro forma financial statements and summary in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A pro forma balance sheet, statement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/4", some 6⟩, rules := [{ kind := .duty, who := "borrowers", what := "include full explanation of forecast assumptions, data, and analysis", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A full explanation of the assumptions, supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/5", some 7⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected cash flows in forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected cash flows;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/6", some 8⟩, rules := [{ kind := .duty, who := "borrowers", what := "include projections of future borrowings, interest, and principal expenses", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Projections of future borrowings and the associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/7", some 9⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected kW and kWh energy sales", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected kW and kWh energy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/8", some 10⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected unit prices of significant variables", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected unit prices of significant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/9", some 11⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected system operating costs", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected system operating costs, including," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/10", some 12⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected revenues from electric sales", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected revenues from sales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/11", some 13⟩, rules := [{ kind := .duty, who := "borrowers", what := "include current and projected non-operating income and expense", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Current and projected non-operating income and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/12", some 14⟩, rules := [{ kind := .duty, who := "borrowers", what := "include discussion of historical experience regarding market competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "A discussion of the historical experience of" },
        { kind := .power, who := "RUS", what := "require additional data and analysis to assess probable future competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "Additional data and analysis may be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "c/13", some 15⟩, rules := [{ kind := .duty, who := "borrowers", what := "include analysis of major factor effects on utility competitiveness", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "c", some 2⟩], quote := "An analysis of the effects of major" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/1", some 17⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved CWP in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "The RUS-approved CWP;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/2", some 18⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved power requirements data in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "RUS-approved power requirements data;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/3", some 19⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved EE Program work plan in developing financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "RUS-approved EE Program work plan;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/4", some 20⟩, rules := [{ kind := .duty, who := "borrowers", what := "use current rate schedules or new rates in financial forecast", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "The current rate schedules or new rates;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/5", some 21⟩, rules := [{ kind := .duty, who := "borrowers", what := "project additions and expenses at anticipated future costs with inflation", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "Future plant additions and operating expenses projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "d/6", some 22⟩, rules := [{ kind := .power, who := "RUS", what := "require sensitivity analysis on a case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "A sensitivity analysis may be required by" },
        { kind := .procedure, who := "General Field Representative and regional office", what := "determine sensitivity variables for distribution borrowers with borrower", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "variables to be tested will be determined" },
        { kind := .procedure, who := "borrower and Power Supply Division", what := "determine sensitivity variables for power supply borrowers", refs := [⟨UsLaw.Cfr.T7.«s1710.300», "d", some 16⟩], quote := "variables to be tested will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1710.300», "e", some 23⟩, rules := [{ kind := .duty, who := "borrowers", what := "use RUS-approved accrual method and compare alternatives present-value basis", quote := "shall use the accrual method, as approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s1700_58, c_s1703_300, c_s1703_301, c_s1703_302, c_s1703_303, c_s1703_304, c_s1703_305, c_s1703_306, c_s1703_307, c_s1703_308, c_s1703_309, c_s1703_310, c_s1703_311, c_s1703_312, c_s1703_313, c_s1709_1, c_s1709_10, c_s1709_100, c_s1709_101, c_s1709_102, c_s1709_106, c_s1709_107, c_s1709_108, c_s1709_109, c_s1709_11, c_s1709_110, c_s1709_111, c_s1709_112, c_s1709_113, c_s1709_114, c_s1709_115, c_s1709_116, c_s1709_117, c_s1709_118, c_s1709_119, c_s1709_12, c_s1709_120, c_s1709_121, c_s1709_122, c_s1709_123, c_s1709_124, c_s1709_13, c_s1709_14, c_s1709_15, c_s1709_16, c_s1709_17, c_s1709_18, c_s1709_19, c_s1709_20, c_s1709_201, c_s1709_203, c_s1709_207, c_s1709_208, c_s1709_209, c_s1709_21, c_s1709_210, c_s1709_211, c_s1709_212, c_s1709_213, c_s1709_214, c_s1709_215, c_s1709_216, c_s1709_217, c_s1709_22, c_s1709_3, c_s1709_4, c_s1709_5, c_s1709_6, c_s1709_601, c_s1709_7, c_s1709_8, c_s1709_9, c_s1710_1, c_s1710_100, c_s1710_101, c_s1710_102, c_s1710_103, c_s1710_104, c_s1710_105, c_s1710_106, c_s1710_107, c_s1710_108, c_s1710_109, c_s1710_110, c_s1710_111, c_s1710_112, c_s1710_113, c_s1710_114, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_120, c_s1710_121, c_s1710_122, c_s1710_123, c_s1710_124, c_s1710_125, c_s1710_126, c_s1710_127, c_s1710_150, c_s1710_151, c_s1710_152, c_s1710_153, c_s1710_154, c_s1710_2, c_s1710_200, c_s1710_201, c_s1710_202, c_s1710_203, c_s1710_205, c_s1710_207, c_s1710_208, c_s1710_210, c_s1710_250, c_s1710_251, c_s1710_252, c_s1710_253, c_s1710_255, c_s1710_3, c_s1710_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1700_58, c_s1703_300, c_s1703_301, c_s1703_302, c_s1703_303, c_s1703_304, c_s1703_305, c_s1703_306, c_s1703_307, c_s1703_308, c_s1703_309, c_s1703_310, c_s1703_311, c_s1703_312, c_s1703_313, c_s1709_1, c_s1709_10, c_s1709_100, c_s1709_101, c_s1709_102, c_s1709_106, c_s1709_107, c_s1709_108, c_s1709_109, c_s1709_11, c_s1709_110, c_s1709_111, c_s1709_112, c_s1709_113, c_s1709_114, c_s1709_115, c_s1709_116, c_s1709_117, c_s1709_118, c_s1709_119, c_s1709_12, c_s1709_120, c_s1709_121, c_s1709_122, c_s1709_123, c_s1709_124, c_s1709_13, c_s1709_14, c_s1709_15, c_s1709_16, c_s1709_17, c_s1709_18, c_s1709_19, c_s1709_20, c_s1709_201, c_s1709_203, c_s1709_207, c_s1709_208, c_s1709_209, c_s1709_21, c_s1709_210, c_s1709_211, c_s1709_212, c_s1709_213, c_s1709_214, c_s1709_215, c_s1709_216, c_s1709_217, c_s1709_22, c_s1709_3, c_s1709_4, c_s1709_5, c_s1709_6, c_s1709_601, c_s1709_7, c_s1709_8, c_s1709_9, c_s1710_1, c_s1710_100, c_s1710_101, c_s1710_102, c_s1710_103, c_s1710_104, c_s1710_105, c_s1710_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1710_107, c_s1710_108, c_s1710_109, c_s1710_110, c_s1710_111, c_s1710_112, c_s1710_113, c_s1710_114, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_120, c_s1710_121, c_s1710_122, c_s1710_123, c_s1710_124, c_s1710_125, c_s1710_126, c_s1710_127, c_s1710_150, c_s1710_151, c_s1710_152, c_s1710_153, c_s1710_154, c_s1710_2, c_s1710_200, c_s1710_201, c_s1710_202, c_s1710_203, c_s1710_205, c_s1710_207, c_s1710_208, c_s1710_210, c_s1710_250, c_s1710_251, c_s1710_252, c_s1710_253, c_s1710_255, c_s1710_3, c_s1710_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N93
