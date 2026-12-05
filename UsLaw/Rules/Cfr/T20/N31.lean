import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T20.N31
open UsLaw

noncomputable def c_s30_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.215», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.210», "", none⟩], quote := "must be established with a fully" }] }],
    worded := [none] }

noncomputable def c_s30_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for chronic silicosis Part B benefits", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y", some 55⟩, ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩], quote := "The employee is a civilian DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.220», "b", some 1⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for consequential condition of accepted chronic silicosis", refs := [⟨UsLaw.Cfr.T20.«s30.220», "", none⟩], quote := "The employee has been diagnosed with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove tunnel mining employment and presence by submitting trustworthy records", quote := "Proof of the employee's employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge facility timeframe", quote := "OWCP may request that DOE provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c/1", some 3⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "c/2", some 4⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.221», "c", some 2⟩], quote := "Records or documents created as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.221», "d", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "aggregate service days at more than one qualifying site", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩], quote := "claimant may aggregate the days of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish chronic silicosis by physician's diagnosis and specified medical finding", refs := [⟨UsLaw.Cfr.T20.«s30.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩], quote := "A written diagnosis of the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.222», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.220», "a", some 0⟩], quote := "must be established with a fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "Part B benefits upon Attorney General RECA section 5 determination", amt := "100,000 USD", refs := [⟨UsLaw.Cfr.T20.«s30.225», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩], quote := "The Attorney General has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.225», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "Part B benefits for consequential condition of compensated RECA condition", amt := "100,000 USD", refs := [⟨UsLaw.Cfr.T20.«s30.225», "", none⟩], quote := "The covered uranium employee has been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.226», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.225», "a", some 0⟩], quote := "must be established with a fully" }] }],
    worded := [none] }

