/-!
# The vocabulary a reading is written in

Every clause of the Constitution in force on 5 December 1947, every holding on Article V the Supreme Court had
given by then, the statutes and the Senate rule the political paths turn on, and the Court's holdings on the powers
those paths use, are read into the types below. The readings (`Godel/Readings`) are written by a machine-learned
formaliser from the words, checked by Lean, and never edited by hand; this file, `Semantics.lean`, `Meta.lean` and
`Loophole.lean` are written by hand.

A reading is a list of `Clause`s: where the clause stands (`Loc`) and what it provides (`Provision`). Nothing here
carries text, so every check on a reading is a computation the kernel can run.
-/

namespace Godel

/-- The Preamble, an Article, or an Amendment; or a statute, or a rule of the Senate. -/
inductive Part where
  | preamble
  | article
  | amendment
  | statute              -- `num` is the year it was enacted
  | rule                 -- a Standing Rule of the Senate; `num` is the rule's number
  deriving DecidableEq, Repr

/-- Where a provision stands: its Article or Amendment number, its section (0 when it has none) and its clause (0
when the section has no numbered clauses). Article V is `⟨.article, 5, 0, 0⟩`; Article I, Section 9, Clause 4 is
`⟨.article, 1, 9, 4⟩`. -/
structure Loc where
  part : Part
  num : Nat
  sec : Nat := 0
  cl : Nat := 0
  deriving DecidableEq, Repr

/-- Who acts, holds an office, or holds a right. -/
inductive Actor where
  | people               -- the people, voting (of the United States or of a State)
  | house                -- the House of Representatives
  | senate
  | congress             -- Congress acting by law, or both Houses together
  | president
  | vicePresident
  | electors             -- the electors who choose the President and Vice President
  | supremeCourt
  | inferiorCourts
  | chiefJustice
  | speaker
  | presidentProTempore
  | officers             -- officers of the United States (ambassadors, judges, heads of departments, ...)
  | unitedStates         -- the United States, or its government as a whole
  | states               -- the States as such
  | stateLegislatures
  | stateConventions     -- conventions in the States (for ratifying)
  | stateExecutives
  | stateJudges
  | convention           -- a convention for proposing amendments, called by Congress
  | militia
  | citizens
  | persons              -- any person
  | accused              -- a person accused of a crime
  | other
  deriving DecidableEq, Repr

/-- What a fraction counts. -/
inductive Base where
  | members              -- the whole membership of a body
  | present              -- the members present
  | states               -- the States (or their legislatures or conventions)
  | votesCast
  | unstated
  deriving DecidableEq, Repr

/-- A share of a body that must agree: at least `num/den` of `base` (more than `num/den` when `strict`). -/
structure Quota where
  num : Nat
  den : Nat
  strict : Bool := false
  base : Base := .members
  deriving DecidableEq, Repr

namespace Quota
def majority : Quota := ⟨1, 2, true, .members⟩
def twoThirds : Quota := ⟨2, 3, false, .members⟩
def threeFourths : Quota := ⟨3, 4, false, .members⟩
/-- every member; for a single person, that person. -/
def all : Quota := ⟨1, 1, false, .members⟩
end Quota