noncomputable def c_s30_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "", none⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "prove covered illness under Part E by establishing paragraph (a), (b), (c), or (d)", refs := [⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.230», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1", some 4⟩], quote := "must show one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show OWCP Part B DOE contractor determination and occupational illness compensation award", refs := [⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩], quote := "That OWCP has determined under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show Attorney General determination of entitlement to $100,000 compensation under RECA section 5", amt := "$100,000", quote := "That the Attorney General has determined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show Secretary accepted positive Physicians Panel determination or found significant contrary evidence", quote := "Secretary of Energy has accepted a positive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show status as civilian DOE contractor employee or covered uranium miner/mill/transport worker", refs := [⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d/1/iii", some 7⟩], quote := "That the employee is a civilian DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show diagnosis with an illness", quote := "Has been diagnosed with an illness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show toxic substance exposure at DOE or RECA facility was likely significant factor", quote := "at least as likely as not that exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "show exposure to toxic substance was likely related to covered facility employment", quote := "exposure to such toxic substance was related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/i", some 9⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider nature, frequency, and duration of exposure to alleged toxic substance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "nature, frequency and duration of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider evidence of carcinogenic or pathogenic properties of alleged toxic substance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "carcinogenic or pathogenic properties of the alleged" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider opinion of qualified physician with expertise in illness claimed", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "opinion of a qualified physician with expertise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.230», "d/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider any other evidence determined to have demonstrated relevance", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d/1/ii", some 6⟩], quote := "Any other evidence that OWCP determines" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "", none⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "prove facility employment and toxic substance exposure in course of employment", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "must prove that the employee was employed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish employment and dates by trustworthy records", refs := [⟨UsLaw.Cfr.T20.«s30.111», "", none⟩], quote := "Proof of employment may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish toxic exposure by document or information showing presence and contact", cond := ["proof of employment established"], refs := [⟨UsLaw.Cfr.T20.«s30.231», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.231», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.231», "b/3", some 4⟩], quote := "proof of exposure to a toxic substance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider information from DOE, Former Worker Program, or DOE contractor/subcontractor", quote := "from DOE, a DOE-sponsored Former Worker" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider OWCP's Site Exposure Matrices", quote := "OWCP's Site Exposure Matrices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.231», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider reliable information from any other deemed entity", quote := "Any other entity deemed by OWCP" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "provide written medical diagnosis of covered illness and physician's causation reasoning", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "Written medical evidence containing a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee or survivor", what := "provide other evidence deemed necessary by OWCP regarding toxic exposure illness", refs := [⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "Any other evidence OWCP may deem necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.232», "b", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential injury, illness, impairment, or disease with fully rationalized medical report", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩], quote := "must be established with a fully rationalized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "", none⟩, rules := [{ kind := .purpose, who := "part 30", what := "governs administration of claims filed with OWCP", quote := "sets forth the regulations governing administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "contains general statutory and administrative framework for processing claims", quote := "general statutory and administrative framework for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "contains rules for filing claims, evidence standards, forms, procedures", quote := "rules for filing claims for entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "contains eligibility criteria for occupational illnesses and covered illnesses", quote := "eligibility criteria for occupational illnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "contains rules governing adjudication, decisions, hearing, and reopening", quote := "rules governing the adjudication process leading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "contains rules governing medical care, examinations, evaluations, treatment, billing", quote := "rules governing medical care, second opinion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "Subpart F", what := "contains rules relating to payment of monetary compensation", quote := "rules relating to the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "g", some 6⟩, rules := [{ kind := .purpose, who := "Subpart G", what := "contains rules concerning representation, subrogation, tort suits, benefit coordination", quote := "rules concerning the representation of claimants" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "h", some 7⟩, rules := [{ kind := .purpose, who := "Subpart H", what := "contains information and rules for medical providers and fee schedule", quote := "Information for medical providers. It includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "i", some 8⟩, rules := [{ kind := .purpose, who := "Subpart I", what := "contains rules relating to adjudication of Part E wage-loss", quote := "rules relating to the adjudication of alleged periods of wage-loss" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.3», "j", some 9⟩, rules := [{ kind := .purpose, who := "Subpart J", what := "contains rules relating to adjudication of permanent impairment", quote := "rules relating to the adjudication of alleged permanent impairment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.300», "", none⟩, rules := [{ kind := .procedure, who := "OWCP district offices", what := "issue recommended decisions on entitlement claims under Part B or Part E", quote := "OWCP district offices will issue recommended" }] }],
    worded := [none] }

noncomputable def c_s30_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP district office or FAB reviewer", what := "issue subpoenas on own initiative for witnesses and documents under Part B", quote := "may, at their own initiative, issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request subpoena under Part B only from FAB reviewer", refs := [⟨UsLaw.Cfr.T20.«s30.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.301», "b/3", some 4⟩], quote := "may only be made to a FAB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit subpoena request in writing no later than 30 days after hearing request", when := "within 30 days after original hearing request", quote := "no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requestor", what := "explain why testimony or evidence is directly relevant and material", quote := "directly relevant and material to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requestor", what := "establish subpoena is best method because no other means available", quote := "subpoena is the best method or opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "c", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP or FAB reviewer", what := "issue subpoena for OWCP/NIOSH official-capacity decisionmakers or for written-record hearing witnesses", quote := "No subpoena will be issued for attendance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.301», "d", some 6⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "issue subpoena under own name for service in person or certified mail", quote := "FAB reviewer will issue the subpoena under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.302», "a", some 0⟩, rules := [{ kind := .right, who := "non-federal witness", what := "receive District Court witness fees and mileage, subject to local customary expert fee limit", quote := "shall be paid the same fees and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.302», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP or claimant", what := "pay witness fees and mileage based on who requested witness or evidence", quote := "OWCP shall pay the fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "", none⟩, rules := [{ kind := .duty, who := "DOE or contractor", what := "provide requested information or documents in connection with Part E claim", quote := "must provide to OWCP information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a", some 0⟩, rules := [{ kind := .duty, who := "requested party", what := "respond to OWCP request within 90 days with documents or sworn statement", when := "within 90 days of request", refs := [⟨UsLaw.Cfr.T20.«s30.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.303», "a/2", some 2⟩], quote := "must respond to OWCP within 90" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE or DOE contractor", what := "query third parties under its control to acquire requested information or documents", quote := "must query third parties under its control" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE or DOE contractor", what := "preserve organization and provide description and indexing considered appropriate by OWCP", quote := "must preserve the current organization of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.303», "d", some 5⟩, rules := [{ kind := .effect, who := "OWCP information request", what := "includes data developed, acquired, or maintained by DOE or DOE contractor", quote := "Information or document requests may include, but" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "consider claim, factual and medical evidence, NIOSH dose reconstruction, DOE report, and investigation", quote := "In reaching a recommended decision with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.305», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP claims staff", what := "apply law, regulations, and procedures when evaluating medical evidence and facts", quote := "OWCP claims staff applies the law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.306», "", none⟩, rules := [{ kind := .duty, who := "OWCP district office", what := "include findings of fact, conclusions of law, recommendation, and FAB notice", quote := "recommended decision shall include a discussion of" }] }],
    worded := [none] }

noncomputable def c_s30_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine entitlement of multiple survivor claimants for same employee in same recommended decision", exc := ["b"], quote := "entitlement of all of those individuals shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.307», "b", some 1⟩, rules := [{ kind := .exemption, who := "OWCP", what := "omit earlier claimants from recommended decision if recommending denial of subsequent survivor claim", cond := ["subsequent survivor claim recommended denied"], refs := [⟨UsLaw.Cfr.T20.«s30.307», "a", some 0⟩], quote := "will not address the entitlement of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.308», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "mail copy of recommended decision to claimant's last address and representative", quote := "copy of the recommended decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.308», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP district office", what := "forward record and any post-issuance new evidence to FAB", quote := "will forward the record of such claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "state in writing within 60 days any objections and whether hearing desired", when := "within 60 days from recommended decision date", quote := "Within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.310», "b", some 1⟩, rules := [{ kind := .effect, who := "written statement", what := "considered filed on earliest determinable date of mailing or actual receipt", refs := [⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩], quote := "considered to be “filed” on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.311», "a", some 0⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision accepting district office recommendation", cond := ["claimant files no timely objection or hearing request"], refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "FAB may issue a final decision accepting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.311», "b", some 1⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision upon receiving written notice waiving objection to recommended decision", quote := "FAB may issue a final decision at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_312 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.312», "", none⟩, rules := [{ kind := .duty, who := "FAB", what := "review written record if claimant objects within deadline without requesting hearing", refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "FAB will consider any objections by means" }] }],
    worded := [none] }

noncomputable def c_s30_313 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "consider written record, additional evidence/argument from claimant, and conduct necessary investigation", quote := "FAB reviewer will consider the written record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit all evidence and argument with objection statement or by specified date", quote := "claimant should submit, with his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.313», "c", some 2⟩, rules := [{ kind := .effect, who := "unpresented objection", what := "deemed waived for all purposes", quote := "deemed waived for all purposes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_314 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a", some 0⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "set time, place, allotment, and electronic format of hearing", refs := [⟨UsLaw.Cfr.T20.«s30.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.314», "a/2", some 2⟩], quote := "retains complete discretion to set the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "travel roundtrip up to 200 miles to attend hearing if required", quote := "claimant may be required to travel a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "reimburse reasonable and necessary travel expenses exceeding 200 miles roundtrip", cond := ["written reimbursement request with documentation submitted"], quote := "OWCP will reimburse the claimant for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "b", some 3⟩, rules := [{ kind := .duty, who := "FAB reviewer", what := "mail hearing notice at least 30 days before scheduled hearing date", exc := ["claimant or representative waives 30-day notice in writing"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "mail a notice of the time and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "c", some 4⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "conduct informal hearing not bound by formal rules of evidence or procedure", quote := "hearing is an informal process, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "d", some 5⟩, rules := [{ kind := .procedure, who := "FAB reviewer", what := "record and transcribe testimony and ensure oral testimony is under oath", quote := "Testimony at hearings is recorded, then transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "e", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "receive hearing transcript and submit comments within 20 days of sending", when := "within 20 days from date sent", quote := "has 20 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "f", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "submit additional evidence or argument within 30 days after hearing", exc := ["reviewer grants single extension"], when := "within 30 days after hearing", quote := "will have 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.314», "g", some 8⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "determine conduct of hearing and terminate it for misbehavior or complete evidence", quote := "reviewer determines the conduct of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "FAB", what := "schedule hearing at discretion and deny postponement except under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s30.315», "b", some 1⟩], quote := "once the hearing has been scheduled and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "b", some 1⟩, rules := [{ kind := .power, who := "FAB", what := "grant postponement for medical reason or death/illness of immediate family", cond := ["claimant gives 24 hours notice and reasonable explanation"], quote := "postponement may be granted in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.315», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "change request to review of written record by written request to FAB", quote := "claimant can request a change to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_316 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "a", some 0⟩, rules := [{ kind := .power, who := "FAB", what := "issue final decision accepting recommended decision if no timely objection or waiver", refs := [⟨UsLaw.Cfr.T20.«s30.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.311», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.312», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.314», "b", some 3⟩], quote := "FAB may issue a final decision accepting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "b", some 1⟩, rules := [{ kind := .duty, who := "FAB reviewer", what := "issue final decision after hearing or record review following claimant's objection", quote := "FAB reviewer will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "c", some 2⟩, rules := [{ kind := .effect, who := "recommended decision", what := "considered final FAB decision after one year pending hearing, review, or reopen", when := "on one-year anniversary of triggering date", refs := [⟨UsLaw.Cfr.T20.«s30.310», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.311», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩], quote := "considered a final decision of the FAB" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩, rules := [{ kind := .effect, who := "FAB decision", what := "final upon issuance date unless timely request for reconsideration is filed", refs := [⟨UsLaw.Cfr.T20.«s30.319», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.316», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.316», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.316», "c", some 2⟩], quote := "final upon the date of issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.316», "e", some 4⟩, rules := [{ kind := .duty, who := "FAB", what := "mail copy of final decision to claimant's last address and representative", quote := "copy of the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.317», "", none⟩, rules := [{ kind := .power, who := "FAB", what := "request additional evidence or argument or return claim", when := "before issuance of final decision", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB may request that the claimant" }] }],
    worded := [none] }

noncomputable def c_s30_318 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.318», "a", some 0⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "consult with NIOSH regarding radiation dose objection", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB reviewer has the discretion to consult" },
        { kind := .duty, who := "FAB", what := "adhere to HHS dose reconstruction regulation", quote := "regulation, which provides guidance for the technical methods developed and used by NIOSH to provide a reasonable estimate of the radiation dose received by an employee, is binding on FAB" },
        { kind := .duty, who := "FAB reviewer", what := "document consultation with NIOSH in case", cond := ["consultation takes place"], quote := "the FAB reviewer will properly document it" },
        { kind := .power, who := "FAB reviewer", what := "return case to district office for NIOSH referral", refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "the FAB reviewer may decide to return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.318», "b", some 1⟩, rules := [{ kind := .power, who := "FAB reviewer", what := "consider if OWCP used incorrect factual information", quote := "the FAB reviewer has the discretion to consider" },
        { kind := .duty, who := "OWCP", what := "use methodology established by HHS at 42 CFR part 81", quote := "statute requires that OWCP use a particular methodology" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_319 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of final decision of FAB", when := "within 30 days from date of issuance", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "A claimant may request reconsideration of a final" },
        { kind := .effect, who := "FAB decision", what := "ceases to be considered final", cond := ["timely request for reconsideration is made"], refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "will no longer be considered “final” under § 30.316(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "b", some 1⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "considered filed on earliest determinable mailing or receipt date", refs := [⟨UsLaw.Cfr.T20.«s30.319», "a", some 0⟩], quote := "request will be considered to be “filed”" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain hearing as part of reconsideration process", quote := "A hearing is not available as part of" },
        { kind := .duty, who := "FAB", what := "consider written record again and issue new final decision", cond := ["FAB grants request for reconsideration"], quote := "it will consider the written record of the" },
        { kind := .effect, who := "new final decision", what := "final upon date of issuance", cond := ["issued after request for reconsideration granted"], quote := "will be “final” upon the date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c/1", some 3⟩, rules := [{ kind := .power, who := "FAB", what := "return claim to district office for further development", cond := ["request for reconsideration is granted"], refs := [⟨UsLaw.Cfr.T20.«s30.317», "", none⟩], quote := "FAB may return the claim to the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FAB decision", what := "final upon date request for reconsideration is denied", cond := ["FAB denies request for reconsideration"], quote := "will be considered “final” upon the date the request is denied" },
        { kind := .prohibition, who := "claimant", what := "file further reconsideration requests for that final decision", cond := ["FAB denies request for reconsideration"], quote := "no further requests for reconsideration of that particular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.319», "d", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "seek judicial review under EEOICPA before final decision", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.319», "c", some 2⟩], quote := "A claimant may not seek judicial review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩, rules := [{ kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "reopen claim and return to FAB or district office", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "may reopen a claim and return it to" },
        { kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "vacate any other type of decision issued by FAB", quote := "The Director may also vacate any other type" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file written request to reopen claim", refs := [⟨UsLaw.Cfr.T20.«s30.316», "", none⟩], quote := "claimant may file a written request that the" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "reopen claim and return to district office", cond := ["Director concludes submitted evidence or matter is material"], quote := "Director will reopen the claim and return it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.320», "c", some 2⟩, rules := [{ kind := .effect, who := "reopening decision", what := "solely within discretion of Director and not reviewable", quote := "solely within the discretion of the Director" },
        { kind := .effect, who := "new recommended decision", what := "subject to adjudicatory process in subpart", cond := ["claim reopened and returned to district office"], refs := [⟨UsLaw.Cfr.T20.«s30.320», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.320», "b", some 1⟩], quote := "resulting new recommended decision will be subject to" },
        { kind := .prohibition, who := "district office or FAB", what := "consider objection to Director's decision to reopen claim", quote := "neither the district office nor the FAB can" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "a", some 0⟩, rules := [{ kind := .right, who := "covered Part B employee or covered Part E employee", what := "receive necessary medical services appliances or supplies", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "is entitled to receive all medical services" },
        { kind := .effect, who := "secondary cancer treatment", what := "may include treatment of underlying primary cancer", quote := "such treatment may include treatment of the underlying" },
        { kind := .effect, who := "payment for primary cancer treatment", what := "does not determine primary cancer is covered under Part E", quote := "does not constitute a determination by OWCP that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with medical necessity decision"], refs := [⟨UsLaw.Cfr.T20.«s30.400», "a", some 0⟩], quote := "may choose to utilize the adjudicatory process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified physician", what := "provide medical services appliances and supplies", quote := "Any qualified physician may provide medical services" },
        { kind := .permission, who := "hospital or provider", what := "furnish appropriate services drugs supplies and appliances", exc := ["provider lacks applicable licenses or is excluded under subpart H"], quote := "may furnish appropriate services, drugs, supplies and" },
        { kind := .power, who := "OWCP", what := "apply cost-effectiveness test offset rentals or provide refurbished appliances", quote := "OWCP may apply a test of cost-effectiveness" },
        { kind := .power, who := "OWCP", what := "authorize payment for durable medical equipment and modifications", quote := "OWCP may authorize payment for durable medical" },
        { kind := .power, who := "OWCP", what := "require use of generic equivalent medications", quote := "OWCP may require the use of generic" },
        { kind := .power, who := "OWCP", what := "contract with specific providers for non-physician services", quote := "OWCP may contract with a specific provider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.400», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for medical treatment for accepted illnesses retroactive", cond := ["employee dies and survivor claim accepted"], quote := "OWCP will pay for medical treatment for" },
        { kind := .duty, who := "OWCP", what := "pay only provider or employee's estate for post-filing treatment", cond := ["employee dies before claim accepted"], quote := "OWCP shall only pay either the provider(s)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursable chiropractor services", what := "limited to treatment to correct spinal subluxation", quote := "are limited to treatment to correct a spinal" },
        { kind := .effect, who := "chiropractor diagnostic test costs", what := "payable to diagnose spinal subluxation", quote := "laboratory tests performed by or required by a chiropractor to diagnose such a subluxation are also payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "b", some 1⟩, rules := [{ kind := .effect, who := "chiropractor bill payment", what := "conditioned on diagnosis of spinal subluxation by x-ray", quote := "must appear in the chiropractor's report before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "c", some 2⟩, rules := [{ kind := .permission, who := "chiropractor", what := "interpret x-rays to same extent as other physicians", quote := "chiropractor may interpret his or her x-rays" },
        { kind := .duty, who := "chiropractor", what := "state in medical report that x-rays support subluxation", quote := "medical report must state that x-rays support" },
        { kind := .duty, who := "claimant or chiropractor", what := "maintain x-ray report available for submission on request", quote := "report must be available for submission on request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.401», "d", some 3⟩, rules := [{ kind := .permission, who := "chiropractor", what := "provide physical therapy services under qualified physician direction", quote := "chiropractor may also provide services in the nature" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.402», "", none⟩, rules := [{ kind := .permission, who := "clinical psychologist", what := "serve as physician within scope under state law", quote := "clinical psychologist may serve as a physician" },
        { kind := .prohibition, who := "clinical psychologist", what := "serve as physician for physical conditions", exc := ["state law allows clinical psychologists to treat physical conditions"], quote := "may not serve as a physician for" },
        { kind := .permission, who := "clinical psychologist", what := "perform testing evaluation and services under physician direction", quote := "may also perform testing, evaluation, and other" }] }],
    worded := [none] }

noncomputable def c_s30_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "authorize and pay for medically necessary home health care", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will authorize and pay for home" },
        { kind := .duty, who := "OWCP", what := "pay approved care periods by nurse aide or trained individual", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will pay for approved periods of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "authorize and pay for medically necessary nursing home services", refs := [⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩], quote := "OWCP will also authorize and pay for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.403», "c", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit Form EE-17A and identify treating physician", when := "to file initial claim for services", quote := "beneficiary must submit Form EE-17A to" },
        { kind := .duty, who := "OWCP", what := "provide treating physician with Form EE-17B", when := "beneficiary submits Form EE-17A", quote := "OWCP then provides the treating physician with" },
        { kind := .procedure, who := "beneficiary", what := "follow pre-authorization process for initial claim only", quote := "process must be followed only for the initial" },
        { kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with medical necessity decision"], quote := "may utilize the adjudicatory process described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "reimbursement for reasonable necessary medical travel expenses", quote := "employee is entitled to reimbursement for reasonable" },
        { kind := .effect, who := "reasonable travel distance", what := "generally considered roundtrip distance up to 200 miles", amt := "200 miles", quote := "roundtrip distance of up to 200 miles" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit written request to OWCP for prior authorization", cond := ["travel exceeds 200 miles air or overnight needed"], amt := "200 miles", quote := "employee must submit a written request to" },
        { kind := .duty, who := "OWCP", what := "approve travel authorization request", cond := ["travel expenses are reasonable necessary and incident to care"], quote := "OWCP will approve the request if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with travel expense decision"], quote := "he or she may utilize the adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.404», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-957 for medical travel refund requests", quote := "must be used to seek reimbursement under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "provide employee opportunity to designate treating physician", when := "OWCP accepts claim", quote := "OWCP will provide the employee with an" },
        { kind := .exemption, who := "employee", what := "consult OWCP for approval", cond := ["treating physician refers employee to specialist"], quote := "employee need not consult OWCP for approval" },
        { kind := .duty, who := "employee", what := "submit written request with reasons for physician change", exc := ["referral by treating physician to specialist"], quote := "employee must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "approve physician change request", cond := ["reasons are credible and supported by probative evidence"], quote := "OWCP will approve the request if it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.405», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "deny requested change of physician", cond := ["reasons not credible and supported by probative evidence"], quote := "OWCP may deny a requested change of" },
        { kind := .right, who := "claimant", what := "utilize subpart D adjudicatory process", cond := ["claimant disagrees with informal denial"], quote := "may utilize the adjudicatory process described in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.406», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "authorize medical treatment other than stated in subpart", cond := ["cases involve emergencies or unusual circumstances"], quote := "OWCP may authorize treatment in a manner" }] }],
    worded := [none] }

noncomputable def c_s30_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit to examination by qualified physician", when := "as often, when, where OWCP considers necessary", quote := "employee must submit to examination by a" },
        { kind := .power, who := "OWCP", what := "send case file for second opinion review", cond := ["examination not needed or employee deceased"], quote := "OWCP may send a case file for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "schedule another examination with different qualified physician", cond := ["initial examination disrupted by someone accompanying employee"], quote := "OWCP will schedule another examination with a" },
        { kind := .prohibition, who := "employee", what := "have anyone present at subsequent examination", exc := ["OWCP decides exceptional circumstances exist"], quote := "employee will not be entitled to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.410», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "administratively close claim and suspend pending matters", cond := ["employee refuses to attend second opinion examination"], quote := "OWCP may administratively close the claim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "base coverage determination on medical opinion with greatest value", quote := "OWCP will base its determination of coverage" },
        { kind := .definition, who := "conflict in medical opinion", what := "difference between two reports of virtually equal weight and opposing conclusions", quote := "difference in medical opinion sufficient to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "appoint third physician to make examination or evaluation", cond := ["conflict exists between employee physician and OWCP physician"], refs := [⟨UsLaw.Cfr.T20.«s30.905», "", none⟩], quote := "OWCP shall appoint a third physician who" },
        { kind := .duty, who := "OWCP", what := "select qualified physician with no prior case connection", quote := "OWCP will select a physician who is" },
        { kind := .power, who := "OWCP", what := "send case file for referee medical review", cond := ["actual examination unnecessary or employee deceased"], quote := "case file may be sent to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "schedule another examination or evaluation with different physician", cond := ["initial referee examination disrupted"], quote := "OWCP will schedule another examination or impairment" },
        { kind := .prohibition, who := "employee", what := "have anyone present at subsequent referee examination", exc := ["OWCP decides exceptional circumstances exist"], quote := "employee will not be entitled to have anyone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.411», "d", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "administratively close claim and suspend pending matters", cond := ["employee refuses to attend referee medical examination"], quote := "OWCP may administratively close the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.412», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay second opinion and referee medical specialists directly", quote := "OWCP will pay second opinion and referee" },
        { kind := .duty, who := "OWCP", what := "reimburse employee for reasonable expenses and lost wages", quote := "OWCP will also reimburse the employee" }] }],
    worded := [none] }

noncomputable def c_s30_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "", none⟩, rules := [{ kind := .procedure, who := "attending physician", what := "include listed items in medical reports", refs := [⟨UsLaw.Cfr.T20.«s30.415», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.415», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.415», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.415», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.415», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.415», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.415», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.415», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.415», "h/i", some 8⟩], quote := "medical reports from the employee's attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.415», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.416», "a", some 0⟩, rules := [{ kind := .procedure, who := "physician", what := "submit initial and subsequent reports in narrative form on letterhead", quote := "initial medical report (and any subsequent reports)" },
        { kind := .procedure, who := "physician", what := "use Form EE-7 as guide for initial report", quote := "physician should use the Form EE-7" },
        { kind := .duty, who := "physician", what := "sign medical report with handwritten or electronic signature", quote := "report should bear the physician's handwritten" },
        { kind := .power, who := "OWCP", what := "require original signature on medical report", quote := "OWCP may require an original signature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.416», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or physician", what := "submit report directly to OWCP as soon as possible", quote := "report shall be submitted directly to OWCP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.417», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "request detailed narrative periodic reports from attending physician", cond := ["case requires hospital treatment or prolonged care"], quote := "OWCP will request detailed narrative reports" }] }],
    worded := [none] }

noncomputable def c_s30_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.420», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "submit Form OWCP-915 for out-of-pocket medical reimbursement", refs := [⟨UsLaw.Cfr.T20.«s30.702», "", none⟩], quote := "must submit a Form OWCP-915 and" }] }],
    worded := [none] }

noncomputable def c_s30_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.421», "", none⟩, rules := [{ kind := .duty, who := "medical provider or employee", what := "submit bills and reimbursement requests before calendar year deadline", when := "by end of calendar year after expense incurred or claim accepted", quote := "bills and reimbursement requests must be submitted" }] }],
    worded := [none] }

noncomputable def c_s30_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "a", some 0⟩, rules := [{ kind := .effect, who := "employee reimbursement", what := "may be partial if provider charge exceeds fee schedule", quote := "employee may be only partially reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise employee of maximum allowable charge and refund responsibility", cond := ["provider charge exceeds maximum allowable charge"], refs := [⟨UsLaw.Cfr.T20.«s30.422», "a", some 0⟩], quote := "employee will be advised of the maximum" },
        { kind := .right, who := "provider", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "provider that the employee paid, but not" },
        { kind := .prohibition, who := "employee", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "but not the employee, may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.422», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit documentation of attempt to obtain refund or credit", cond := ["provider fails to refund or credit excess"], quote := "employee should submit documentation of the attempt" },
        { kind := .power, who := "OWCP", what := "authorize reasonable reimbursement to employee", cond := ["provider does not refund or credit excess charge"], quote := "OWCP may authorize reasonable reimbursement to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or EEOICPA", what := "Energy Employees Occupational Illness Compensation Program Act of 2000", quote := "Act or EEOICPA means the Energy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Atomic weapon", what := "any device utilizing atomic energy per defined weapon purpose", quote := "Atomic weapon means any device utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Atomic weapons employee", what := "individual employed by atomic weapons employer during processing period", refs := [⟨UsLaw.Cfr.T20.«s30.5», "d", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩], quote := "An individual employed by an atomic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Atomic weapons employee", what := "individual employed at facility with residual contamination outside period", cond := ["facility reported by NIOSH", "owner or operator covered", "during reported contamination period"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.5», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.5», "c/2/iii", some 7⟩], quote := "An individual employed at a facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Atomic weapons employer", what := "non-US entity that processed or produced radiation-emitting material", cond := ["designated by Secretary of Energy"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "d/2", some 10⟩], quote := "Atomic weapons employer means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Atomic weapons employer facility", what := "facility owned by atomic weapons employer used for production", cond := ["designated in Federal Register list"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e/2", some 13⟩], quote := "Atomic weapons employer facility means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "f", some 14⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States or DOJ", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "g", some 15⟩, rules := [{ kind := .definition, who := "Benefit or Compensation", what := "money Department pays from Energy Employees Compensation Fund", refs := [⟨UsLaw.Usc.T42.«s7385f», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7384u», "a", some 0⟩], quote := "Benefit or Compensation means the money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h/1", some 17⟩, rules := [{ kind := .definition, who := "Beryllium sensitization or sensitivity", what := "abnormal beryllium LPT on blood or lung lavage cells", quote := "Beryllium sensitization or sensitivity means that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "h/2", some 18⟩, rules := [{ kind := .definition, who := "Beryllium sensitization or sensitivity", what := "three borderline beryllium LPTs on blood over 3 years", quote := "Three borderline beryllium LPTs performed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "i", some 19⟩, rules := [{ kind := .definition, who := "Beryllium vendor", what := "specific corporations listed in section 7384l(6) and designated entities", refs := [⟨UsLaw.Usc.T42.«s7384l», "6", some 15⟩], quote := "Beryllium vendor means the specific corporations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "j", some 20⟩, rules := [{ kind := .definition, who := "Beryllium vendor facility", what := "facility owned and operated by a beryllium vendor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "i", some 19⟩], quote := "Beryllium vendor facility means a facility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Chronic silicosis", what := "non-malignant lung disease with initial exposure 10+ years prior", cond := ["written diagnosis by licensed physician with imaging or biopsy"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "k/2", some 23⟩], quote := "Chronic silicosis means a non-malignant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "k/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "l", some 27⟩, rules := [{ kind := .definition, who := "Claim", what := "written assertion to OWCP of entitlement to EEOICPA benefits", quote := "Claim means a written assertion to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "m", some 28⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual alleged to satisfy criteria for compensation under Act", quote := "Claimant means the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "n", some 29⟩, rules := [{ kind := .definition, who := "Compensation fund or fund", what := "fund on Treasury books for EEOICPA benefits and compensation", quote := "Compensation fund or fund means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "o", some 30⟩, rules := [{ kind := .definition, who := "Contemporaneous record", what := "document created at or around time of recorded event", quote := "Contemporaneous record means any document created" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1", some 32⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "beryllium sensitivity established by abnormal or borderline LPT", refs := [⟨UsLaw.Cfr.T20.«s30.5», "p/1/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p/1/ii", some 34⟩], quote := "Covered beryllium illness means any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/2", some 35⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "established chronic beryllium disease", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩], quote := "Established chronic beryllium disease (see §" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "p/3", some 36⟩, rules := [{ kind := .definition, who := "Covered beryllium illness", what := "consequence injury illness impairment or disability from covered beryllium illness", refs := [⟨UsLaw.Cfr.T20.«s30.5», "p/1", some 32⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p/2", some 35⟩], quote := "Any injury, illness, impairment, or disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩, rules := [{ kind := .definition, who := "Covered Part E employee", what := "DOE contractor employee or RECA uranium worker contracting illness", refs := [⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, ⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "Covered Part E employee means, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "r", some 38⟩, rules := [{ kind := .definition, who := "Covered Part B employee", what := "covered beryllium cancer silicosis or uranium employee under Part B", refs := [⟨UsLaw.Cfr.T20.«s30.5», "t", some 40⟩, ⟨UsLaw.Cfr.T20.«s30.205», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.220», "", none⟩], quote := "Covered Part B employee means, under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "s", some 39⟩, rules := [{ kind := .definition, who := "Covered illness", what := "illness or death from toxic substance exposure under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.5», "kk", some 105⟩], quote := "Covered illness means, under Part E" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "t", some 40⟩, rules := [{ kind := .definition, who := "Covered uranium employee", what := "individual determined by DOJ entitled under RECA section 5", quote := "Covered uranium employee means, under Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/1", some 42⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "civil officer or employee in federal government or instrumentality", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "A civil officer or employee in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/2", some 43⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual rendering authorized personal service to US without pay", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual rendering personal service to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/3", some 44⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual employed on Menominee Indian Reservation in timber operations", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual, other than an independent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/4", some 45⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual appointed to office staff of a former President", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "u/5", some 46⟩, rules := [{ kind := .definition, who := "Current or former employee", what := "individual selected and serving as Federal petit or grand juror", refs := [⟨UsLaw.Usc.T5.«s8101», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩], quote := "An individual selected and serving as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "v", some 47⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "w", some 48⟩, rules := [{ kind := .definition, who := "Department of Energy or DOE", what := "DOE and predecessor agencies back to August 13, 1942", quote := "Department of Energy or DOE includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/1", some 50⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "researcher in residence at DOE facility for 24+ months", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "An individual who is or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/i", some 52⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "employee at DOE facility by M&O, M&I, or remediation contractor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "An entity that contracted with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/ii", some 53⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "employee at DOE facility by services contractor or subcontractor", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "A contractor or subcontractor that provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "x/2/iii", some 54⟩, rules := [{ kind := .definition, who := "Department of Energy contractor employee", what := "civilian government employee providing compensated non-statutory contracted services to DOE", refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩], quote := "A civilian employee of a state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1", some 56⟩, rules := [{ kind := .definition, who := "Department of Energy facility", what := "property with DOE operations and proprietary or contracting interest", exc := ["covered by EO 12344"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "y/1/i", some 57⟩, ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii", some 58⟩], quote := "Department of Energy facility means, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/1/ii/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "y/2", some 61⟩, rules := [{ kind := .effect, who := "DOL", what := "adopts DOE facility list and may periodically publish revisions", quote := "DOL has adopted the determinations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "z", some 62⟩, rules := [{ kind := .definition, who := "Disability", what := "determination by OWCP of chronic beryllium disease cancer or silicosis", refs := [⟨UsLaw.Usc.T42.«s7384s», "a/1", some 1⟩], quote := "Disability means, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "aa", some 63⟩, rules := [{ kind := .definition, who := "Eligible surviving beneficiary", what := "individual entitled to receive payment on behalf of deceased employee", refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "Eligible surviving beneficiary means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "bb", some 64⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former employee", quote := "Employee means either a current or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "cc", some 65⟩, rules := [{ kind := .definition, who := "Occupational illness", what := "Part B covered beryllium, cancer, silicosis, or RECA-awarded illness", refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.5», "p", some 31⟩], quote := "Occupational illness means, under Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "dd", some 66⟩, rules := [{ kind := .definition, who := "OWCP", what := "Office of Workers' Compensation Programs United States Department of Labor", quote := "OWCP means the Office of Workers'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ee", some 67⟩, rules := [{ kind := .definition, who := "Physician", what := "surgeons, podiatrists, dentists, psychologists, optometrists, chiropractors, and osteopaths within state scope", exc := ["physician assistant or nurse practitioner"], quote := "Physician includes surgeons, podiatrists, dentists," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ff", some 68⟩, rules := [{ kind := .effect, who := "qualified physician", what := "deemed designated or approved by OWCP", exc := ["excluded under subpart H"], refs := [⟨UsLaw.Cfr.T20.«s30.5», "ee", some 67⟩], quote := "a qualified physician shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/1", some 70⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "leukemia other than CLL with onset 2+ years after exposure", quote := "Leukemia (other than chronic lymphocytic leukemia)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/2", some 71⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "lung cancer other than in situ discovered post-mortem", quote := "Lung cancer (other than in situ" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/3", some 72⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "bone cancer", quote := "Bone cancer;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/4", some 73⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "renal cancers", quote := "Renal cancers; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5", some 74⟩, rules := [{ kind := .definition, who := "Specified cancer", what := "designated cancers with onset at least 5 years after exposure", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg/5/i", some 75⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/ii", some 76⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii", some 77⟩], quote := "The following diseases, provided onset was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/E", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/F", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/G", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/H", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/I", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/J", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/K", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/L", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/M", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/N", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/5/iii/O", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "gg/6", some 93⟩, rules := [{ kind := .effect, who := "specified diseases", what := "interpreted under National Cancer Institute names or accepted nomenclature", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg/1", some 70⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/2", some 71⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/3", some 72⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/4", some 73⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg/5", some 74⟩], quote := "The specified diseases designated in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, rules := [{ kind := .definition, who := "Survivor", what := "surviving spouse child parent grandchild and grandparent under Part B", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "For claims under Part B of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩, rules := [{ kind := .definition, who := "Survivor", what := "surviving spouse and child under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "For claims under Part E of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩, rules := [{ kind := .effect, who := "survivor", what := "excludes individuals not living at time OWCP makes lump-sum payment", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩], quote := "Those individuals listed in paragraphs (gg)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/i", some 100⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date employee exposed to beryllium or silica in duty", refs := [⟨UsLaw.Usc.T42.«s7384n», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384r», "c", some 2⟩], quote := "In regard to a claim arising" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/ii", some 101⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date Part B employee exposed to radiation or employed", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩], quote := "In regard to a claim arising out of exposure to radiation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/1/iii", some 102⟩, rules := [{ kind := .definition, who := "Time of injury", what := "last date Part E employee employed at facility where exposed", refs := [⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩], quote := "In regard to a claim arising out of exposure to a toxic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ii/2", some 103⟩, rules := [{ kind := .definition, who := "Time of injury", what := "date of employee's death for survivor's claim", refs := [⟨UsLaw.Cfr.T20.«s30.5», "hh/1", some 95⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/2", some 96⟩], quote := "For a survivor's claim, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "jj", some 104⟩, rules := [{ kind := .definition, who := "Time of payment or payment", what := "date paper check received or electronic funds transfer made", quote := "Time of payment or payment means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "kk", some 105⟩, rules := [{ kind := .definition, who := "Toxic substance", what := "material with potential to cause illness or death from nature", quote := "Toxic substance means any material that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.5», "ll", some 106⟩, rules := [{ kind := .definition, who := "Workday", what := "single workshift whether or not occurring on multiple calendar days", quote := "Workday means a single workshift whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s30_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "spouse married to deceased employee for 365 days immediately prior", amt := "365 days", quote := "Surviving spouse means the wife or husband" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, stepchild, or adopted child of deceased employee", quote := "Child of a deceased covered Part B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Parent", what := "father or mother of deceased Part B employee through adoption", scope := "Part B", quote := "Parent includes fathers and mothers of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Grandchild", what := "child of a child of deceased Part B employee", scope := "Part B", quote := "Grandchild means a child of a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Grandparent", what := "parent of a parent of deceased Part B employee", scope := "Part B", quote := "Grandparent means a parent of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Covered child", what := "child under 18, student under 23, or incapable of self-support", amt := "18 years, 23 years", scope := "Part E", refs := [⟨UsLaw.Cfr.T20.«s30.500», "c/2", some 9⟩], quote := "Covered child means a child that is" },
        { kind := .effect, who := "child eligibility under Part E", what := "unaffected by child marital status or dependency on employee", scope := "Part E", quote := "child's marital status or dependency on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.500», "c/2", some 9⟩, rules := [{ kind := .definition, who := "Incapable of self-support", what := "physically or mentally incapable of self-support at employee's death", scope := "Part E", quote := "Incapable of self-support means that the child" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to surviving spouse", cond := ["there is surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to children", cond := ["no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to parents", cond := ["no surviving spouse", "no children"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to grandchildren", cond := ["no surviving spouse, children, parents"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all grandchildren" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to grandparents", cond := ["no surviving spouse, children, parents, grandchildren"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to the grandparents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "split compensation between spouse and minor children", cond := ["surviving spouse and non-joint minor child"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.501», "a/5", some 5⟩], quote := "half of the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation to surviving spouse", cond := ["there is surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "the compensation shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay compensation equally to covered children", cond := ["no surviving spouse"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.5», "hh/3", some 97⟩], quote := "paid in equal shares to all “covered” children" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.501», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OWCP", what := "split compensation between spouse and covered children", cond := ["surviving spouse and non-joint living covered child"], refs := [⟨UsLaw.Cfr.T20.«s30.501», "b/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.501», "b/2", some 9⟩], quote := "half of such payment shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.502», "", none⟩, rules := [{ kind := .effect, who := "survivor lump-sum entitlement", what := "determined as of payment time", exc := ["covered children under Part E"], refs := [⟨UsLaw.Cfr.T20.«s30.500», "c/1", some 8⟩], quote := "determined as of the time OWCP makes" }] }],
    worded := [none] }

noncomputable def c_s30_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "determine offset and verify identity before payment", refs := [⟨UsLaw.Cfr.T20.«s30.620», "", none⟩], quote := "OWCP shall take all necessary steps" },
        { kind := .power, who := "OWCP", what := "investigate and require affidavits or records", quote := "OWCP may conduct any investigation" },
        { kind := .effect, who := "claimant failure to provide records", what := "deemed rejection of payment", exc := ["lacking legal authority to provide records"], quote := "such failure or refusal may be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide affidavit reporting litigation payments", quote := "OWCP shall require the covered Part B employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/1", some 2⟩, rules := [{ kind := .definition, who := "litigation seeking damages", what := "demand for money for covered exposure injuries", quote := "“litigation seeking damages” refers to any request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "value litigation payment including damages and medicals", quote := "OWCP will first determine the value" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "OWCP", what := "deduct reasonable attorney fees and costs", quote := "OWCP will then make certain deductions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce lump-sum and future medical benefits", quote := "OWCP will reduce such benefits" },
        { kind := .prohibition, who := "OWCP", what := "not act as first payer for third-party medicals", quote := "OWCP will not be the first payer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "EEOICPA benefits", what := "exempt from reduction if already fully offset", quote := "reduction of EEOICPA benefits will not occur" },
        { kind := .duty, who := "OWCP", what := "reduce benefits by surplus litigation payment remaining", cond := ["prior reduction did not reflect full amount"], quote := "OWCP will reduce currently payable EEOICPA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "c", some 8⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant and require Form EN-20", exc := ["/us/cfr/t20/s30.506/b applies"], refs := [⟨UsLaw.Cfr.T20.«s30.506», "b", some 1⟩], quote := "OWCP shall notify every claimant" },
        { kind := .duty, who := "claimant", what := "return signed Form EN-20 within 60 days", when := "within 60 days of form date", quote := "Such form shall be signed and returned" },
        { kind := .effect, who := "failure to return Form EN-20", what := "deemed rejection of payment", quote := "may be deemed to be a rejection" },
        { kind := .duty, who := "payment recipient", what := "return payment to OWCP if claimant died", cond := ["claimant dies before payment received"], quote := "shall return it to OWCP for redetermination" },
        { kind := .prohibition, who := "OWCP", what := "not pay until survivor determination completed", quote := "No payment shall be made until OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.505», "d", some 9⟩, rules := [{ kind := .effect, who := "Part E compensation", what := "capped at $250,000 for covered employee exposure", amt := "$250,000", quote := "shall not be more than $250,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay employee, guardian, or attorney-in-fact", exc := ["beryllium sensitivity", "employee deceased"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "payment shall be made to the covered" },
        { kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries if employee deceased", cond := ["employee deceased at payment time"], refs := [⟨UsLaw.Usc.T42.«s7384s», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s7384u», "e", some 4⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "d", some 13⟩], quote := "payment shall be made to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "b", some 1⟩, rules := [{ kind := .effect, who := "Part B consequential injury compensation", what := "limited to medical benefits", quote := "limited to payment of medical benefits" },
        { kind := .effect, who := "Part E consequential injury compensation", what := "includes medical and monetary benefits", refs := [⟨UsLaw.Cfr.T20.«s30.505», "d", some 9⟩], quote := "consists of medical benefits for that injury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "not distribute rejected payments to other beneficiaries", quote := "Rejected compensation payments, or shares of compensation" },
        { kind := .duty, who := "OWCP", what := "return rejected compensation payments to Fund", quote := "shall be returned to the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.506», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered Part B employee", what := "not receive multiple lump sums for illnesses", quote := "No covered Part B employee may receive" },
        { kind := .permission, who := "individual", what := "receive lump sum for each deceased employee", quote := "may receive one lump-sum payment for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_507 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.507», "", none⟩, rules := [{ kind := .prohibition, who := "covered Part B employee", what := "not receive lump-sum for beryllium sensitivity", quote := "establishment of beryllium sensitivity does not entitle" },
        { kind := .right, who := "covered Part B employee", what := "receive monitoring and medical benefits", refs := [⟨UsLaw.Cfr.T20.«s30.400», "", none⟩], quote := "shall receive beryllium sensitivity monitoring, as well" }] }],
    worded := [none] }

noncomputable def c_s30_508 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.508», "", none⟩, rules := [{ kind := .definition, who := "beryllium sensitivity monitoring", what := "medical examinations confirming sensitivity and detecting CBD", quote := "Beryllium sensitivity monitoring shall consist of" }] }],
    worded := [none] }

noncomputable def c_s30_509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "a", some 0⟩, rules := [{ kind := .right, who := "survivor", what := "choose survivor benefits or employee monetary benefits", cond := ["employee died before payment", "non-covered cause"], quote := "survivor can choose to receive either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "b", some 1⟩, rules := [{ kind := .definition, who := "death from a cause other than a covered illness", what := "death solely caused by non-covered illnesses", quote := "death “from a cause other than a covered illness” refers" },
        { kind := .prohibition, who := "survivor", what := "not elect employee benefits if illness contributed", cond := ["covered illness contributed to death"], refs := [⟨UsLaw.Cfr.T20.«s30.509», "a", some 0⟩], quote := "cannot choose to receive the monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.509», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "base impairment determinations on rationalized evidence", quote := "OWCP only makes impairment determinations based" },
        { kind := .duty, who := "OWCP", what := "determine deceased employee impairment only if sufficient", quote := "OWCP will only make an impairment determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.510», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "indicate reason for payment on check", quote := "OWCP includes on each check a clear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.510», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify OWCP if payment amount differs", cond := ["amount received differs from notice"], quote := "recipient is responsible for notifying OWCP" },
        { kind := .effect, who := "recipient", what := "presumed to have received payment notice", exc := ["affirmative evidence to contrary"], quote := "recipient will be presumed to have received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment where no amount is payable", refs := [⟨UsLaw.Usc.T42.«s7384s», "", none⟩, ⟨UsLaw.Usc.T42.«s7384t», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "", none⟩], quote := "Payment where no amount is payable under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.511», "b", some 1⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment in excess of correct amount", refs := [⟨UsLaw.Usc.T42.«s7384s», "", none⟩, ⟨UsLaw.Usc.T42.«s7384t», "", none⟩, ⟨UsLaw.Usc.T42.«s7384u», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–2», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–3», "", none⟩], quote := "Payment in excess of the correct amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise recipient in writing of overpayment amount", when := "before seeking recovery or adjusting benefits", quote := "advise the recipient of the overpayment in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "advise recipient in writing of preliminary fault", when := "before seeking recovery or adjusting benefits", quote := "preliminary finding shows either that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "c", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "inspect and copy overpayment records", quote := "right to inspect and copy OWCP records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.512», "d", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "present written evidence and request waiver", when := "within 30 days of notice", quote := "right to present written evidence which challenges" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "waive recovery of overpayment", cond := ["recipient was not at fault"], quote := "OWCP may consider waiving recovery of" },
        { kind := .duty, who := "recipient", what := "show good faith and exercise care", quote := "recipient must show good faith and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient making incorrect material statement", what := "deemed at fault for overpayment", quote := "found to be at fault with respect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient failing to provide material information", what := "deemed at fault for overpayment", quote := "Failed to provide information which he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient accepting known incorrect payment", what := "deemed at fault for overpayment", quote := "Accepted a payment which he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.513», "b", some 4⟩, rules := [{ kind := .effect, who := "fault determination", what := "dependent on circumstances and recipient capacity", quote := "Whether or not OWCP determines that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from repayment if defeating purpose", cond := ["recipient not at fault", "recovery defeats purpose"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "", none⟩], quote := "Adjustment or recovery of the overpayment would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.514», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from repayment if against equity", cond := ["recipient not at fault", "against equity"], refs := [⟨UsLaw.Cfr.T20.«s30.517», "", none⟩], quote := "would be against equity and good conscience" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP error", what := "does not relieve at-fault recipient", quote := "does not by itself relieve the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b/1", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "find recipient not at fault", cond := ["recipient relied on written OWCP misinformation"], quote := "OWCP may find that the recipient was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.515», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "find recipient not at fault", cond := ["OWCP erred calculating impairment or wage-loss"], quote := "OWCP erred in calculating either the percentage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_516 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery", what := "defeats purpose of Act", cond := ["recipient needs income for living expenses", "assets <= 2 months"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "b", some 1⟩], quote := "Recovery of an overpayment will defeat the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.516», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "defeats purpose of Act", cond := ["recipient assets <= 2 months' expenditures", "needs income"], refs := [⟨UsLaw.Cfr.T20.«s30.516», "a", some 0⟩], quote := "recipient's assets do not exceed two months'" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery", what := "against equity if causing severe financial hardship", quote := "Recovery of an overpayment is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery", what := "against equity if recipient detrimentally relied", quote := "gives up a valuable right or changes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish valuable right relinquished", quote := "To establish that a valuable right has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.517», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "establish position changed for worse", quote := "To establish that a recipient's position has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_518 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.518», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide financial information specified by OWCP", quote := "recipient of the overpayment is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.518», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to submit financial info", what := "waiver denied until info furnished", when := "within 30 days of request", quote := "Failure to submit this requested information within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_519 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.519», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "issue and send final overpayment decision", refs := [⟨UsLaw.Cfr.T20.«s30.512», "d", some 3⟩], quote := "OWCP will issue a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.519», "b", some 1⟩, rules := [{ kind := .exemption, who := "overpayment recovery decision", what := "exempt from subpart D provisions", quote := "provisions of subpart D of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.520», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "refund overpayment amount to OWCP", cond := ["overpaid recipient entitled to further payments"], when := "error discovered or attention called", quote := "the recipient shall refund to OWCP" },
        { kind := .duty, who := "OWCP", what := "reduce further lump-sum payments to recover overpayment", cond := ["overpaid recipient entitled to further payments", "no refund is made"], quote := "OWCP shall recover the overpayment by" },
        { kind := .duty, who := "OWCP", what := "decrease later EEOICPA payments with respect to illness", cond := ["recipient dies before collection completed"], quote := "further collection shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.520», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "refund overpayment amount to OWCP", cond := ["OWCP unable to reduce current compensation"], when := "error discovered or attention called", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "the recipient shall refund to OWCP" },
        { kind := .permission, who := "OWCP", what := "report overpayment to Internal Revenue Service as income", cond := ["OWCP unable to reduce current compensation"], quote := "may be reported to the Internal" },
        { kind := .power, who := "OWCP", what := "recover overpayment through available means or referral", cond := ["recipient fails to make refund"], quote := "OWCP may recover the overpayment through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "appoint one individual in writing to represent interests", quote := "a claimant may appoint one individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "recognize another representative | until: claimant withdraws authorization of first individual", refs := [⟨UsLaw.Cfr.T20.«s30.601», "", none⟩], quote := "OWCP will not recognize another individual" },
        { kind := .definition, who := "representative", what := "does not include person having only power of attorney", scope := "/us/cfr/t20/s30.600/b", quote := "“representative” does not include a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c", some 2⟩, rules := [{ kind := .power, who := "representative", what := "make request or give direction regarding claims process", cond := ["properly appointed and recognized by OWCP"], quote := "may make a request or give" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice requirement", what := "fully satisfied if served on properly appointed representative", refs := [⟨UsLaw.Cfr.T20.«s30.600», "c", some 2⟩], quote := "fully satisfied if served on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.600», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "representative", what := "sign Form EE-1, Form EE-2, or Form EN-20", refs := [⟨UsLaw.Cfr.T20.«s30.100», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.505», "c", some 8⟩], quote := "does not have authority to sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "authorize any individual to represent claimant under EEOICPA", exc := ["representation violates law or OWCP conflict standards"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "A claimant may authorize any individual" },
        { kind := .prohibition, who := "authorized representatives", what := "have private non-representational financial interests in client claims", quote := "prohibited from having private, non-representational financial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative for immediate family members", cond := ["no fee or gratuity charged"], quote := "A Federal employee may act as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.601», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal employee", what := "act as representative while acting as union representative", cond := ["no fee or gratuity charged"], quote := "While acting as a union representative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.602», "", none⟩, rules := [{ kind := .permission, who := "representative", what := "charge claimant fee for services and associated costs", quote := "A representative may charge the claimant" },
        { kind := .effect, who := "fee and other costs", what := "claimant solely responsible for paying; OWCP not liable", quote := "The claimant is solely responsible for" }] }],
    worded := [none] }

noncomputable def c_s30_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative", what := "receive fees exceeding percentage limits of lump-sum payment", refs := [⟨UsLaw.Cfr.T20.«s30.603», "b", some 1⟩], quote := "representative may not receive, for services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee percentage limit", what := "2 percent for filing initial claim with OWCP", cond := ["representative retained prior to initial claim filing"], amt := "2%", quote := "2 percent for the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee percentage limit", what := "10 percent of difference regarding objections to recommended decision", amt := "10%", quote := "10 percent of the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "representative", what := "fine of not more than $5,000 for violating section", amt := "<=$5000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "c/2", some 6⟩, rules := [{ kind := .power, who := "Department of Justice", what := "prosecute violations of representative fee limitation", quote := "The authority to prosecute violations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.603», "d", some 7⟩, rules := [{ kind := .exemption, who := "representative", what := "fee limitations do not apply to District Court review proceedings", refs := [⟨UsLaw.Cfr.T20.«s30.316», "d", some 3⟩], quote := "fee limitations described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s30_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.605», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "subrogated to individual's right or claim against liable third parties", cond := ["illness caused by non-exempt person or entity"], quote := "United States is subrogated for the" }] }],
    worded := [none] }

noncomputable def c_s30_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.606», "", none⟩, rules := [{ kind := .duty, who := "person", what := "notify OWCP of receipt of money or property from settlement", cond := ["accepted EEOICPA claim or received EEOICPA benefits"], quote := "is required to notify OWCP of" }] }],
    worded := [none] }

noncomputable def c_s30_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.607», "", none⟩, rules := [{ kind := .effect, who := "structured settlement recovery", what := "present value of right to receive all scheduled payments", quote := "recovery to be reported is the" }] }],
    worded := [none] }

noncomputable def c_s30_608 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.608», "", none⟩, rules := [{ kind := .effect, who := "subrogated amount", what := "total OWCP payments less medical file reviews and certain exams", quote := "subrogated amount of a specific claim" }] }],
    worded := [none] }

noncomputable def c_s30_609 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.609», "", none⟩, rules := [{ kind := .effect, who := "medical malpractice recovery", what := "treated as recovery that must be reported to OWCP", quote := "treated as a recovery that must" }] }],
    worded := [none] }

noncomputable def c_s30_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.610», "", none⟩, rules := [{ kind := .effect, who := "insurance policy payments", what := "not considered recovery that must be reported to OWCP", cond := ["policy purchased by someone other than liable third party"], quote := "not considered a recovery that must" }] }],
    worded := [none] }

noncomputable def c_s30_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.611», "a", some 0⟩, rules := [{ kind := .effect, who := "accepted medical conditions", what := "treated as same illness for offset computation, excluding medical malpractice", quote := "treated as the same illness for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.611», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "determine whether third-party recoveries attribute to separate conditions", cond := ["illness caused under legal liability of multiple non-exempt persons"], quote := "OWCP will determine whether recoveries received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits by tort suit against covered entities", exc := ["claim terminated per §§ 30.616 through 30.619"], refs := [⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩], quote := "will disqualify that otherwise eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "b", some 1⟩, rules := [{ kind := .definition, who := "claim arising out of employee's exposure", what := "includes claims derivative of employment-related exposure like loss of consortium", quote := "used in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.615», "c", some 2⟩, rules := [{ kind := .effect, who := "remaining tort suit", what := "proceeding with non-exposure portion does not disqualify claimant", cond := ["exposure claims terminated per §§ 30.616 through 30.619"], refs := [⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩], quote := "will not disqualify an otherwise eligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_616 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.616», "a", some 0⟩, rules := [{ kind := .exemption, who := "claimant", what := "not disqualified from EEOICPA benefits if pre-10/30/2000 suit terminated", cond := ["suit described in § 30.615 terminated prior to 12/28/2001"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "will not be disqualified from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.616», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits if pending suit not timely dismissed", cond := ["pre-10/30/2000 suit pending as of 12/28/2001"], exc := ["exposure claims dismissed prior to 12/31/2003"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "will be disqualified from receiving any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_617 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits unless exposure claims timely dismissed", cond := ["§ 30.615 tort suit filed between 10/30/2000 and 12/28/2001"], exc := ["exposure claims dismissed on or before permissible date"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "b", some 1⟩], quote := "will be disqualified from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b/1", some 2⟩, rules := [{ kind := .effect, who := "last permissible date", what := "April 30, 2003", quote := "April 30, 2003; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.617», "b/2", some 3⟩, rules := [{ kind := .effect, who := "last permissible date", what := "30 months after first awareness of illness connection", quote := "date that is 30 months after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits if judgment entered against them", cond := ["§ 30.615 tort suit filed after 12/28/2001"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩], quote := "disqualified from receiving any benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "disqualified from Part B benefits unless exposure claims dismissed prior to judgment", cond := ["§ 30.615 tort suit filed after 12/28/2001"], exc := ["exposure claims dismissed on or before permissible date"], refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "c", some 2⟩], quote := "also be disqualified from receiving any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c/1", some 3⟩, rules := [{ kind := .effect, who := "last permissible date", what := "April 30, 2003", quote := "April 30, 2003; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.618», "c/2", some 4⟩, rules := [{ kind := .effect, who := "last permissible date", what := "30 months after first awareness of illness connection", quote := "date that is 30 months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_619 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.619», "", none⟩, rules := [{ kind := .effect, who := "non-beneficiary parties to tort suit", what := "not required to comply with termination requirements of §§ 30.616–30.618", refs := [⟨UsLaw.Cfr.T20.«s30.615», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.616», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.617», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.618», "", none⟩], quote := "would not have to comply with" }] }],
    worded := [none] }

noncomputable def c_s30_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.620», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "require claimant affidavit regarding qualifying tort suit prior to Part B payment", quote := "OWCP will require each claimant to" },
        { kind := .power, who := "OWCP", what := "require submission of supporting evidence to confirm affidavit particulars", quote := "OWCP may also require the submission" }] }],
    worded := [none] }

noncomputable def c_s30_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.625», "", none⟩, rules := [{ kind := .definition, who := "coordination of benefits", what := "reduction of Part E compensation reflecting state workers' compensation benefits", refs := [⟨UsLaw.Usc.T42.«s7385s–11», "", none⟩], quote := "“coordination of benefits” under Part E" }] }],
    worded := [none] }

noncomputable def c_s30_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "reduce Part E compensation by state workers' compensation benefits minus costs", quote := "OWCP will reduce the compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "require Part E claimants to provide affidavits reporting state benefits", quote := "OWCP shall require the covered Part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine dollar value of state benefits excluding medical and rehab", quote := "OWCP will first determine the dollar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "allowable deductions", what := "reasonable costs incurred obtaining state benefits including attorney's fees and costs", quote := "Allowable deductions consist of reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "OWCP", what := "reduce unpaid monetary payments and future medical benefits dollar-for-dollar", quote := "OWCP will reduce such benefits on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.626», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Part E compensation", what := "coordination of benefits does not apply if covered and non-covered benefits mixed", quote := "coordination of benefits will not occur" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_627 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.627», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "waive requirement to coordinate Part E benefits with state benefits", cond := ["administrative costs and burdens justify waiver"], quote := "waiver to the requirement to coordinate" }] }],
    worded := [none] }

noncomputable def c_s30_700 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "a", some 0⟩, rules := [{ kind := .duty, who := "all providers", what := "enroll with OWCP to access authorization system and submit bills", quote := "All providers must enroll with OWCP" },
        { kind := .duty, who := "provider", what := "maintain documentary evidence of satisfying licensure and regulatory requirements", quote := "provider must maintain documentary evidence indicating" },
        { kind := .duty, who := "provider", what := "notify OWCP immediately if enrollment information changes", quote := "required to notify OWCP immediately if" },
        { kind := .duty, who := "medical officers, physicians, and hospitals", what := "keep records of all EEOICPA cases treated | until: information supplied to OWCP or 10 years after creation", quote := "required to keep records of all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "b", some 1⟩, rules := [{ kind := .duty, who := "medical provider", what := "request prior authorization from OWCP where required for procedure", quote := "authorization must be requested from OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.700», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "submit bills via portal including Provider Number/ID after enrollment", quote := "provider must submit all medical bills" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "support charges with medical evidence", exc := ["treatment and supplies provided by nursing homes"], refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "All charges for medical and surgical treatment" },
        { kind := .power, who := "OWCP", what := "withhold payment for services", when := "report or evidence is not provided", quote := "OWCP may withhold payment for services" },
        { kind := .duty, who := "physician or provider", what := "itemize charges and submit form promptly", quote := "The physician or provider shall itemize" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify each service performed using designated code", quote := "The provider shall identify each service" },
        { kind := .power, who := "OWCP", what := "determine which codes may be utilized", quote := "OWCP has discretion to determine" },
        { kind := .power, who := "OWCP", what := "create and supply specific procedure codes", quote := "OWCP also has the authority" },
        { kind := .prohibition, who := "provider", what := "not use OWCP-created code for unauthorized services", quote := "A provider may not use" },
        { kind := .effect, who := "OWCP", what := "return or deny bill when no code submitted", cond := ["no code is submitted"], quote := "When no code is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition and ICD-9-CM diagnostic code", cond := ["professional charges billed on Form OWCP-1500"], quote := "For professional charges billed on Form" },
        { kind := .duty, who := "provider", what := "submit separate bill when discharged or monthly", cond := ["treatment necessary for over 30 days"], quote := "A separate bill shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "hospitals", what := "submit charges promptly on specified forms", quote := "Hospitals shall submit charges for both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "OWCP", what := "adopt Home Health Prospective Payment System", quote := "OWCP may adopt a Home Health" },
        { kind := .duty, who := "home health care providers", what := "submit bills on Form OWCP-04 or UB-04", cond := ["OWCP adopts HHPPS"], quote := "home health care providers will be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/2", some 6⟩, rules := [{ kind := .duty, who := "pharmacies", what := "itemize charges on bills and submit promptly", quote := "Pharmacies shall itemize charges for prescription" },
        { kind := .duty, who := "pharmacies", what := "include all required data elements in bills", quote := "Bills for prescription medications must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "c/3", some 7⟩, rules := [{ kind := .duty, who := "nursing homes", what := "itemize charges on billhead stationery and submit", quote := "Nursing homes shall itemize charges for" },
        { kind := .effect, who := "charges", what := "subject to applicable OWCP fee schedule", quote := "Such charges shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "d", some 8⟩, rules := [{ kind := .effect, who := "provider", what := "signifies service was performed, necessary, and properly billed", when := "submitting bill or accepting payment", quote := "By submitting a bill and/or accepting" },
        { kind := .duty, who := "provider", what := "comply with all subpart regulations", when := "submitting bill or accepting payment", quote := "provider thereby agrees to comply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.701», "e", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "itemize, sign, and identify procedures by code", quote := "bills submitted by providers must: Be" },
        { kind := .power, who := "OWCP", what := "deny bill lacking required items", quote := "Otherwise, OWCP may deny the bill" },
        { kind := .duty, who := "provider", what := "correct and resubmit denied bill", quote := "provider must correct and resubmit the" },
        { kind := .effect, who := "OWCP payment decision", what := "final when issued and not subject to appeal", quote := "The decision of OWCP whether to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "submit reimbursement request on Form OWCP-915", cond := ["employee paid bills for covered services"], refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "he or she must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "state diagnosed condition and HCPCS/CPT code", quote := "The provider of such service shall" },
        { kind := .effect, who := "reimbursement request", what := "denied if no code or description received", cond := ["no code or description received"], quote := "OWCP will deny the reimbursement request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "accompany request with evidence of payment to provider", quote := "The reimbursement request must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "use Form OWCP-915 and submit payment evidence", cond := ["pharmacy or nursing home services paid"], refs := [⟨UsLaw.Cfr.T20.«s30.701», "a", some 0⟩], quote := "the employee must also use Form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "c", some 4⟩, rules := [{ kind := .power, who := "OWCP", what := "waive requirements of paragraphs (a) and (b)", cond := ["extensive delays make obtaining information difficult"], quote := "OWCP may waive the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "d", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit copies bearing signature and payment evidence", quote := "Copies of bills submitted for reimbursement" },
        { kind := .effect, who := "payment", what := "limited to maximum allowable charge", refs := [⟨UsLaw.Cfr.T20.«s30.705», "", none⟩], quote := "Payment for medical and surgical treatment" },
        { kind := .duty, who := "OWCP", what := "issue letter decision on reimbursement", quote := "OWCP will issue a letter decision" },
        { kind := .right, who := "claimant", what := "request formal recommended decision", cond := ["claimant disagrees with letter decision"], quote := "A claimant who disagrees with OWCP's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "e", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "partially reimbursed if paid amount exceeds schedule maximum", quote := "An employee will be only partially" },
        { kind := .duty, who := "OWCP", what := "advise employee of maximum charge and refund responsibility", cond := ["paid amount exceeds maximum allowable charge"], quote := "OWCP shall advise the employee of" },
        { kind := .right, who := "provider", what := "request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "The provider that the employee paid" },
        { kind := .prohibition, who := "employee", what := "may not request reconsideration of fee determination", refs := [⟨UsLaw.Cfr.T20.«s30.712», "", none⟩], quote := "but not the employee, may request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "f", some 7⟩, rules := [{ kind := .duty, who := "OWCP", what := "initiate exclusion procedures", cond := ["provider fails to refund within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "OWCP will initiate exclusion procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.702», "g", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit documentation of attempt to obtain refund", cond := ["provider does not refund excess amount"], quote := "the employee should submit documentation of" },
        { kind := .power, who := "OWCP", what := "authorize reasonable reimbursement to employee", quote := "OWCP may authorize reasonable reimbursement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_703 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.703», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay providers and reimburse employees promptly", quote := "OWCP will pay providers and reimburse" },
        { kind := .prohibition, who := "OWCP", what := "not pay bill submitted over one year late", quote := "no bill will be paid for expenses" }] }],
    worded := [none] }

noncomputable def c_s30_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "shall not exceed maximum allowable charge", exc := ["except as provided in this section"], quote := "Payment for medical and other health services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "b", some 1⟩, rules := [{ kind := .exemption, who := "services provided in nursing homes", what := "schedule of maximum allowable charges does not apply", quote := "The schedule of maximum allowable charges does" },
        { kind := .effect, who := "treatment in nursing home by physician", what := "schedule of maximum allowable charges applies", quote := "but it does apply to charges" },
        { kind := .power, who := "OWCP", what := "implement fee schedule for nursing home services", quote := "OWCP may also decide to implement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.705», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal medical facility services", what := "schedule of maximum allowable charges does not apply", quote := "schedule of maximum allowable charges also does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_706 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.706», "", none⟩, rules := [{ kind := .duty, who := "OWCP", what := "maintain schedule of maximum allowable professional fees", quote := "OWCP shall maintain a schedule of" }] }],
    worded := [none] }

noncomputable def c_s30_707 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "", none⟩, rules := [{ kind := .effect, who := "payment", what := "not exceed RVU times GPCI times conversion factor", quote := "Payment for a procedure, service or device" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "a", some 0⟩, rules := [{ kind := .definition, who := "locality", what := "defined by Bureau of Census Metropolitan Statistical Areas", quote := "The “locality” which serves as a" },
        { kind := .duty, who := "OWCP", what := "base per capita cost on CMS data", quote := "OWCP shall base the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "assign published CMS RVUs to services", quote := "OWCP shall assign the RVUs published" },
        { kind := .power, who := "OWCP", what := "develop and assign RVUs where none assigned", quote := "OWCP may develop and assign any" },
        { kind := .effect, who := "geographic adjustment factor", what := "designated by CMS GPCI values for MSAs", quote := "The geographic adjustment factor shall be" },
        { kind := .duty, who := "OWCP", what := "devise conversion factors using internal data", quote := "OWCP will devise conversion factors for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.707», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable charge calculation", what := "calculation formula illustrated by example", quote := "then the maximum allowable charge for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.708», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "choose not to assign relative value", when := "time, effort, and skill vary widely", quote := "OWCP may choose not to assign" },
        { kind := .effect, who := "allowable charge", what := "set individually based on reports and evidence", cond := ["OWCP assigns no relative value"], quote := "the allowable charge for the procedure" },
        { kind := .power, who := "OWCP", what := "set fees without regard to schedule limits", quote := "OWCP may set fees without regard" }] }],
    worded := [none] }

noncomputable def c_s30_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "", none⟩, rules := [{ kind := .effect, who := "drug payment", what := "not exceed average wholesale price times quantity plus fee", exc := ["otherwise specified by OWCP"], quote := "payment for medicinal drugs prescribed by" },
        { kind := .power, who := "OWCP", what := "contract for or require specific drug providers", quote := "OWCP may, in its discretion, contract" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "assign average wholesale price from surveys", quote := "All prescription medications identified by NDC" },
        { kind := .duty, who := "OWCP", what := "establish dispensing fee unaffected by provider type", quote := "OWCP will establish the dispensing fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "review and update NDC numbers, prices, fees", quote := "The NDC numbers, the average wholesale" },
        { kind := .power, who := "OWCP", what := "update NDC numbers, prices, and dispensing fees", quote := "updated as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.709», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "require use of available generic equivalents", quote := "OWCP may require the use of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for inpatient services under CMS IPPS", quote := "OWCP will pay for inpatient medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "classify hospital discharges according to CMS DRGs", quote := "All inpatient hospital discharges will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider-specific factors", what := "provided by CMS in IPPS Pricer program", quote := "The provider-specific factors will be provided" },
        { kind := .power, who := "OWCP", what := "devise price adjustment factors", quote := "OWCP may devise price adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "base payments to IPPS-excluded facilities on reports", quote := "OWCP will base payments to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "review pre-determined hospital rates at least annually", quote := "OWCP shall review the pre-determined hospital" },
        { kind := .power, who := "OWCP", what := "adjust pre-determined hospital rate components", quote := "may adjust any or all components" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.710», "b", some 5⟩, rules := [{ kind := .duty, who := "OWCP", what := "review schedule of fees at least annually", quote := "OWCP shall review the schedule of" },
        { kind := .power, who := "OWCP", what := "adjust fee schedule or its components", quote := "may adjust the schedule or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_711 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay for outpatient services under CMS APC", quote := "OWCP will pay for outpatient medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "classify outpatient medical services according to APC", quote := "All outpatient medical services will be" },
        { kind := .effect, who := "payment rate", what := "calculated using scaled relative weight, conversion, wage index", quote := "Each payment is derived by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "derived from OWCP Medical Fee Schedule", cond := ["payable service has no assigned APC"], quote := "the payment will be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.711», "d", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "review outpatient rates at least annually", quote := "OWCP shall review the pre-determined outpatient" },
        { kind := .power, who := "OWCP", what := "adjust outpatient hospital rate components", quote := "may adjust any or all components" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.712», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "accept provider code if consistent with evidence", quote := "OWCP shall accept a provider's designation" },
        { kind := .effect, who := "payment", what := "no more than maximum allowable fee", quote := "will pay no more than the" },
        { kind := .effect, who := "bill", what := "returned to provider for correction and resubmission", cond := ["code inconsistent or missing"], quote := "the bill will be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.712», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay allowed amount and notify provider of reduction", cond := ["submitted charge exceeds maximum amount"], quote := "OWCP shall pay the amount allowed" },
        { kind := .duty, who := "OWCP", what := "notify provider of method for requesting reconsideration", cond := ["submitted charge exceeds maximum amount"], quote := "OWCP shall also notify the provider" },
        { kind := .effect, who := "OWCP reduction decision", what := "final when issued and not subject to appeal", quote := "The decision of OWCP to pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_713 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "request reconsideration of fee determination", when := "within 30 days", quote := "may, within 30 days, request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "provider", what := "request reconsideration to district office with required evidence", quote := "The provider should make such a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "anyone", what := "obtain list of district offices from DOL", quote := "A list of district offices and" },
        { kind := .duty, who := "district office", what := "respond in writing within 30 days", when := "within 30 days of receiving request", quote := "the district office shall respond in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.713», "b", some 3⟩, rules := [{ kind := .right, who := "provider", what := "apply to Regional Director for review", cond := ["district office disallows contested amount"], when := "within 30 days of decision date", quote := "provider may apply to the Regional" },
        { kind := .duty, who := "Regional Director", what := "issue written decision within 60 days of receipt", when := "within 60 days of receipt", quote := "the Regional Director shall issue a" },
        { kind := .effect, who := "Regional Director decision", what := "final and not subject to further review", quote := "This decision is final, and shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "", none⟩, rules := [{ kind := .prohibition, who := "provider", what := "not request payment from employee for unpaid balance", quote := "shall not request payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "a", some 0⟩, rules := [{ kind := .duty, who := "provider", what := "bill at lower rate if public fee lower", quote := "the provider shall bill at the" },
        { kind := .effect, who := "fee", what := "considered charge substantially in excess of customary charges", cond := ["higher than fee to general public"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "d", some 3⟩], quote := "will be considered a charge “substantially" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.714», "b", some 1⟩, rules := [{ kind := .penalty, who := "provider", what := "subject to exclusion procedures", cond := ["collects excess and fails to refund timely"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "h", some 7⟩], quote := "shall be subject to the exclusion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_715 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "", none⟩, rules := [{ kind := .penalty, who := "physician, hospital, or provider", what := "excluded from payment under this part", cond := ["meets any exclusion ground"], quote := "shall be excluded from payment under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["convicted of fraudulent activities in Federal/state program"], scope := "/us/cfr/t20/pt30", quote := "excluded from payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "b", some 1⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["excluded, suspended, or resigned in lieu thereof"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩], quote := "excluded or suspended, or has resigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "c", some 2⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly made false statement or misrepresentation"], scope := "/us/cfr/t20/pt30", quote := "Knowingly made, or caused to be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "d", some 3⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["submitted three or more substantially excessive bills"], exc := ["OWCP finds good cause"], scope := "/us/cfr/t20/pt30", quote := "three or more bills or requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "e", some 4⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly failed to timely reimburse employees"], scope := "/us/cfr/t20/pt30", quote := "knowingly failed to timely reimburse employees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "f", some 5⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["failed on three or more occasions to submit reports"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "three or more occasions during a 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "g", some 6⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["knowingly furnished excessive or substandard care"], scope := "/us/cfr/t20/pt30", quote := "furnished treatment, services or supplies which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "h", some 7⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["collected excess amounts and failed to refund"], scope := "/us/cfr/t20/pt30", quote := "amount in excess of the charge allowed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "i", some 8⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["failed to inform OWCP of status change"], scope := "/us/cfr/t20/pt30", refs := [⟨UsLaw.Cfr.T20.«s30.700», "", none⟩], quote := "inform OWCP of any change in their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.715», "j", some 9⟩, rules := [{ kind := .effect, who := "physician, hospital, or provider", what := "be excluded from payment under this part", cond := ["engaged in misleading, deceptive, or unfair conduct"], scope := "/us/cfr/t20/pt30", quote := "misleading, deceptive or unfair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_716 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "automatically exclude provider", refs := [⟨UsLaw.Cfr.T20.«s30.715», "a", some 0⟩], quote := "OWCP shall automatically exclude a physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "automatically exclude provider", quote := "OWCP shall automatically exclude a physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "b", some 3⟩, rules := [{ kind := .other, who := "OWCP", what := "exclusion applies to participation and payment", quote := "The exclusion applies to participating" },
        { kind := .procedure, who := "provider", what := "prove conviction exclusion suspension or resignation", quote := "Proof of the conviction, exclusion, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.716», "c", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "be excluded on a voluntary basis", quote := "A provider may be excluded on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_717 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward information to DOL OIG", refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "OWCP will forward that information to" },
        { kind := .duty, who := "DOL OIG", what := "notify OWCP and implement appropriate action", exc := ["notification compromises sources or criminal investigation"], quote := "DOL OIG will notify OWCP of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "conduct necessary action and report to OWCP", refs := [⟨UsLaw.Cfr.T20.«s30.717», "c", some 2⟩], quote := "DOL OIG will conduct such action" },
        { kind := .power, who := "OWCP", what := "determine whether to initiate exclusion procedures", quote := "OWCP will then determine whether to" },
        { kind := .duty, who := "DOL OIG", what := "promptly notify OWCP of non-action determination", quote := "it will promptly notify OWCP of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c", some 2⟩, rules := [{ kind := .duty, who := "DOL OIG", what := "prepare written report and forward to OWCP", cond := ["reasonable cause of § 30.715 violations"], refs := [⟨UsLaw.Cfr.T20.«s30.715», "", none⟩], quote := "it shall, when appropriate, prepare a" },
        { kind := .procedure, who := "DOL OIG", what := "format report as single memorandum with attachments", quote := "The report shall be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "include required elements in report", refs := [⟨UsLaw.Cfr.T20.«s30.717», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.717», "c/1/vi", some 9⟩], quote := "The report should contain all of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.717», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "DOL OIG", what := "provide easily referenced attachments to report", quote := "The attachments to the report should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s30_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "", none⟩, rules := [{ kind := .power, who := "OWCP", what := "determine whether reasonable basis exists for exclusion", quote := "OWCP will determine if there exists" },
        { kind := .duty, who := "OWCP", what := "initiate exclusion process by sending letter", cond := ["reasonable basis exists to exclude"], refs := [⟨UsLaw.Cfr.T20.«s30.718», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.718», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.718», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.718», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.718», "e", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.718», "f", some 7⟩], quote := "OWCP shall initiate the exclusion process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.718», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_719 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "a", some 0⟩, rules := [{ kind := .procedure, who := "provider", what := "submit written response answering voluntary resignation invitation", quote := "The provider's response shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "b", some 1⟩, rules := [{ kind := .power, who := "deciding official", what := "deem allegations true and order exclusion", when := "provider fails to respond within 60 days", quote := "the deciding official may deem the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "inspect or request copies of record information", when := "requested within 20 days of receipt", quote := "The provider may inspect or request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "answer provider response", when := "within 30 days", quote := "OWCP shall have 30 days to" },
        { kind := .procedure, who := "provider", what := "reply to OWCP answer", when := "within 15 days", quote := "who shall then have 15 days" },
        { kind := .permission, who := "OWCP", what := "forward provider response to DOL OIG", quote := "Any response from the provider may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "e", some 4⟩, rules := [{ kind := .definition, who := "deciding official", what := "Regional Director unless otherwise specified by Director", quote := "The deciding official shall be the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.719», "f", some 5⟩, rules := [{ kind := .duty, who := "deciding official", what := "issue written decision and send copy", refs := [⟨UsLaw.Cfr.T20.«s30.720», "", none⟩], quote := "The deciding official shall issue his" },
        { kind := .effect, who := "provider", what := "hearing request stays effectiveness of exclusion decision", when := "filed within 30 days of decision", quote := "The filing of a request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_720 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "", none⟩, rules := [{ kind := .procedure, who := "excluded provider", what := "send hearing request to deciding official", refs := [⟨UsLaw.Cfr.T20.«s30.720», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.720», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.720», "c", some 2⟩], quote := "A request for a hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.720», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_721 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "refer hearing request to Chief ALJ", cond := ["timely request for hearing received"], quote := "he or she shall refer the" },
        { kind := .duty, who := "Chief Administrative Law Judge of the Department of Labor", what := "assign hearing request for expedited hearing", quote := "who shall assign it for an" },
        { kind := .duty, who := "administrative law judge", what := "consider request act on it and issue notice", refs := [⟨UsLaw.Cfr.T20.«s30.721», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.721», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.721», "a/3", some 3⟩], quote := "The administrative law judge assigned to" },
        { kind := .duty, who := "administrative law judge", what := "serve hearing notice by certified mail", quote := "A copy of the hearing notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.721», "b", some 4⟩, rules := [{ kind := .right, who := "provider", what := "be heard on matters placed in issue", quote := "The provider is entitled to be" },
        { kind := .procedure, who := "provider", what := "specifically designate issues for affirmative defenses", quote := "However, a specific designation of issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_722 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "apply to ALJ for subpoenas upon good cause", scope := "medical services under Part B of Act", quote := "the provider may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "certify request for advisory opinion", cond := ["properly designated and not unduly delaying"], quote := "in the sound discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.722», "b/2", some 3⟩, rules := [{ kind := .power, who := "OWCP", what := "certify request for advisory opinion on own motion", quote := "By OWCP on its own motion" },
        { kind := .effect, who := "administrative law judge", what := "rendered opinion is advisory only and not binding", quote := "The opinion, if rendered by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_723 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "govern exclusion proceedings under 29 CFR part 18", quote := "proceedings before the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "receive relevant evidence adduced at hearing", quote := "The administrative law judge shall receive" },
        { kind := .definition, who := "Parties to the hearing", what := "provider and OWCP", quote := "Parties to the hearing are the" },
        { kind := .procedure, who := "Parties to the hearing", what := "present evidence under oath orally or in writing", quote := "Evidence shall be presented under oath" },
        { kind := .power, who := "administrative law judge", what := "consider notices responses claims and other necessary evidence", quote := "The administrative law judge shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "record hearings and keep complete transcript", quote := "All hearings shall be recorded and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s30.723», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.723», "d/2", some 5⟩], quote := "the administrative law judge may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.723», "e", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision and serve on parties", when := "at conclusion of hearing", quote := "the administrative law judge shall issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_724 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "state written objections to recommended decision", when := "within 30 days from decision issuance", quote := "the provider may state, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "b", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "objection deemed filed on mailing or receipt date", refs := [⟨UsLaw.Cfr.T20.«s30.724», "a", some 0⟩], quote := "the statement will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c", some 2⟩, rules := [{ kind := .procedure, who := "provider", what := "file objections upon specified grounds", refs := [⟨UsLaw.Cfr.T20.«s30.724», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.724», "c/5", some 7⟩], quote := "Written statements objecting to the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "d", some 8⟩, rules := [{ kind := .procedure, who := "provider", what := "format each objection issue and provide citations", quote := "Each issue shall be separately numbered" },
        { kind := .prohibition, who := "provider", what := "rely on question not afforded to ALJ", exc := ["good cause shown"], quote := "no assignment of error by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "e", some 9⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "review timely filed written objection", quote := "Director for Energy Employees Occupational Illness" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "forward objection to DOL OIG", quote := "The Director will forward the written" },
        { kind := .procedure, who := "DOL OIG", what := "respond to forwarded objection", when := "within 14 calendar days", quote := "which will have 14 calendar days" },
        { kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "forward DOL OIG response to provider", quote := "Any response from DOL OIG will" },
        { kind := .procedure, who := "provider", what := "reply to DOL OIG response", when := "within 14 calendar days", quote := "which will have 14 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "f", some 10⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "consider record and issue written final decision", quote := "will then issue a written, final" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "g", some 11⟩, rules := [{ kind := .duty, who := "Director for Energy Employees Occupational Illness Compensation", what := "issue written final decision accepting ALJ recommendation", cond := ["no timely written objection filed"], quote := "Director for Energy Employees Occupational Illness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.724», "h", some 12⟩, rules := [{ kind := .effect, who := "Director for Energy Employees Occupational Illness Compensation", what := "decision is final and unreviewable", quote := "The decision of the Director for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_725 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "give notice of provider exclusion", refs := [⟨UsLaw.Cfr.T20.«s30.725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.725», "a/4", some 4⟩], quote := "OWCP shall give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b", some 5⟩, rules := [{ kind := .prohibition, who := "OWCP", what := "refuse employee reimbursement for medical treatment", cond := ["emergency rendered or employee lacked notice"], refs := [⟨UsLaw.Cfr.T20.«s30.725», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.725», "b/2", some 7⟩], quote := "OWCP shall not refuse an employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.725», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "select qualified physician upon notification of exclusion", quote := "An employee who is notified that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "a", some 0⟩, rules := [{ kind := .effect, who := "provider", what := "automatically reinstated upon notice underlying basis reversed", refs := [⟨UsLaw.Cfr.T20.«s30.716», "", none⟩], quote := "the provider excluded will automatically be" },
        { kind := .power, who := "OWCP", what := "institute exclusion proceedings based on underlying facts", quote := "an automatic reinstatement shall not preclude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "b", some 1⟩, rules := [{ kind := .permission, who := "provider", what := "apply for reinstatement after one year", exc := ["order provides for shorter period"], when := "one year after exclusion order", quote := "may apply for reinstatement one year" },
        { kind := .procedure, who := "provider", what := "submit application to Director with statement", quote := "An application for reinstatement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "request oral presentation with reinstatement request", quote := "A request for reinstatement may be" },
        { kind := .effect, who := "Director for Energy Employees Occupational Illness Compensation", what := "allow oral presentations only in unusual circumstances", quote := "Oral presentations will be allowed only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.726», "d", some 3⟩, rules := [{ kind := .power, who := "Director for Energy Employees Occupational Illness Compensation", what := "order reinstatement consistent with program goals", cond := ["provider provides reasonable assurances"], quote := "The Director for Energy Employees Occupational" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_800 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, rules := [{ kind := .right, who := "covered Part E employee", what := "receive compensation for pre-retirement wage-loss years", refs := [⟨UsLaw.Cfr.T20.«s30.800», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.800», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.800», "c", some 2⟩], quote := "Years of wage-loss occurring prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.800», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "a", some 0⟩, rules := [{ kind := .definition, who := "Average annual wage", what := "12 times average monthly wage excluding unemployed months", amt := "12 * average monthly wage", refs := [⟨UsLaw.Cfr.T20.«s30.801», "c", some 2⟩], quote := "Average annual wage means 12 times" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩, rules := [{ kind := .definition, who := "Normal retirement age", what := "age employee first eligible for unreduced OASDI benefits", quote := "Normal retirement age means the age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "c", some 2⟩, rules := [{ kind := .definition, who := "Month during which the employee was unemployed", what := "month employee had $250 or less wages", exc := ["employee was retired"], amt := "$250", quote := "Month during which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "d", some 3⟩, rules := [{ kind := .definition, who := "Quarter", what := "specified three-month calendar period", quote := "Quarter means the three-month period January" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "e", some 4⟩, rules := [{ kind := .definition, who := "Quarter during which the employee was unemployed", what := "quarter employee had $750 or less wages", exc := ["employee was retired"], amt := "$750", quote := "Quarter during which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "f", some 5⟩, rules := [{ kind := .definition, who := "Trigger month", what := "calendar month employee first experienced covered wage-loss", quote := "Trigger month means the calendar month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "g", some 6⟩, rules := [{ kind := .definition, who := "Wages", what := "monetary payments earned from employment taxed as income", quote := "Wages mean all monetary payments that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.801», "h", some 7⟩, rules := [{ kind := .definition, who := "Year of wage-loss", what := "calendar year employee earnings were below average wage", quote := "Year of wage-loss means a calendar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "satisfy burden of proof for wage-loss criteria", refs := [⟨UsLaw.Cfr.T20.«s30.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.805», "a/8", some 8⟩], quote := "a claimant seeking benefits for calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.805», "b", some 9⟩, rules := [{ kind := .duty, who := "OWCP", what := "discontinue development and recommend denying request", cond := ["claimant unable to meet burden"], refs := [⟨UsLaw.Cfr.T20.«s30.805», "a", some 0⟩], quote := "OWCP will discontinue development of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit rationalized probative medical evidence of wage-loss", refs := [⟨UsLaw.Cfr.T20.«s30.805», "a/3", some 3⟩], quote := "OWCP requires the submission of rationalized" }] }],
    worded := [none] }

noncomputable def c_s30_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.807», "a", some 0⟩, rules := [{ kind := .permission, who := "OWCP", what := "rely on SSA wage information", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.811», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.801», "g", some 6⟩], quote := "OWCP may rely on annual or" },
        { kind := .permission, who := "OWCP", what := "rely on other probative wage evidence", quote := "OWCP may also rely on other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.807», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "submit ordinary course business records to rebut evidence", refs := [⟨UsLaw.Cfr.T20.«s30.807», "a", some 0⟩], quote := "A claimant who disagrees with the" },
        { kind := .power, who := "OWCP", what := "determine average annual wage and wage-loss", quote := "The average annual wage and/or wage-loss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "aggregate wages for 36 months preceding trigger month", refs := [⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.801», "a", some 0⟩], quote := "Aggregate the wages for the 36 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "add additional wages earned during same months", refs := [⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.807», "", none⟩], quote := "Add any additional wages earned by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "divide sum of paragraphs (a) and (b) by adjusted months", refs := [⟨UsLaw.Cfr.T20.«s30.810», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩], quote := "Divide the sum of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.810», "d", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "multiply figure by 12 to calculate average annual wage", refs := [⟨UsLaw.Cfr.T20.«s30.810», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.810», "d", some 3⟩], quote := "Multiply this figure by 12 to calculate" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s30_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "compare calendar-year wages with average annual wage", refs := [⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.805», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.807», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "compare the calendar-year wages for the covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "aggregate separately calendar years of wage-loss by percentage tiers", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "aggregate separately the number of calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.811», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay employee $15,000 for each <=50% calendar year", cond := ["wages did not exceed 50 percent"], amt := "$15,000", refs := [⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩], quote := "OWCP will pay the employee $15,000" },
        { kind := .duty, who := "OWCP", what := "pay employee $10,000 for each 50-75% calendar year", cond := ["wages exceeded 50% but not 75%"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T20.«s30.811», "b", some 1⟩], quote := "OWCP will pay the employee $10,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_812 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.812», "", none⟩, rules := [{ kind := .permission, who := "covered Part E employee", what := "file for additional compensation for subsequent wage-loss periods", refs := [⟨UsLaw.Cfr.T20.«s30.811», "", none⟩], quote := "may file for additional compensation for wage-loss" },
        { kind := .prohibition, who := "OWCP", what := "award wage-loss compensation following normal retirement age year", refs := [⟨UsLaw.Cfr.T20.«s30.801», "b", some 1⟩], quote := "no compensation for wage-loss shall be awarded" }] }],
    worded := [none] }

noncomputable def c_s30_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP", what := "presume employee experienced wage-loss for years after death", scope := "survivor claims", quote := "will presume that such employee experienced wage-loss" },
        { kind := .effect, who := "OWCP", what := "presume deceased employee wages did not exceed 50 percent", scope := "survivor claims", refs := [⟨UsLaw.Cfr.T20.«s30.810», "", none⟩], quote := "will also presume that the deceased covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "b", some 1⟩, rules := [{ kind := .procedure, who := "OWCP", what := "calculate deceased employee wage-loss under specified sections", exc := ["provided in paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T20.«s30.815», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.811», "", none⟩], quote := "OWCP will calculate the wage-loss of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.815», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries additional $25,000", cond := ["aggregate >=10 years <=50 percent average earnings"], amt := "$25,000", quote := "pay the eligible surviving beneficiary(s) additional compensation" },
        { kind := .duty, who := "OWCP", what := "pay eligible surviving beneficiaries additional $50,000", cond := ["aggregate >=20 years <=50 percent average earnings"], amt := "$50,000", quote := "pay the eligible surviving beneficiary(s) additional compensation in the amount of $50,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s30_215, c_s30_220, c_s30_221, c_s30_222, c_s30_225, c_s30_226, c_s30_230, c_s30_231, c_s30_232, c_s30_3, c_s30_300, c_s30_301, c_s30_302, c_s30_303, c_s30_305, c_s30_306, c_s30_307, c_s30_308, c_s30_310, c_s30_311, c_s30_312, c_s30_313, c_s30_314, c_s30_315, c_s30_316, c_s30_317, c_s30_318, c_s30_319, c_s30_320, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_410, c_s30_411, c_s30_412, c_s30_415, c_s30_416, c_s30_417, c_s30_420, c_s30_421, c_s30_422, c_s30_5, c_s30_500, c_s30_501, c_s30_502, c_s30_505, c_s30_506, c_s30_507, c_s30_508, c_s30_509, c_s30_510, c_s30_511, c_s30_512, c_s30_513, c_s30_514, c_s30_515, c_s30_516, c_s30_517, c_s30_518, c_s30_519, c_s30_520, c_s30_600, c_s30_601, c_s30_602, c_s30_603, c_s30_605, c_s30_606, c_s30_607, c_s30_608, c_s30_609, c_s30_610, c_s30_611, c_s30_615, c_s30_616, c_s30_617, c_s30_618, c_s30_619, c_s30_620, c_s30_625, c_s30_626, c_s30_627, c_s30_700, c_s30_701, c_s30_702, c_s30_703, c_s30_705, c_s30_706, c_s30_707, c_s30_708, c_s30_709, c_s30_710, c_s30_711, c_s30_712, c_s30_713, c_s30_714, c_s30_715, c_s30_716, c_s30_717, c_s30_718, c_s30_719, c_s30_720, c_s30_721, c_s30_722, c_s30_723, c_s30_724, c_s30_725, c_s30_726, c_s30_800, c_s30_801, c_s30_805, c_s30_806, c_s30_807, c_s30_810, c_s30_811, c_s30_812, c_s30_815]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_215, c_s30_220, c_s30_221, c_s30_222, c_s30_225, c_s30_226, c_s30_230, c_s30_231, c_s30_232, c_s30_3, c_s30_300, c_s30_301, c_s30_302, c_s30_303, c_s30_305, c_s30_306, c_s30_307, c_s30_308, c_s30_310, c_s30_311, c_s30_312, c_s30_313, c_s30_314, c_s30_315, c_s30_316, c_s30_317, c_s30_318, c_s30_319, c_s30_320, c_s30_400, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_410, c_s30_411, c_s30_412, c_s30_415, c_s30_416, c_s30_417, c_s30_420, c_s30_421, c_s30_422, c_s30_5, c_s30_500, c_s30_501, c_s30_502, c_s30_505, c_s30_506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_507, c_s30_508, c_s30_509, c_s30_510, c_s30_511, c_s30_512, c_s30_513, c_s30_514, c_s30_515, c_s30_516, c_s30_517, c_s30_518, c_s30_519, c_s30_520, c_s30_600, c_s30_601, c_s30_602, c_s30_603, c_s30_605, c_s30_606, c_s30_607, c_s30_608, c_s30_609, c_s30_610, c_s30_611, c_s30_615, c_s30_616, c_s30_617, c_s30_618, c_s30_619, c_s30_620, c_s30_625, c_s30_626, c_s30_627, c_s30_700, c_s30_701, c_s30_702, c_s30_703, c_s30_705, c_s30_706, c_s30_707, c_s30_708, c_s30_709, c_s30_710, c_s30_711, c_s30_712, c_s30_713, c_s30_714, c_s30_715, c_s30_716, c_s30_717, c_s30_718, c_s30_719, c_s30_720, c_s30_721, c_s30_722, c_s30_723, c_s30_724, c_s30_725, c_s30_726, c_s30_800, c_s30_801, c_s30_805, c_s30_806, c_s30_807, c_s30_810, c_s30_811, c_s30_812, c_s30_815].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N31