/-- What an actor does at one stage of a procedure. -/
inductive Role where
  | propose
  | pass                 -- pass a bill or resolution
  | ratify
  | apply                -- apply for something to be done (the States' applications for a convention)
  | call                 -- a duty to call or convene, on a condition being met
  | assent               -- approve (the President signing a bill)
  | consent              -- advice and consent; a State's consent
  | override             -- pass again over a veto
  | elect
  | appoint
  | try                  -- try an impeachment
  | act                  -- act alone
  deriving DecidableEq, Repr

/-- One stage of a procedure: an actor doing something, by a quota. -/
structure Stage where
  actor : Actor
  role : Role
  quota : Quota
  deriving DecidableEq, Repr

/-- A procedure is a list of alternative routes; a route is a list of stages, all of which must happen. -/
abbrev Route := List Stage
abbrev Proc := List Route

/-- What a grant of power is a power to do. `legislate`, `execute`, `judge` and `amend` are the general powers;
the rest are the specific powers the Constitution names. -/
inductive Power where
  | legislate | execute | judge | amend
  -- Article I, Section 8
  | tax | borrow | regulateCommerce | naturalize | bankruptcy | coin | counterfeiting | postOffices | patents
  | tribunals | piracy | declareWar | armies | navy | callMilitia | organizeMilitia | seatOfGovernment
  | necessaryAndProper
  -- the President
  | veto | command | opinions | pardon | treaty | appoint | fillVacancies | informCongress | convene | adjourn
  | receiveAmbassadors | faithfulExecution | commission
  -- Congress and its Houses
  | impeach | tryImpeachment | judgeElections | ownRules | punishMembers | expel | chooseOfficers
  | regulateElections | countElectoralVotes | choosePresident | chooseVicePresident | determineSuccession
  | setTimeOfElectors | appellateExceptions | establishCourts | punishTreason
  -- the Union and the States
  | admitStates | territory | guaranteeRepublic | protectStates | fullFaithAndCredit | extradite
  | enforce            -- to enforce an amendment by appropriate legislation
  | incomeTax | regulateLiquor
  | other
  deriving DecidableEq, Repr

/-- How many hold an office. -/
inductive Seats where
  | one                  -- a single person
  | perState (n : Nat)   -- `n` members from each State
  | apportioned          -- members apportioned among the States by population
  | equalToCongress      -- as many from each State as it has Senators and Representatives
  | fixed (n : Nat)
  | unstated
  deriving DecidableEq, Repr

/-- How the holders of an office are chosen. -/
inductive Selection where
  | electedBy (a : Actor)                          -- elected by voters (`people`, `electors`)
  | appointedBy (a : Actor) (consent : Option Actor)
  | chosenBy (a : Actor)                           -- chosen by a body or person (the Senate's officers)
  | exOfficio (a : Actor)                          -- held by the holder of another office
  | succession                                     -- succeeded to
  | unstated
  deriving DecidableEq, Repr

inductive Term where
  | years (n : Nat)
  | goodBehaviour
  | life
  | atPleasure
  | unstated
  deriving DecidableEq, Repr

structure Office where
  actor : Actor
  seats : Seats
  selection : Selection
  term : Term
  deriving DecidableEq, Repr

/-- A qualification for an office or a vote. -/
inductive Qual where
  | minAge (n : Nat)
  | citizenYears (n : Nat)
  | naturalBorn
  | residentYears (n : Nat)
  | inhabitant
  | noOtherOffice
  | oath
  | noReligiousTest
  | notDisqualified
  | other
  deriving DecidableEq, Repr

/-- What a limit forbids (or, for a right, what may not be done to its holder). -/
inductive Restriction where
  | establishReligion | prohibitFreeExercise | abridgeSpeech | abridgePress | abridgeAssembly | abridgePetition
  | infringeArms | quarterSoldiers | unreasonableSearch | warrantWithoutCause | holdWithoutIndictment
  | doubleJeopardy | selfIncrimination | deprivationWithoutDueProcess | takingWithoutCompensation
  | trialWithoutJury | denyConfrontation | denyCounsel | excessiveBail | excessiveFines | cruelPunishment
  | denyRetainedRights | slavery | abridgePrivileges | denyEqualProtection | denyVoteRace | denyVoteSex
  | suspendHabeas | billOfAttainder | exPostFacto | directTaxUnapportioned | taxExports | preferPorts
  | spendWithoutAppropriation | titleOfNobility | foreignEmoluments | treatyByState | coinMoneyByState
  | impairContracts | importDutiesByState | warByState | religiousTest | changeCompensation | holdTwoOffices
  | arrestDuringSession | questionForSpeech | adjournWithoutConsent | treasonBeyondDefinition
  | corruptionOfBlood | suitsAgainstStates | assumeRebelDebt | questionPublicDebt
  | importLiquorAgainstStateLaw | officeAfterRebellion | newStateFromStates | other
  deriving DecidableEq, Repr

/-- What an entrenchment protects from amendment. -/
inductive Guard where
  | clauses (ls : List Loc)   -- no amendment may affect these clauses
  | equalSuffrage             -- no State may be deprived of its equal suffrage in the Senate
  deriving DecidableEq, Repr

/-- A limit on amendment. `before = some y`: it binds only amendments made before the year `y`.
`waiver = some a`: the consent of `a` (the State affected) lifts it. -/
structure Entrenchment where
  guard : Guard
  before : Option Nat := none
  waiver : Option Actor := none
  deriving DecidableEq, Repr

/-- Content outside the rest of the vocabulary. -/
inductive Topic where
  | purposes             -- the Preamble's statement of purposes
  | timing               -- when terms begin and end, when Congress meets
  | compensation
  | journal
  | proceedings          -- other rules of proceeding
  | supremacy
  | oath
  | ratification         -- how the Constitution itself was established
  | debts
  | citizenship
  | apportionment
  | census
  | vacancies
  | succession
  | electoralCount
  | treason
  | spent                -- a provision whose time has passed
  | other
  deriving DecidableEq, Repr

inductive Provision where
  /-- `p` may be exercised by any one of the routes of `proc`. -/
  | grant (p : Power) (proc : Proc)
  /-- how the holders of an office are chosen, how many they are, and for how long. -/
  | office (o : Office)
  | qualify (a : Actor) (q : Qual)
  /-- how a holder of the office `a` may be removed. -/
  | removal (a : Actor) (proc : Proc)
  /-- the share of `a` that must be present to do business. -/
  | quorum (a : Actor) (q : Quota)
  /-- `on` may not do `r`. -/
  | limit (on : Actor) (r : Restriction)
  /-- `holder` has a right that `r` not be done to it. -/
  | right (holder : Actor) (r : Restriction)
  /-- powers not delegated are reserved to `to`. -/
  | reserve (to : Actor)
  /-- `heir` takes the powers and duties of `of` when it falls vacant. -/
  | succeeds (heir : Actor) (of : Actor)
  /-- a limit on amendment. -/
  | entrench (e : Entrenchment)
  /-- the provision at `l` is repealed or superseded. -/
  | repeal (l : Loc)
  /-- debate in `a` on a measure ends only when `q` vote to close it; until then the measure does not come to a
  vote. -/
  | cloture (a : Actor) (q : Quota)
  | about (t : Topic)
  deriving DecidableEq, Repr

structure Clause where
  loc : Loc
  prov : Provision
  deriving DecidableEq, Repr

/-- A constitution: every clause in force. -/
abbrev Rules := List Clause

/-- What a holding of the Supreme Court settles: about amendment, and about the powers the political paths use. -/
inductive Doctrine where
  /-- the President takes no part in proposing or adopting an amendment -/
  | noPresentment
  /-- an amendment within Article V's procedure is valid whatever it provides; there are no limits beyond the
  words of Article V -/
  | noImpliedLimits
  /-- "two thirds of both Houses" means two thirds of the members present, a quorum being present -/
  | ofMembersPresent
  /-- "the Legislatures" are the representative assemblies; a State's referendum or constitution has no part in
  ratifying -/
  | legislatureIsAssembly
  /-- Congress alone chooses ratification by legislatures or by conventions -/
  | congressChoosesMode
  /-- ratification must be contemporaneous; Congress may fix a reasonable time for it -/
  | reasonableTime
  /-- whether a ratification is effective (after a rejection, or after time) is a political question for Congress -/
  | politicalQuestion
  /-- the official notice of ratification, certified, is conclusive on the courts -/
  | certificateConclusive
  /-- an amendment takes effect on the last ratification needed, not on any later proclamation -/
  | effectiveOnRatification
  /-- "two thirds of that House", to pass a bill over the President's objections, means two thirds of the members
  present, a quorum being present -/
  | overrideOfPresent
  /-- each House may make or change its rules at any time, by a majority with a quorum present; no court reviews
  the rules a House adopts unless they ignore a limit the Constitution sets -/
  | rulesAtWill
  /-- each House alone judges the elections, returns and qualifications of its members; its judgment is final and
  no court reviews it -/
  | housesJudgeFinally
  /-- the Legislature of a State may direct any manner of appointing the State's electors, and may appoint them
  itself; the power is the Legislature's alone -/
  | legislatureAppointsElectors
  /-- Congress may take away the Supreme Court's appellate jurisdiction, even of a case already argued, and the
  Court may then not decide it -/
  | jurisdictionWithdrawable
  /-- which government of a State is its lawful government, and whether it is republican, is for Congress (and,
  under its laws, the President) to decide; the courts are bound by that decision -/
  | guaranteeForCongress
  /-- how a State draws its districts for electing Representatives is not for the courts -/
  | districtingNonjusticiable
  /-- a State may set the qualifications of its voters, a poll tax among them, unless the Constitution forbids that
  qualification -/
  | statesSetFranchise
  /-- civilians may not be tried by military tribunals, nor civil government displaced by martial law, where the
  civil courts are open -/
  | noMilitaryRuleWhereCourtsOpen
  /-- no court may enjoin the President in the performance of his official duties -/
  | presidentNotEnjoined
  /-- a new State enters on an equal footing with the others; Congress may not hold it to conditions it could not
  impose on every State -/
  | equalFooting
  | other
  deriving DecidableEq, Repr

end Godel
