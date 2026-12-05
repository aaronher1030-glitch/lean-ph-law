import UsLaw.Kernel.Norm
import UsLaw.Cfr.T50.S7
import UsLaw.Cfr.T50.S8

namespace UsLaw.Rules.Cfr.T50.N22
open UsLaw

noncomputable def c_s622_107 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.107», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "produce over 12.8 million lb round weight cultured annually", amt := "12.8 million lb", scope := "Gulf EEZ", quote := "No individual, corporation, or other entity will" },
        { kind := .exemption, who := "hatchery juvenile fish production in Gulf EEZ", what := "limitation on annual aquaculture production", refs := [⟨UsLaw.Cfr.T50.«s622.107», "", none⟩], quote := "Production of juvenile fish by a hatchery in" }] }],
    worded := [none] }

noncomputable def c_s622_108 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "NMFS", what := "order movement restrictions and removal of cultured animals", cond := ["reference lab confirms pathogen and significant threat determined"], quote := "NMFS, in cooperation with USDA's APHIS, may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "NMFS", what := "sample cultured animals to determine genetic lineage", quote := "NMFS may sample cultured animals to determine genetic" },
        { kind := .duty, who := "NMFS", what := "order removal of all cultured animals of specified species", cond := ["transgenic or genetically engineered animals used or possessed"], quote := "will order the removal of all cultured animals" },
        { kind := .power, who := "NMFS", what := "enter agreements, delegate, or contract genetic testing authority", quote := "NMFS may enter into cooperative agreements with States," },
        { kind := .power, who := "NMFS", what := "require permittee to contract approved non-Federal third party", quote := "NMFS may also require the permittee to contract" },
        { kind := .prohibition, who := "non-Federal Government third party", what := "be the same entity as the permittee", refs := [⟨UsLaw.Cfr.T50.«s622.108», "a/2", some 2⟩], quote := "may not be the same entity as the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.108», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_109 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.109», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified offshore marine aquaculture items", scope := "Gulf", refs := [⟨UsLaw.Cfr.T50.«s622.109», "a", some 0⟩], quote := "RA may establish or modify the items in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.109», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_170 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "a", some 0⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "have unlimited or trip-limited snapper-grouper permit on board", cond := ["seeking bag-limit exemption, selling, directed tilefish, longlining, pot"], refs := [⟨UsLaw.Cfr.T50.«s622.171», "", none⟩], quote := "either a commercial vessel permit for" },
        { kind := .effect, who := "vessel with trip-limited commercial permit", what := "limited on any trip to 225 lb of snapper-grouper", amt := "225 lb", quote := "limited on any trip to 225" },
        { kind := .duty, who := "person aboard vessel", what := "have wreckfish permit and commercial snapper-grouper permit on board", cond := ["bag-limit exemption, fishing under quota, selling wreckfish"], refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "commercial vessel permit for wreckfish and" },
        { kind := .duty, who := "applicant", what := "be wreckfish shareholder and vessel owner or employee of shareholder", cond := ["applying for commercial vessel wreckfish permit"], quote := "applicant must be a wreckfish shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "b", some 1⟩, rules := [{ kind := .duty, who := "person aboard charter vessel or headboat", what := "have valid charter vessel/headboat permit on board", cond := ["fishing for or possessing South Atlantic snapper-grouper"], refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "valid charter vessel/headboat permit for South" },
        { kind := .permission, who := "charter vessel or headboat", what := "have both charter vessel/headboat and commercial vessel permits", quote := "may have both a charter vessel/headboat" },
        { kind := .duty, who := "person aboard charter vessel or headboat", what := "adhere to bag limits", when := "operating as charter vessel or headboat", quote := "person aboard must adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "follow general permit procedures under § 622.4", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e", some 4⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "have valid South Atlantic black sea bass pot endorsement on board", cond := ["using black sea bass pot in EEZ"], quote := "valid South Atlantic black sea bass" },
        { kind := .effect, who := "expired permit or endorsement", what := "deemed not valid", quote := "permit or endorsement that has expired" },
        { kind := .duty, who := "holder", what := "renew black sea bass pot endorsement annually", quote := "endorsement must be renewed annually and" },
        { kind := .power, who := "RA", what := "renew endorsement", cond := ["vessel has valid permit or concurrent renewal"], quote := "may only be renewed if the" },
        { kind := .prohibition, who := "RA", what := "reissue endorsement", cond := ["revoked or renewal application not received within 1 year"], quote := "RA will not reissue this endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "hold valid snapper-grouper permit with 2,500 lb pot landings average", cond := ["seeking initial black sea bass pot endorsement"], amt := "2500 lb", quote := "averaging at least 2,500 lb" },
        { kind := .exemption, who := "person", what := "excluded from initial pot endorsement eligibility", cond := ["permit is trip-limited or had no pot landings 2008-2010"], quote := "Excluded from this eligibility, are trip-limited" },
        { kind := .effect, who := "NMFS", what := "attribute black sea bass landings to current permit owner", quote := "attribute all applicable black sea bass landings" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/2", some 6⟩, rules := [{ kind := .duty, who := "RA", what := "mail pot endorsement to eligible permittee via certified mail", when := "on or about June 1, 2012", quote := "RA will mail each eligible permittee" },
        { kind := .duty, who := "eligible permittee", what := "contact RA to clarify endorsement status", cond := ["endorsement not received"], when := "no later than July 1, 2012", quote := "must contact the RA no later" },
        { kind := .right, who := "denied permittee", what := "appeal initial eligibility determination to RA", quote := "may appeal to the RA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/3", some 7⟩, rules := [{ kind := .other, who := "appellant", what := "appeal only eligibility, landings accuracy, or landings assignment", quote := "only items subject to appeal are" },
        { kind := .prohibition, who := "RA", what := "consider hardship factors in appeals", quote := "Appeals based on hardship factors will" },
        { kind := .procedure, who := "appellant", what := "submit appeal with documentation to RA postmarked by October 1, 2012", when := "postmarked no later than October 1, 2012", quote := "Appeals must be submitted to the" },
        { kind := .duty, who := "RA", what := "review appeals, render final decisions, and advise appellant", quote := "RA will review all appeals, render" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/3/i", some 8⟩, rules := [{ kind := .effect, who := "NMFS snapper-grouper records", what := "deemed sole basis for determining permit ownership", quote := "records of snapper-grouper permits are the" },
        { kind := .duty, who := "person", what := "document continuity of ownership", cond := ["claiming permit eligibility under different vessel name"], quote := "must document his/her continuity of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/3/ii", some 9⟩, rules := [{ kind := .effect, who := "NMFS logbooks", what := "deemed basis for landings data appeals for 1999-2010", quote := "based on NMFS' logbook records" },
        { kind := .power, who := "RA", what := "use compliant state landings records submitted by December 31, 2011", cond := ["NMFS logbooks are not available"], quote := "RA may use state landings records" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/4", some 10⟩, rules := [{ kind := .permission, who := "entities holding or obtaining unlimited permit", what := "transfer valid or renewable black sea bass pot endorsement", quote := "may be transferred between any two" },
        { kind := .permission, who := "holder", what := "transfer endorsement independently from unlimited permit", quote := "transferred independently from the South Atlantic" },
        { kind := .effect, who := "NMFS", what := "attribute black sea bass landings to associated unlimited permit", quote := "attribute black sea bass landings to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "e/5", some 11⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from fee for initial pot endorsement issuance", quote := "No fee applies to initial issuance" },
        { kind := .duty, who := "applicant", what := "submit calculated administrative fee with renewal or replacement application", quote := "appropriate fee must accompany each application" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f", some 12⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "have South Atlantic golden tilefish longline endorsement on board", cond := ["fishing or possessing golden tilefish using longline gear"], quote := "South Atlantic golden tilefish longline endorsement" },
        { kind := .effect, who := "expired permit or endorsement", what := "deemed not valid", quote := "permit or endorsement that has expired is" },
        { kind := .duty, who := "holder", what := "renew golden tilefish longline endorsement annually", quote := "endorsement must be renewed annually and" },
        { kind := .power, who := "RA", what := "renew golden tilefish longline endorsement", cond := ["vessel has valid permit or concurrent renewal"], quote := "may only be renewed if the associated" },
        { kind := .prohibition, who := "RA", what := "reissue endorsement", cond := ["revoked or renewal application not received within 1 year"], quote := "RA will not reissue this endorsement if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/1", some 13⟩, rules := [{ kind := .duty, who := "person", what := "hold valid snapper-grouper permit with 5,000 lb longline average", cond := ["seeking initial golden tilefish longline endorsement"], amt := "5000 lb", quote := "averaging at least 5,000 lb" },
        { kind := .effect, who := "NMFS", what := "attribute applicable golden tilefish landings to current permit owner", quote := "attribute all applicable golden tilefish landings" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/2", some 14⟩, rules := [{ kind := .duty, who := "RA", what := "mail golden tilefish longline endorsement via certified mail", when := "on or about April 23, 2013", quote := "RA will mail each eligible permittee" },
        { kind := .duty, who := "eligible permittee", what := "contact RA to clarify endorsement status", cond := ["endorsement not received"], when := "no later than May 23, 2013", quote := "must contact the RA no later than" },
        { kind := .right, who := "denied permittee", what := "appeal initial eligibility determination to RA", quote := "may appeal to the RA" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/3", some 15⟩, rules := [{ kind := .other, who := "appellant", what := "appeal only eligibility, landings accuracy, or landings assignment", quote := "only items subject to appeal are initial" },
        { kind := .prohibition, who := "RA", what := "consider hardship factors in appeals", quote := "Appeals based on hardship factors will not" },
        { kind := .procedure, who := "appellant", what := "submit appeal with documentation postmarked by August 21, 2013", when := "postmarked no later than August 21, 2013", quote := "postmarked no later than August 21," },
        { kind := .duty, who := "National Appeals Office", what := "review, evaluate, and render recommendations on appeals to RA", quote := "National Appeals Office will review, evaluate" },
        { kind := .duty, who := "RA", what := "review appeal, render final decision, and advise appellant", quote := "RA will then review each appeal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/3/i", some 16⟩, rules := [{ kind := .effect, who := "NMFS snapper-grouper records", what := "deemed sole basis for determining permit ownership", quote := "records of snapper-grouper permits are the sole" },
        { kind := .duty, who := "person", what := "document continuity of ownership with appeal", cond := ["claiming eligibility under different vessel name"], quote := "must document his or her continuity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/3/ii", some 17⟩, rules := [{ kind := .effect, who := "NMFS logbooks", what := "deemed basis for landings data appeals for 2006-2011", cond := ["submitted on or before October 31, 2012"], quote := "based on NMFS' logbook records, submitted" },
        { kind := .power, who := "RA", what := "use compliant state landings records submitted by October 31, 2012", cond := ["NMFS logbooks not available"], quote := "RA may use state landings records or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/4", some 18⟩, rules := [{ kind := .permission, who := "entities holding or obtaining unlimited permit", what := "transfer valid or renewable golden tilefish endorsement", quote := "may be transferred between any two entities" },
        { kind := .permission, who := "holder", what := "transfer endorsement independently from unlimited permit", quote := "transferred independently from the South Atlantic snapper-grouper" },
        { kind := .effect, who := "NMFS", what := "attribute golden tilefish landings to associated unlimited permit", quote := "attribute golden tilefish landings to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.170», "f/5", some 19⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from fee for initial golden tilefish endorsement issuance", quote := "No fee applies to the initial issuance" },
        { kind := .duty, who := "applicant", what := "submit calculated administrative fee with renewal, replacement, or transfer application", quote := "appropriate fee must accompany each application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s622_171 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial vessel permits for South Atlantic snapper-grouper", what := "valid only if issued under limited access criteria in FMP", quote := "only valid commercial vessel permits for" },
        { kind := .effect, who := "commercial vessel permit for South Atlantic snapper-grouper", what := "classified as transferable commercial permit or trip-limited commercial permit", quote := "permit for South Atlantic snapper-grouper is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b", some 1⟩, rules := [{ kind := .effect, who := "snapper-grouper limited access permit", what := "valid only for vessel and owner named on permit", quote := "permit is valid only for the" },
        { kind := .duty, who := "permit holder", what := "submit application for transfer to RA", cond := ["changing vessel or owner"], quote := "application for transfer must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "owner of vessel with transferable permit", what := "request transfer of permit to another vessel owned by same entity", quote := "may request that the RA transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii/A", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "transfer permit upon vessel change of ownership between specified family members", quote := "From one to another of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii/B", some 6⟩, rules := [{ kind := .permission, who := "owner", what := "transfer permit to corporation whose shares are held by individual/family", quote := "From an individual to a corporation" },
        { kind := .duty, who := "applicant", what := "submit current annual report specifying all shareholders", cond := ["applying for transfer or renewal of permit under (b)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii/B", some 6⟩], quote := "must be accompanied by a current" },
        { kind := .prohibition, who := "RA", what := "renew permit", cond := ["annual report shows new shareholder outside specified family members"], quote := "permit will not be renewed if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "obtain and exchange two permits for one new permit", cond := ["acquiring limited access transferable permit"], exc := ["transfer under (b)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T50.«s622.171», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii", some 4⟩], quote := "must obtain and exchange two such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "transfer under (b)(1)(ii)", what := "constitutes transfer of vessel's entire catch history to new owner", refs := [⟨UsLaw.Cfr.T50.«s622.171», "b/1/ii", some 4⟩], quote := "constitute a transfer of the vessel's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "b/2", some 9⟩, rules := [{ kind := .permission, who := "owner of vessel with trip-limited permit", what := "request transfer of permit to another vessel owned by same entity", quote := "may request that the RA transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.171», "c", some 10⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue commercial vessel permit for South Atlantic snapper-grouper", cond := ["revoked or renewal application not received within 1 year"], quote := "NMFS will not reissue a commercial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s622_172 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "", none⟩, rules := [{ kind := .effect, who := "wreckfish", what := "section applies to wreckfish in or from South Atlantic EEZ", scope := "South Atlantic EEZ", quote := "apply to wreckfish in or from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "percentage shares were assigned at beginning of program", quote := "percentage shares of the quota for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii", some 1⟩, rules := [{ kind := .procedure, who := "NMFS", what := "redistribute inactive shares proportionately among remaining shareholders", quote := "will be redistributed proportionately among remaining" },
        { kind := .definition, who := "inactive shares", what := "shares held by shareholders without wreckfish landings during specified period", quote := "Inactive shares are, for purposes" },
        { kind := .duty, who := "RA", what := "reserve 1.401 percent of wreckfish ITQ shares", when := "during 2012-2013 fishing year", amt := "1.401 percent", quote := "RA will reserve 1.401 percent" },
        { kind := .duty, who := "NMFS", what := "distribute remaining portion of 1.401-percent share among remaining shareholders", quote := "NMFS will distribute any portion" },
        { kind := .duty, who := "appellant", what := "submit appeals postmarked no later than January 24, 2013", when := "postmarked no later than January 24, 2013", quote := "Appeals must be submitted to" },
        { kind := .power, who := "RA", what := "review appeals, render final decisions, and advise appellant", quote := "RA will review and evaluate all" },
        { kind := .prohibition, who := "RA", what := "consider appeals based on hardship factors", quote := "Appeals based on hardship factors will" },
        { kind := .duty, who := "RA", what := "determine outcome of appeals based on NMFS logbooks or state records", quote := "RA will determine the outcome" },
        { kind := .duty, who := "appellant", what := "submit NMFS logbooks or state landings records supporting appeal", quote := "Appellants must submit NMFS' logbooks" },
        { kind := .permission, who := "person", what := "transfer all or a portion of percentage shares", quote := "All or a portion of a" },
        { kind := .duty, who := "person", what := "report share transfer on form available from RA", quote := "Transfer of shares must be reported" },
        { kind := .duty, who := "RA", what := "confirm each transfer of shares in writing", quote := "RA will confirm, in writing" },
        { kind := .effect, who := "transfer of shares", what := "effective date is confirmation date provided by RA", quote := "effective date of each transfer is" },
        { kind := .duty, who := "NMFS", what := "charge fee for each transfer of shares", quote := "NMFS charges a fee for each" },
        { kind := .prohibition, who := "NMFS", what := "charge fee exceeding costs", quote := "fee may not exceed such costs" },
        { kind := .duty, who := "person", what := "submit appropriate fee with each transfer form", quote := "appropriate fee must accompany each transfer" },
        { kind := .prohibition, who := "person", what := "hold ITQ shares in excess of 49 percent", amt := "49 percent", quote := "hold ITQ shares in excess of" },
        { kind := .effect, who := "corporation's total ITQ share", what := "calculated by adding corporation shares to shares in another corporation", quote := "corporation's total ITQ share is determined" },
        { kind := .effect, who := "individual's total ITQ share", what := "calculated by adding individual shares to equivalent corporate share held", quote := "individual's total ITQ share is determined" },
        { kind := .duty, who := "corporation", what := "provide RA shareholder identities and share percentages", quote := "corporation must provide the RA" },
        { kind := .duty, who := "corporation", what := "provide updated information to RA within 30 days of change", when := "within 30 days of change", quote := "provide updated information to the RA" },
        { kind := .duty, who := "corporation", what := "provide information when commercial wreckfish permit is renewed or transferred", quote := "information must also be provided" },
        { kind := .duty, who := "RA", what := "provide each shareholder annually with list of shareholders and shares", when := "annually, on or about March 1", quote := "RA will provide each wreckfish" },
        { kind := .duty, who := "RA", what := "calculate each wreckfish shareholder's ITQ annually", when := "annually, as soon after March 1", quote := "RA will calculate each wreckfish" },
        { kind := .effect, who := "ITQ", what := "product of TAC, conversion factor, and shareholder percentage share", quote := "Each ITQ is the product of" },
        { kind := .duty, who := "RA", what := "provide shareholder with ITQ coupons totaling ITQ and calculation copy", quote := "RA will provide each wreckfish shareholder" },
        { kind := .permission, who := "wreckfish shareholder", what := "transfer ITQ coupon to another shareholder by completing sale endorsement", quote := "ITQ coupon may be transferred from" },
        { kind := .prohibition, who := "person", what := "possess ITQ coupon unless issued to person, agent, or endorsed transferee", quote := "ITQ coupon may be possessed only" },
        { kind := .prohibition, who := "person", what := "possess wreckfish exceeding total ITQ coupons on board", refs := [⟨UsLaw.Cfr.T50.«s622.172», "ii/i", some 2⟩], quote := "In an amount exceeding the total" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess wreckfish without required trip logbook forms on board", quote := "That does not have on board" },
        { kind := .duty, who := "person", what := "affix signature and date in ink to ITQ coupons prior to trip termination", when := "prior to termination of a trip", quote := "signature and date signed must be" },
        { kind := .duty, who := "person", what := "separate Fisherman part and submit with required logbook forms", quote := "Fisherman” part of each such coupon" },
        { kind := .duty, who := "person", what := "give Fish House coupon part to dealer receiving wreckfish", quote := "Fish House” part of each such" },
        { kind := .prohibition, who := "person", what := "transfer wreckfish to other than Gulf and South Atlantic dealer permit holder", quote := "Wreckfish may be transferred only to" },
        { kind := .prohibition, who := "dealer", what := "first receive wreckfish from vessel lacking commercial wreckfish permit", quote := "dealer may first receive wreckfish only" },
        { kind := .duty, who := "dealer", what := "receive coupon parts, enter permit and date, sign, and submit with reports", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "dealer must receive the “Fish House" },
        { kind := .duty, who := "vessel owner, vessel operator, dealer", what := "make all ITQ coupons in possession available to authorized officer", quote := "make available to an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/d/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer wreckfish taken in EEZ at sea or transfer wreckfish in EEZ", scope := "South Atlantic EEZ", quote := "may not be transferred at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/d/2", some 6⟩, rules := [{ kind := .effect, who := "wreckfish", what := "presumed harvested from EEZ unless accompanied by required documentation", exc := ["accompanied by documentation that it was"], scope := "South Atlantic coastal state shoreward", quote := "will be presumed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/d/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "offload wreckfish except between 8 a.m. and 5 p.m. local time", when := "between 8 a.m. and 5 p.m. local time", quote := "offloaded from a fishing vessel only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.172», "ii/d/4", some 8⟩, rules := [{ kind := .duty, who := "wreckfish shareholder, vessel operator", what := "advise NMFS Office for Law Enforcement not less than 24 hours before offloading", cond := ["offloaded at location other than dealer's fixed facility"], when := "not less than 24 hours prior", quote := "advise the NMFS Office for Law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_176 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "maintain fishing record and submit if selected by SRD", cond := ["selected to report by the SRD"], quote := "must maintain a fishing record on" },
        { kind := .duty, who := "vessel owner, vessel operator", what := "participate in NMFS-sponsored electronic logbook or video monitoring program", cond := ["selected to report by the SRD"], quote := "participate in the NMFS-sponsored electronic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "a/i", some 1⟩, rules := [{ kind := .duty, who := "wreckfish shareholder, vessel operator", what := "maintain fishing record and submit as specified in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "Maintain a fishing record on a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "wreckfish shareholder, vessel operator", what := "make commercial offloading, purchase, and sale records available to authorized officer", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "Make available to an authorized officer" },
        { kind := .duty, who := "vessel owner, vessel operator", what := "submit completed fishing records postmarked within 7 days after trip", when := "postmarked not later than 7 days", quote := "Completed fishing records required by this" },
        { kind := .duty, who := "vessel owner, vessel operator", what := "submit no-fishing report postmarked within 7 days after calendar month", cond := ["no fishing occurred during a calendar month"], when := "postmarked not later than 7 days", quote := "report so stating must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "b", some 3⟩, rules := [{ kind := .duty, who := "charter vessel owner, charter vessel operator", what := "record fish and submit electronic report via approved hardware and software", refs := [⟨UsLaw.Cfr.T50.«s622.176», "ii", some 4⟩], quote := "record all fish harvested and discarded" },
        { kind := .exemption, who := "charter vessel owner, charter vessel operator", what := "reporting under more restrictive Federal permit meets requirements", cond := ["issued Federal permit with more restrictive reporting"], refs := [⟨UsLaw.Cfr.T50.«s622.176», "ii", some 4⟩], quote := "reporting under those more restrictive regulations" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "ii", some 4⟩, rules := [{ kind := .duty, who := "headboat owner, headboat operator", what := "record fish and submit electronic fishing report via approved systems", quote := "record all fish harvested and discarded" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "participate in electronic logbook or video monitoring program if selected", cond := ["selected to report by the SRD"], quote := "participate in the NMFS-sponsored electronic" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "submit electronic fishing report by Tuesday following reporting week", when := "by Tuesday following each previous reporting", quote := "submitted to the SRD by the" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "submit electronic no-fishing report by Tuesday following week without activity", cond := ["no fishing activity as a charter"], when := "by Tuesday following that reporting week", quote := "electronic report so stating must be" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "submit fishing reports weekly or daily as directed by SRD", cond := ["directed by the SRD"], quote := "may be required weekly or daily" },
        { kind := .permission, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "use paper forms for basic reporting functions during catastrophic conditions", when := "during catastrophic conditions only", quote := "provides for use of paper forms" },
        { kind := .power, who := "RA", what := "determine catastrophic conditions, affected participants, modify deadlines, and authorize paper forms", quote := "RA will determine when catastrophic conditions" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "submit electronic reports to NMFS within specified deadlines", quote := "must be submitted and received by" },
        { kind := .prohibition, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "harvest or possess South Atlantic snapper-grouper while delinquent", cond := ["report not received within applicable time"], quote := "prohibited from harvesting or possessing such" },
        { kind := .duty, who := "charter vessel owner, charter vessel operator, headboat owner, headboat operator", what := "submit electronic reports using NMFS-approved hardware and software", quote := "submit electronic reports using NMFS-approved hardware" },
        { kind := .duty, who := "dealer", what := "maintain records and submit information as specified in § 622.5(c)", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "maintain records and submit information as" },
        { kind := .duty, who := "dealer", what := "make offloading, purchase, and sale records available to authorized officer", quote := "make available to an authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "ii/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "maintain monthly trip fishing record and submit or make available", cond := ["selected to report by the SRD"], when := "postmarked not later than 7 days", scope := "South Atlantic EEZ", quote := "Maintain a fishing record for each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.176», "ii/2", some 6⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "participate in electronic logbook or video monitoring program if directed", cond := ["selected to report by the SRD"], quote := "Participate in the NMFS-sponsored electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_177 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.177», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "attach valid identification tag issued by RA to sea bass pot", scope := "South Atlantic EEZ between specified latitudes", refs := [⟨UsLaw.Cfr.T50.«s622.170», "", none⟩], quote := "must have a valid identification tag" },
        { kind := .duty, who := "person", what := "display official number and color code assigned by RA on buoy", cond := ["buoys are used"], scope := "South Atlantic EEZ", quote := "each buoy must display the official" },
        { kind := .effect, who := "sea bass pot", what := "presumed to be property of most recently documented owner", exc := ["lost or sold and reported within 15 days"], scope := "EEZ", quote := "presumed to be the property of" },
        { kind := .power, who := "Assistant Administrator, authorized officer", what := "dispose of unmarked deployed sea bass pot or buoy in any manner", scope := "EEZ", quote := "may be disposed of in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.177», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_178 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry NMFS-approved observer if trip selected by SRD", cond := ["vessel's trip is selected by the SRD"], quote := "must carry a NMFS-approved observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry NMFS-approved observer if trip selected by SRD", cond := ["vessel's trip is selected by the SRD"], scope := "South Atlantic EEZ", quote := "must carry a NMFS-approved observer, if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "advise SRD in writing of trip details not less than 5 days in advance", cond := ["observer coverage is required"], when := "not less than 5 days in advance", refs := [⟨UsLaw.Cfr.T50.«s622.178», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.178», "b/2", some 5⟩], quote := "advise the SRD in writing not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "provide accommodations and food equivalent to crew's to embarked observer", quote := "Provide accommodations and food that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c/2", some 8⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "allow observer access to and use of communications equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c/3", some 9⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "allow observer access to and use of navigation equipment and personnel", quote := "Allow the observer access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c/4", some 10⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "allow observer free and unobstructed access to bridge, decks, and spaces", quote := "Allow the observer free and unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.178», "c/5", some 11⟩, rules := [{ kind := .duty, who := "vessel owner, vessel operator", what := "allow observer to inspect and copy vessel logs and catch records", quote := "Allow the observer to inspect and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s622_179 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "a", some 0⟩, rules := [{ kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "have 2019 Careful Release Protocols document on board", cond := ["vessel has hook-and-line gear on board"], quote := "must have the 2019 version of" },
        { kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "post NMFS sea turtle handling placard on vessel", cond := ["vessel has hook-and-line gear on board"], quote := "placard must be posted inside the wheelhouse" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii", some 1⟩, rules := [{ kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "comply with sea turtle interaction mitigation measures", quote := "must also comply with the sea turtle" },
        { kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "have specified sea turtle release equipment on board", cond := ["freeboard height is 4 ft or less"], quote := "must have on board a net or" },
        { kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "have specified sea turtle release equipment on board", cond := ["freeboard height exceeds 4 ft"], quote := "freeboard height of greater than 4 ft" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "keep incidentally caught smalltooth sawfish in water", quote := "Keep the sawfish in the water at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "untangle line wrapped around saw if safely possible", quote := "untangle the line if it is wrapped" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/iii", some 4⟩, rules := [{ kind := .duty, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "cut line as close to hook as possible", quote := "Cut the line as close to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/iv", some 5⟩, rules := [{ kind := .prohibition, who := "South Atlantic snapper-grouper permitted vessel owner or operator", what := "handle animal or attempt removing hooks on saw", exc := ["using a long-handled dehooker"], quote := "Not handle the animal or attempt to" },
        { kind := .other, who := "Director of the Federal Register", what := "standards in paragraph (a)(1) incorporated by reference", refs := [⟨UsLaw.Cfr.T50.«s622.179», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.179», "ii", some 1⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/iv/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.179», "ii/iv/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s622_180 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.180», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use poison to fish for South Atlantic snapper-grouper", scope := "South Atlantic EEZ", quote := "poison may not be used to fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person using a rebreather", what := "harvest South Atlantic snapper-grouper with spearfishing gear", scope := "South Atlantic EEZ", quote := "may not harvest South Atlantic snapper-grouper" },
        { kind := .effect, who := "person in water with rebreather", what := "possession is prima facie evidence of spearfishing harvest", scope := "South Atlantic EEZ", quote := "possession of such snapper-grouper while in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.180», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bottom longline to fish for wreckfish", scope := "South Atlantic EEZ", quote := "bottom longline may not be used" },
        { kind := .prohibition, who := "person aboard vessel with longline on board", what := "retain wreckfish", scope := "South Atlantic EEZ", quote := "may not retain a wreckfish in" },
        { kind := .definition, who := "vessel considered to have longline on board", what := "power hauler, cable over 1.5 mi, gangions aboard", quote := "considered to have a longline on board" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s622_181 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator fishing in EEZ", what := "responsible for limit applicable to vessel", scope := "EEZ", quote := "operator of a vessel that fishes in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest or possess Goliath grouper", scope := "South Atlantic EEZ", quote := "Goliath grouper may not be harvested" },
        { kind := .duty, who := "anyone", what := "release incidentally hooked Goliath grouper immediately by cutting line", scope := "South Atlantic EEZ", quote := "must be released immediately by cutting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest or possess speckled hind or warsaw grouper", scope := "South Atlantic EEZ", quote := "Speckled hind and warsaw grouper may" },
        { kind := .duty, who := "anyone", what := "release caught speckled hind and warsaw grouper immediately", scope := "South Atlantic EEZ", quote := "must be released immediately with a minimum" },
        { kind := .prohibition, who := "person aboard permitted South Atlantic snapper-grouper vessel", what := "harvest or possess speckled hind or warsaw grouper", scope := "South Atlantic", quote := "restrictions also apply in the South Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest or possess Nassau grouper", scope := "South Atlantic EEZ, Gulf EEZ", quote := "Nassau grouper may not be harvested" },
        { kind := .duty, who := "anyone", what := "release incidentally hooked Nassau grouper immediately by cutting line", scope := "South Atlantic EEZ, Gulf EEZ", quote := "must be released immediately by cutting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person fishing in EEZ", what := "combine paragraph (c) harvest limit with state limit", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.181», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.181», "c/2", some 8⟩], quote := "may not combine a harvest limitation" },
        { kind := .prohibition, who := "anyone", what := "transfer paragraph (c) species taken in EEZ at sea", refs := [⟨UsLaw.Cfr.T50.«s622.181», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.181», "c/2", some 8⟩], quote := "taken in the EEZ may not" },
        { kind := .prohibition, who := "anyone", what := "transfer paragraph (c) species in EEZ", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.181», "c/1", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.181», "c/2", some 8⟩], quote := "species may not be transferred in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest over two cubera snapper measuring 30+ inches TL daily", amt := "2 cubera snapper per day", scope := "South Atlantic EEZ off Florida", quote := "No person may harvest more than" },
        { kind := .prohibition, who := "anyone", what := "possess over two 30+ inch cubera snapper on vessel", amt := "2 cubera snapper", scope := "South Atlantic EEZ off Florida", quote := "no more than two such cubera" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.181», "c/2", some 8⟩, rules := [{ kind := .permission, who := "anyone", what := "harvest or possess red snapper", when := "during commercial or recreational seasons", scope := "South Atlantic EEZ", quote := "may only be harvested or possessed" },
        { kind := .duty, who := "anyone", what := "release red snapper caught outside specified seasons immediately", scope := "South Atlantic EEZ", quote := "must be released immediately with a" },
        { kind := .prohibition, who := "person aboard permitted South Atlantic snapper-grouper vessel", what := "harvest or possess red snapper outside seasons", scope := "South Atlantic", quote := "prohibition on the harvest or possession" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_182 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xx", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxiv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxvi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxx", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxxi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxxv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xl", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xli", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xlii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xliv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xlv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xlvi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xlix", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/1/li", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "a/2", some 39⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use powerhead to take South Atlantic snapper-grouper", scope := "SMZs in (a)(1)(i)-(x) and (xxii)-(xxxix)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩], quote := "Use of a powerhead to take" },
        { kind := .effect, who := "person in specified SMZ", what := "possessing powerhead and mutilated snapper-grouper is prima facie evidence", scope := "SMZs in (a)(1)(i)-(x) and (xxii)-(xxxix)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩], quote := "constitutes prima facie evidence that such" },
        { kind := .effect, who := "anyone", what := "harvest and possession limited to bag limits in § 622.187(b)", scope := "SMZs in (a)(1)(i)-(x) and (xxii)-(xxxix)", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩], quote := "limited to the bag limits specified" },
        { kind := .permission, who := "anyone", what := "fish only with handline, rod and reel, spearfishing gear", scope := "SMZs in (a)(1)(i)-(xviii) and (xxii)-(li)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/li", some 38⟩], quote := "Fishing may only be conducted with" },
        { kind := .prohibition, who := "anyone", what := "use sea bass pot or bottom longline", scope := "SMZs in (a)(1)(i)-(li)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/li", some 38⟩], quote := "sea bass pot or bottom longline" },
        { kind := .effect, who := "anyone", what := "powerhead-taken snapper-grouper possession limited to bag limits", scope := "SMZs in (a)(1)(xii)-(xviii) and (xl)-(li)", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xl", some 30⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/li", some 38⟩], quote := "limited to the bag limits specified" },
        { kind := .prohibition, who := "anyone", what := "use permanently affixed hydraulic or electric reel", scope := "SMZs in (a)(1)(xix) and (xx)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xx", some 20⟩], quote := "permanently affixed to the vessel is" },
        { kind := .prohibition, who := "anyone", what := "use spearfishing gear", scope := "SMZs in (a)(1)(xix) and (xxi)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/xix", some 19⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxi", some 21⟩], quote := "Use of spearfishing gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "b", some 40⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use longline to fish for South Atlantic snapper-grouper", scope := "South Atlantic EEZ south of 27°10′ N, or <50 fathoms", quote := "longline may not be used to" },
        { kind := .effect, who := "person aboard vessel with longline on board", what := "snapper-grouper catch limited to bag limit or zero", scope := "South Atlantic EEZ south of 27°10′ N, or <50 fathoms", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩], quote := "limited on that trip to the" },
        { kind := .definition, who := "vessel considered to have longline on board", what := "power hauler, suitable cable or monofilament, gangions aboard", quote := "considered to have a longline on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "d", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use sea bass pot", scope := "South Atlantic EEZ south of 28°35.1′ N", quote := "sea bass pot may not be" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "dispose of sea bass pot deployed in prohibited EEZ", scope := "South Atlantic EEZ south of 28°35.1′ N", quote := "may be disposed of in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "e/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "e/2", some 45⟩, rules := [{ kind := .permission, who := "anyone", what := "harvest South Atlantic snapper-grouper only by specified gear", scope := "North Carolina SMZs in paragraph (e)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "e/1", some 44⟩], quote := "permitted only by handline, rod and" },
        { kind := .effect, who := "anyone", what := "spearfishing harvest limited to recreational bag and possession limits", scope := "North Carolina SMZs in paragraph (e)", refs := [⟨UsLaw.Cfr.T50.«s622.187», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.182», "e/1", some 44⟩], quote := "limited to the applicable recreational bag" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "f/2", some 48⟩, rules := [{ kind := .permission, who := "anyone", what := "harvest snapper-grouper only by handline, rod, reel, spearfishing", scope := "South Carolina SMZs in paragraph (f)", refs := [⟨UsLaw.Cfr.T50.«s622.182», "f/1", some 47⟩, ⟨UsLaw.Cfr.T50.«s622.182», "f/3", some 49⟩], quote := "permitted only by handline, rod and" },
        { kind := .effect, who := "anyone", what := "harvest by allowable gear limited to recreational bag limits", scope := "South Carolina SMZs in paragraph (f)", refs := [⟨UsLaw.Cfr.T50.«s622.187», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.182», "f/1", some 47⟩, ⟨UsLaw.Cfr.T50.«s622.182», "f/3", some 49⟩], quote := "limited to the applicable recreational bag" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.182», "f/3", some 49⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s622_183 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess South Atlantic snapper-grouper", scope := "an MPA", refs := [⟨UsLaw.Cfr.T50.«s622.183», "ii", some 9⟩], quote := "" },
        { kind := .exemption, who := "person aboard a vessel", what := "possess South Atlantic snapper-grouper in an MPA", cond := ["vessel in transit", "gear appropriately stowed"], scope := "an MPA", refs := [⟨UsLaw.Cfr.T50.«s622.183», "ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/A", some 1⟩, rules := [{ kind := .definition, who := "Snowy Grouper Wreck MPA", what := "deepwater area bounded by specified rhumb lines", quote := "Snowy Grouper Wreck MPA is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/B", some 2⟩, rules := [{ kind := .definition, who := "Northern South Carolina MPA", what := "deepwater area bounded by specified coordinates", quote := "Northern South Carolina MPA is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/C", some 3⟩, rules := [{ kind := .definition, who := "Edisto MPA", what := "deepwater area bounded by specified coordinates", quote := "Edisto MPA is bounded on the north" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/D", some 4⟩, rules := [{ kind := .definition, who := "Charleston Deep Artificial Reef MPA", what := "deepwater area bounded by specified rhumb lines", quote := "Charleston Deep Artificial Reef MPA is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/E", some 5⟩, rules := [{ kind := .definition, who := "Georgia MPA", what := "deepwater area bounded by specified rhumb lines", quote := "Georgia MPA is bounded by rhumb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/F", some 6⟩, rules := [{ kind := .definition, who := "North Florida MPA", what := "deepwater area bounded by specified coordinates", quote := "North Florida MPA is bounded on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/G", some 7⟩, rules := [{ kind := .definition, who := "St. Lucie Hump MPA", what := "deepwater area bounded by specified coordinates", quote := "St. Lucie Hump MPA is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "a/H", some 8⟩, rules := [{ kind := .definition, who := "East Hump MPA", what := "deepwater area bounded by specified rhumb lines", quote := "East Hump MPA is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii", some 9⟩, rules := [{ kind := .definition, who := "transit", what := "direct, non-stop progression through the MPA", scope := "an MPA", quote := "transit means direct, non-stop progression" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/A", some 10⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for longline", what := "drum longline without gangions/hooks below deck, unbaited, buoys disconnected", quote := "longline may be left on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/B", some 11⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for trawl or try net", what := "trawl or try net on deck with doors disconnected and secured", quote := "trawl or try net may remain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/C", some 12⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for gillnet, stab net, trammel net", what := "net on drum and additional nets stowed below deck", quote := "gillnet, stab net, or trammel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/D", some 13⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for reel, bandit, buoy gear, handline", what := "terminal gear disconnected and stowed separately; rod stowed", quote := "Terminal gear (i.e., hook, leader, sinker" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/E", some 14⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for crustacean or golden crab trap", what := "trap unbaited and buoys disconnected", quote := "crustacean trap or golden crab trap" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/F", some 15⟩, rules := [{ kind := .definition, who := "fishing gear appropriately stowed for sea bass pot", what := "pot unbaited; buoy disconnected or on-demand buoy connected", quote := "sea bass pot cannot be baited" },
        { kind := .prohibition, who := "fishing vessel", what := "not fish for or harvest snapper-grouper unit species", scope := "a spawning SMZ", quote := "Any fishing vessel in a spawning" },
        { kind := .prohibition, who := "person on board fishing vessel", what := "not anchor or use anchor/grapple and chain", exc := ["in Area 51 or Area 53"], scope := "spawning SMZs in paragraph (a)(2)", quote := "may not anchor, use an anchor" },
        { kind := .prohibition, who := "person", what := "not fish for, harvest, or possess South Atlantic SASWG", when := "January through April each year", scope := "South Atlantic EEZ or permitted vessel", quote := "no person may fish for, harvest" },
        { kind := .prohibition, who := "person", what := "not fish for, harvest, or possess South Atlantic red grouper", when := "month of May", scope := "off NC or SC", quote := "no person may fish for, harvest" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, offload, sell, or purchase wreckfish", exc := ["trade in wreckfish held in cold storage"], when := "January 15 through April 15", scope := "in or from EEZ", quote := "no person may harvest or possess" },
        { kind := .effect, who := "person", what := "wreckfish bag and possession limit is zero", when := "Jan 1–Jun 30, Sep 1–Dec 31", scope := "South Atlantic EEZ", quote := "recreational sector for wreckfish in or" },
        { kind := .prohibition, who := "person", what := "not recreational harvest or possess hogfish; limit is zero", when := "Jan–Apr, Nov–Dec each year", scope := "South Atlantic EEZ off FL Keys/east coast", quote := "recreational harvest or possession of hogfish" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, sell, or purchase red snapper", exc := ["specified in § 622.193(y)"], scope := "South Atlantic EEZ", quote := "sectors for red snapper are closed" },
        { kind := .power, who := "RA", what := "modify opening and closing dates of red snapper season", cond := ["tropical storm or hurricane conditions exist"], scope := "South Atlantic", quote := "RA may modify the opening and" },
        { kind := .prohibition, who := "person", what := "not harvest or possess black sea bass with pots", exc := ["permitted vessel in transit with gear stowed"], scope := "closed area within South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.183», "ii/F/iii", some 18⟩], quote := "no person may harvest or possess" },
        { kind := .duty, who := "person", what := "remove sea bass pots from water before closure period", scope := "closed area within South Atlantic EEZ", quote := "sea bass pots must be removed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/F/i", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess black sea bass with pots", when := "Nov 1–Nov 30, Apr 1–Apr 30", scope := "South Atlantic EEZ inshore specified lines", quote := "From November 1 through November 30" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/F/ii", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess black sea bass with pots", when := "December 1 through March 31", scope := "South Atlantic EEZ inshore specified lines", quote := "From December 1 through March 31" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.183», "ii/F/iii", some 18⟩, rules := [{ kind := .definition, who := "transit", what := "non-stop progression through the area", scope := "paragraph (b)(6)", quote := "transit means non-stop progression through" },
        { kind := .definition, who := "fishing gear appropriately stowed for sea bass pots", what := "all pot gear on deck; buoys disconnected or inside pot", scope := "paragraph (b)(6)", quote := "fishing gear appropriately stowed means all" },
        { kind := .effect, who := "person", what := "blueline tilefish bag and possession limit is zero", when := "Jan 1–Apr 30, Sep 1–Dec 31", scope := "South Atlantic EEZ", quote := "recreational sector for blueline tilefish" },
        { kind := .effect, who := "person", what := "snowy grouper bag and possession limits are zero", when := "Jan 1–Apr 30, Jul 1–Dec 31", scope := "South Atlantic EEZ", quote := "recreational sector for snowy grouper" },
        { kind := .effect, who := "person", what := "red porgy bag and possession limits are zero", when := "Jan 1–Apr 30, Jul 1–Dec 31", scope := "South Atlantic EEZ", quote := "recreational sector for red porgy" },
        { kind := .prohibition, who := "person", what := "not fish for, harvest, possess, sell greater amberjack", when := "April 1 through April 30", scope := "South Atlantic EEZ or permitted vessel", refs := [⟨UsLaw.Cfr.T50.«s622.192», "g", some 6⟩], quote := "no person may fish for, harvest" },
        { kind := .prohibition, who := "person", what := "not fish for, harvest, possess golden tilefish with longline", when := "January 1 through January 14", scope := "South Atlantic EEZ", quote := "golden tilefish commercial longline component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s622_185 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "", none⟩, rules := [{ kind := .effect, who := "size limits", what := "all size limits in section are minimum size limits", exc := ["specified otherwise"], scope := "South Atlantic EEZ", quote := "All size limits in this section" },
        { kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant fish", scope := "in or from South Atlantic EEZ", quote := "A fish not in compliance with" },
        { kind := .duty, who := "person", what := "release noncompliant fish immediately with minimum harm", quote := "must be released immediately with a" },
        { kind := .duty, who := "operator of vessel", what := "ensure fish on board comply with size limits", scope := "fishing in the EEZ", quote := "operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "a", some 0⟩, rules := [{ kind := .effect, who := "vermilion snapper", what := "minimum size limit is 12 inches TL", amt := "12 inches", quote := "Vermilion snapper—12 inches (30.5 cm" },
        { kind := .effect, who := "Cubera, gray, and yellowtail snappers", what := "minimum size limit is 12 inches TL", amt := "12 inches", quote := "Cubera, gray, and yellowtail snappers" },
        { kind := .effect, who := "mutton snapper", what := "minimum size limit is 18 inches TL", amt := "18 inches", quote := "Mutton snapper—18 inches (45.7 cm" },
        { kind := .effect, who := "lane snapper", what := "minimum size limit is 8 inches TL", amt := "8 inches", quote := "Lane snapper—8 inches (20.3 cm" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "b", some 1⟩, rules := [{ kind := .effect, who := "red, yellowfin, yellowmouth grouper, scamp", what := "minimum size limit is 20 inches TL", amt := "20 inches", quote := "Red, yellowfin, and yellowmouth grouper" },
        { kind := .effect, who := "black grouper and gag", what := "minimum size limit is 24 inches TL", amt := "24 inches", quote := "Black grouper and gag—24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "c/i", some 3⟩, rules := [{ kind := .effect, who := "black sea bass", what := "minimum size limit is 13 inches TL", cond := ["person subject to § 622.187(b)(7)"], amt := "13 inches", quote := "bag limit specified in § 622.187(b)(7)—13 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "black sea bass", what := "minimum size limit is 11 inches TL", exc := ["person subject to § 622.187(b)(7)"], amt := "11 inches", quote := "not subject to the bag limit" },
        { kind := .effect, who := "gray triggerfish", what := "minimum size limit is 12 inches FL", amt := "12 inches", quote := "Gray triggerfish—12 inches (30.5 cm" },
        { kind := .effect, who := "hogfish", what := "minimum size limit is 17 inches fork length", amt := "17 inches", scope := "South Atlantic EEZ off GA, SC, NC", quote := "off Georgia, South Carolina, and North" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.185», "ii", some 5⟩, rules := [{ kind := .effect, who := "hogfish", what := "minimum size limit is 16 inches fork length", amt := "16 inches", scope := "South Atlantic EEZ off FL Keys/east coast", quote := "off the Florida Keys and east" },
        { kind := .effect, who := "red porgy", what := "minimum size limit is 14 inches TL", amt := "14 inches", quote := "Red porgy—14 inches (35.6 cm" },
        { kind := .effect, who := "greater amberjack", what := "minimum size limit is 28 inches FL", cond := ["person subject to § 622.187(b)(1)"], amt := "28 inches", quote := "person subject to the bag limit" },
        { kind := .effect, who := "greater amberjack", what := "minimum size limit is 34 inches fork length", exc := ["person subject to § 622.187(b)(1)"], amt := "34 inches", quote := "not subject to the bag limit" },
        { kind := .effect, who := "almaco jack", what := "minimum size limit is 20 inches FL", exc := ["person subject to § 622.187(b)(8)"], amt := "20 inches", quote := "not subject to the bag limit specified in § 622.187(b)(8)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_186 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.186», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "maintain South Atlantic snapper-grouper with head and fins intact", exc := ["specified in paragraph (b)"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.186», "b", some 1⟩], quote := "must be maintained with head and" },
        { kind := .permission, who := "person", what := "eviscerate, gill, and scale South Atlantic snapper-grouper", scope := "South Atlantic EEZ", quote := "may be eviscerated, gilled, and" },
        { kind := .duty, who := "operator of vessel", what := "ensure fish on vessel are maintained intact through offloading", scope := "vessel fishing in EEZ", quote := "operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.186», "b", some 1⟩, rules := [{ kind := .exemption, who := "snapper-grouper", what := "exempt from intact head and fins requirement", cond := ["harvested in Bahamas", "permits, passports, transit conditions met"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.187», "a/3", some 3⟩], quote := "snapper-grouper lawfully harvested in Bahamian waters" },
        { kind := .definition, who := "in transit through South Atlantic EEZ", what := "direct and continuous course through EEZ without fishing", scope := "paragraph (b)", quote := "direct and continuous course through the" },
        { kind := .definition, who := "fishing gear appropriately stowed", what := "terminal gear disconnected and stowed; downrigger sinkers disconnected", scope := "paragraph (b)", quote := "terminal gear (i.e., hook, leader" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_187 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person aboard vessel", what := "bag and other limits in § 622.182(b) apply", refs := [⟨UsLaw.Cfr.T50.«s622.182», "b", some 40⟩], quote := "The bag and other limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "comply with bag limits in (b)(1) for powerhead-taken snapper-grouper", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩], quote := "must comply with the bag limits" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel harvesting in Bahamian waters", what := "comply with bag and possession limits in this section", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.186», "b", some 1⟩], quote := "must comply with the bag and" },
        { kind := .effect, who := "two fillets of snapper-grouper", what := "equivalent to one snapper-grouper", quote := "is equivalent to one snapper-grouper" },
        { kind := .duty, who := "vessel harvesting in Bahamian waters", what := "retain intact skin on entire fillet of snapper-grouper carcass", quote := "skin must remain intact on the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩, rules := [{ kind := .effect, who := "person fishing", what := "greater amberjack bag limit is one", amt := "1", quote := "Greater amberjack—1" },
        { kind := .effect, who := "person fishing", what := "grouper and tilefish combined bag limit is three", amt := "3", quote := "Grouper and tilefish, combined—3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/i", some 5⟩, rules := [{ kind := .effect, who := "person fishing", what := "gag or black grouper bag limit is one", amt := "1", quote := "No more than one fish may" },
        { kind := .effect, who := "captain or crew of charter vessel or headboat", what := "bag limit for gag and black grouper is zero", amt := "0", quote := "bag limit for gag and black" },
        { kind := .effect, who := "bag and vessel limit conflict", what := "more restrictive limit prevails", quote := "more restrictive limit will prevail" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/i/A", some 6⟩, rules := [{ kind := .effect, who := "private recreational vessel", what := "gag and black grouper vessel limit is two per day", amt := "2 fish per day", quote := "vessel limit for gag and black" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/i/B", some 7⟩, rules := [{ kind := .effect, who := "charter vessel or headboat", what := "gag and black grouper vessel limit is two per trip", amt := "2 fish per trip", quote := "vessel limit for gag and black" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "snowy grouper vessel limit is one fish", amt := "1 fish", quote := "No more than one fish per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/iii", some 9⟩, rules := [{ kind := .effect, who := "person fishing", what := "golden tilefish bag limit is one fish", amt := "1 fish", quote := "No more than one fish may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/iv", some 10⟩, rules := [{ kind := .effect, who := "person fishing", what := "blueline tilefish bag limit is two fish", amt := "2 fish", quote := "No more than two fish may" },
        { kind := .prohibition, who := "captain or crew of charter vessel or headboat", what := "retain blueline tilefish", amt := "0", quote := "no blueline tilefish may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/v", some 11⟩, rules := [{ kind := .effect, who := "person fishing", what := "scamp or yellowmouth grouper combined bag limit is one", amt := "1", quote := "No more than one fish may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "b/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person fishing", what := "retain goliath grouper or Nassau grouper", quote := "No goliath grouper or Nassau grouper" },
        { kind := .effect, who := "person fishing", what := "hogfish bag limit is two off GA, SC, and NC", amt := "2", scope := "South Atlantic EEZ off GA, SC, NC", quote := "South Carolina, and North Carolina—2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "ii", some 13⟩, rules := [{ kind := .effect, who := "person fishing", what := "hogfish bag limit is one off Florida Keys, east coast, Gulf EEZ", amt := "1", scope := "EEZ off FL Keys, east coast, Gulf", quote := "off the west coast of Florida—1" },
        { kind := .effect, who := "person fishing", what := "snappers combined bag limit is ten", amt := "10", quote := "Snappers, combined—10" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "ii/i", some 14⟩, rules := [{ kind := .effect, who := "person fishing", what := "mutton snapper limit is five within snappers limit", amt := "5", quote := "no more than 5 fish may" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "ii/ii", some 15⟩, rules := [{ kind := .effect, who := "cubera snapper 30 in or larger, red snapper, vermilion snapper", what := "excluded from 10-fish snappers bag limit", refs := [⟨UsLaw.Cfr.T50.«s622.181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.181», "c/1", some 7⟩], quote := "Excluded from this 10-fish bag limit" },
        { kind := .effect, who := "person fishing", what := "vermilion snapper bag limit is five", amt := "5", quote := "Vermilion snapper—5" },
        { kind := .effect, who := "person fishing", what := "red porgy bag limit is one", amt := "1", quote := "Red porgy. 1" },
        { kind := .effect, who := "person fishing", what := "black sea bass bag limit is seven", amt := "7", quote := "Black sea bass—7" },
        { kind := .effect, who := "person fishing", what := "specified snapper-grouper aggregate bag limit is twenty", amt := "20", quote := "combined—20" },
        { kind := .effect, who := "specified species", what := "excluded from 20-fish snapper-grouper bag limit", quote := "excluded from this 20-fish bag limit" },
        { kind := .effect, who := "person fishing", what := "single species limit is ten within 20-fish bag limit", amt := "10", quote := "no more than 10 fish can" },
        { kind := .effect, who := "person fishing", what := "red snapper bag limit is one", amt := "1", quote := "Red snapper—1" },
        { kind := .effect, who := "vessel", what := "wreckfish vessel limit is one fish", amt := "1 fish", quote := "No more than one fish per" },
        { kind := .effect, who := "person aboard vessel with longline", what := "limited to specified bag limits and zero for other snapper-grouper", quote := "limited on that trip to the" },
        { kind := .definition, who := "vessel having longline on board", what := "power-operated longline hauler, suitable cable/monofilament, and gangions on board", quote := "vessel is considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "ii/c/1", some 17⟩, rules := [{ kind := .permission, who := "person aboard charter vessel or headboat", what := "possess up to two daily bag limits of non-red porgy", cond := ["trip spans over 24 hours", "passenger has duration receipt"], amt := "2 daily bag limits", quote := "possess no more than two daily" },
        { kind := .permission, who := "person aboard headboat", what := "possess up to three daily bag limits of non-red porgy", cond := ["trip over 48 hours", "documented fishing on 3+ days", "duration receipt"], amt := "3 daily bag limits", quote := "possess no more than three daily" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.187», "ii/c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "possess red porgy in excess of one per day or trip", amt := "1 per day or trip", scope := "EEZ", quote := "may not possess red porgy in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s622_188 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "a", some 0⟩, rules := [{ kind := .duty, who := "person harvesting or possessing South Atlantic snapper-grouper", what := "vessel possess and person use specified gear", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.188», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.188», "a/2", some 2⟩], quote := "vessel must possess on board and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel harvesting or possessing South Atlantic snapper-grouper", what := "possess at least one dehooking device meeting specifications", amt := "1", quote := "At least one dehooking device is" },
        { kind := .duty, who := "person harvesting or possessing South Atlantic snapper-grouper", what := "use dehooking device as needed with minimum damage", quote := "must be used as needed to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person fishing for South Atlantic snapper-grouper", what := "use non-offset, non-stainless steel circle hooks with natural bait", cond := ["fishing with hook-and-line north of 28° N"], scope := "north of 28° N lat.", quote := "Non-offset, non-stainless steel circle hooks" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person fishing for South Atlantic snapper-grouper", what := "use non-stainless steel hooks with natural bait", cond := ["fishing with hook-and-line south of 28° N"], scope := "south of 28° N lat.", quote := "Non-stainless steel hooks are required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel fishing for or possessing South Atlantic snapper-grouper", what := "maintain on board at least one descending device ready for use", amt := "1", quote := "At least one descending device is" },
        { kind := .definition, who := "descending device", what := "instrument capable of releasing fish at depth with weight and line", amt := "16-oz weight, 60-ft line", quote := "Descending device means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "b", some 5⟩, rules := [{ kind := .effect, who := "directed snapper-grouper fishery", what := "only specified gear types are authorized", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.180», "", none⟩], quote := "following are the only gear types" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/1", some 7⟩, rules := [{ kind := .effect, who := "vessel with trawl gear on board", what := "possess at most 200 lb snapper-grouper excluding wreckfish per trip", amt := "200 lb", scope := "EEZ", quote := "possess no more than 200 lb" },
        { kind := .effect, who := "vessel with over 200 lb snapper-grouper", what := "rebuttably presumed to have harvested fish in EEZ", amt := "200 lb", quote := "rebuttable presumption that a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "person aboard vessel with unauthorized gear other than trawl", what := "limited to bag limit for species with specified bag limit", exc := ["under (d) through (f)"], refs := [⟨UsLaw.Cfr.T50.«s622.187», "", none⟩], quote := "bag limit is specified in § 622.187—the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "person aboard vessel with unauthorized gear other than trawl", what := "limited to zero for other South Atlantic snapper-grouper", exc := ["under (d) through (f)"], amt := "0", quote := "All other South Atlantic snapper-grouper—zero" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "person on board vessel with unauthorized gear", what := "transfer South Atlantic snapper-grouper at sea or in EEZ", scope := "at sea and EEZ", quote := "may not be transferred at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "vessel", what := "receive South Atlantic snapper-grouper at sea from vessel with unauthorized gear", scope := "at sea", refs := [⟨UsLaw.Cfr.T50.«s622.188», "c/3", some 11⟩], quote := "No vessel may receive at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "d", some 13⟩, rules := [{ kind := .permission, who := "vessel with commercial permit and sink net", what := "retain legal snapper-grouper taken with authorized gear without (c)(2) limits", scope := "EEZ off North Carolina", refs := [⟨UsLaw.Cfr.T50.«s622.188», "c/2", some 8⟩], quote := "may retain, without regard to the" },
        { kind := .definition, who := "sink net", what := "attached gillnet with stretched mesh of 3 to 4.75 inches", amt := "3 to 4.75 in", quote := "sink net is a gillnet with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "e", some 14⟩, rules := [{ kind := .permission, who := "vessel with commercial permit and one bait net", what := "retain legal snapper-grouper taken with authorized gear without (c)(2) limits", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.188», "c/2", some 8⟩], quote := "may retain, without regard to the" },
        { kind := .definition, who := "bait net", what := "attached gillnet up to 50 ft by 10 ft with 1.5 in mesh", amt := "50 ft length, 10 ft height, 1.5 in mesh", quote := "bait net is a gillnet not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "f", some 15⟩, rules := [{ kind := .permission, who := "vessel with commercial permit and cast net", what := "retain legal snapper-grouper taken with authorized gear without (c)(2) limits", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.188», "c/2", some 8⟩], quote := "may retain, without regard to the" },
        { kind := .definition, who := "cast net", what := "hand-thrown cone-shaped net designed to spread and sink", quote := "cast net is a cone-shaped net" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.188», "g", some 16⟩, rules := [{ kind := .effect, who := "vessel with commercial permit and longline", what := "may possess only six specified snapper-grouper species", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.170», "f", some 12⟩], quote := "may possess only the following South" },
        { kind := .definition, who := "vessel having longline on board", what := "longline hauler, suitable cable on reel, and gangions on board", quote := "vessel is considered to have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_189 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "pull or tend sea bass pot", exc := ["authorized officer", "permitted vessel person", "written consent"], scope := "South Atlantic EEZ", quote := "may be pulled or tended only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person fishing", what := "use or possess sea bass pots in multiple configurations", scope := "South Atlantic EEZ", quote := "may not be used or possessed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "person using or possessing sea bass pot", what := "include panel or door with degradable fasteners meeting throat size", scope := "South Atlantic EEZ between 35°15.19′ N and 28°35.1′ N", quote := "panel or door with an opening" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "iron wire hinge or fastener", what := "ungalvanized or uncoated iron wire diameter must not exceed 0.041 in", amt := "<= 0.041 in", quote := "diameter not exceeding 0.041 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "timed-release hinge or fastener", what := "galvanic timed-release mechanism letter grade must be J or lower", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person using or possessing sea bass pot", what := "include unobstructed escape vent opening on two opposite vertical sides", scope := "South Atlantic EEZ between 35°15.19′ N and 28°35.1′ N", quote := "unobstructed escape vent opening on at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "rectangular vent opening", what := "minimum dimensions are 1 1/8 by 5 3/4 inches", amt := "1 1/8 by 5 3/4 in", quote := "1 1/8 by 5 3/4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "square vent opening", what := "minimum dimensions are 1.75 by 1.75 inches", amt := "1.75 by 1.75 in", quote := "1.75 by 1.75 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "round vent opening", what := "minimum diameter is 2.0 inches", amt := "2.0 in", quote := "2.0-inch (5.1-cm) diameter" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1/i/A", some 15⟩, rules := [{ kind := .effect, who := "hexagonal side mesh", what := "centerline measurement must be at least 1.5 inches between wrapped sides", amt := ">= 1.5 in", scope := "South Atlantic EEZ", quote := "at least 1.5 inches (3.8" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1/i/B", some 16⟩, rules := [{ kind := .effect, who := "square side mesh", what := "centerline measurement must be at least 1.5 inches between sides", amt := ">= 1.5 in", scope := "South Atlantic EEZ", quote := "at least 1.5 inches (3.8" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1/i/C", some 17⟩, rules := [{ kind := .effect, who := "rectangular side mesh", what := "at least 1 in between longer sides and 2 in shorter", amt := ">= 1 in by 2 in", scope := "South Atlantic EEZ", quote := "at least 1 inch (2.5" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/1/ii", some 18⟩, rules := [{ kind := .effect, who := "back panel mesh", what := "centerline measurement must be at least 2 inches between sides", amt := ">= 2 in", scope := "South Atlantic EEZ", quote := "at least 2 inches (5.1" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "e/1", some 21⟩, rules := [{ kind := .duty, who := "vessel using sea bass pot", what := "remove pot from water and return vessel to dock each trip", scope := "South Atlantic EEZ", quote := "must be removed from the water" },
        { kind := .permission, who := "vessel using sea bass pot", what := "keep sea bass pots on vessel at conclusion of each trip", quote := "Sea bass pots may remain on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person fishing sea bass pot", what := "remove sea bass pot from water when quota is reached", scope := "South Atlantic EEZ", quote := "must be removed from the water" },
        { kind := .prohibition, who := "vessel with sea bass pot on board", what := "retain black sea bass after closure is in effect", quote := "black sea bass may not be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "f", some 23⟩, rules := [{ kind := .effect, who := "commercial permit and black sea bass endorsement holder", what := "may possess only 35 black sea bass pots per vessel per year", amt := "35 pots per permit year", scope := "South Atlantic EEZ", quote := "possess only 35 black sea bass" },
        { kind := .duty, who := "black sea bass pot possessor", what := "attach valid identification tag to each pot", scope := "South Atlantic EEZ", quote := "Each black sea bass pot in" },
        { kind := .duty, who := "endorsement holder", what := "apply each permit year through NMFS for new replacement tags", quote := "Endorsement holders must apply for new" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.189», "g", some 24⟩, rules := [{ kind := .duty, who := "vessel deploying or carrying sea bass pot buoy line", what := "mark buoy line with 12-inch purple band at top, middle, bottom", when := "Nov 15–Apr 15 or Sep 1–May 31", amt := "12-in band", quote := "buoy line must be marked with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s622_190 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "provide quotas and closure restrictions for South Atlantic snapper-grouper", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "This section provides quotas and specific" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "a", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "quotas apply to persons not subject to bag limits", refs := [⟨UsLaw.Cfr.T50.«s622.11», "", none⟩], quote := "quotas apply to persons who are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jan 1 through Jun 30", when := "2023", amt := "73,330 lb", quote := "2023—73,330 lb (33,262 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jan 1 through Jun 30", when := "2024", amt := "74,322 lb", quote := "2024—74,322 lb (33,712 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jan 1 through Jun 30", when := "2025 and subsequent fishing years", amt := "75,312 lb", quote := "2025 and subsequent fishing years—75,312 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jul 1 through Dec 31", when := "2023", amt := "31,427 lb", quote := "2023—31,427 lb (14,255 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jul 1 through Dec 31", when := "2024", amt := "31,852 lb", quote := "2024—31,852 lb (14,448 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "anyone", what := "snowy grouper quota from Jul 1 through Dec 31", when := "2025 and subsequent fishing years", amt := "32,277 lb", quote := "2025 and subsequent fishing years—32,277 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/i", some 11⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2015", amt := "411,350 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2015 fishing year—411,350 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/ii", some 12⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2016", amt := "402,515 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2016 fishing year—402,515" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/iii", some 13⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2017", amt := "393,490 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2017 fishing year—393,490 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/iv", some 14⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2018", amt := "385,985 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2018 fishing year—385,985 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/v", some 15⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2019", amt := "376,960 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2019 fishing year—376,960 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/vi", some 16⟩, rules := [{ kind := .effect, who := "wreckfish shareholders", what := "wreckfish quota", when := "2020 and subsequent fishing years", amt := "369,645 lb", refs := [⟨UsLaw.Cfr.T50.«s622.172», "", none⟩], quote := "For the 2020 and subsequent fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.190», "ii/E/c", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or purchase applicable species taken from or possessed in EEZ", exc := ["harvested, landed ashore, sold prior to closure"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩], quote := "sale or purchase of the applicable species" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s622_191 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "", none⟩, rules := [{ kind := .prohibition, who := "person who fishes in the EEZ", what := "not combine specified trip limit with state trip or possession limit", scope := "EEZ", quote := "may not combine a trip limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "vessel trip limits apply to South Atlantic EEZ trip", exc := ["persons aboard vessel subject to bag limits"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.11», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.187», "a", some 0⟩], quote := "the vessel trip limits specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel with trip-limited permit", what := "trip limit of 225 lb snapper-grouper", amt := "225 lb", quote := "limited to 225 lb (102.1 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unlimited permit holders with longline endorsement", what := "trip limit of 4,000 lb gutted weight golden tilefish", when := "until quota specified is reached", amt := "4,000 lb", quote := "4,000 lb (1,814 kg), gutted weight" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "ii/i", some 4⟩, rules := [{ kind := .effect, who := "anyone", what := "trip limit of 15 red porgy", when := "Jan 1 through Apr 30", amt := "15 fish", quote := "From January 1 through April 30—15 fish." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "ii/ii", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "trip limit of 15 red porgy", when := "May 1 through Dec 31", amt := "15 fish", quote := "From May 1 through December 31—15 fish." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.191», "ii/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_192 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "establish restrictions on sale and purchase", quote := "restrictions in this section are in addition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or purchase unpermitted or bag-limit snapper-grouper", scope := "South Atlantic", refs := [⟨UsLaw.Cfr.T50.«s622.170», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.187», "b", some 4⟩], quote := "may not be sold or purchased." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with commercial permit", what := "sell or transfer snapper-grouper only to permitted dealer", scope := "South Atlantic", quote := "sold or transferred only to a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer with permit", what := "first receive EEZ snapper-grouper only from permitted commercial vessel", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.170», "a", some 0⟩], quote := "first received by a dealer who has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or purchase warsaw grouper or speckled hind", scope := "South Atlantic EEZ", quote := "warsaw grouper or speckled hind in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase designated species after quota reached", exc := ["landed and sold prior to quota closure"], scope := "South Atlantic", refs := [⟨UsLaw.Cfr.T50.«s622.190», "a", some 0⟩], quote := "No person may sell or purchase a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase greater amberjack during April", exc := ["landed and sold prior", "harvested outside South Atlantic"], when := "April", scope := "South Atlantic", refs := [⟨UsLaw.Cfr.T50.«s622.192», "h/i", some 8⟩], quote := "During April, no person may sell" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase shallow-water groupers during January through April", exc := ["landed and sold prior", "harvested outside South Atlantic"], when := "January through April", scope := "South Atlantic", refs := [⟨UsLaw.Cfr.T50.«s622.192», "h/i", some 8⟩], quote := "During January through April, no person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h/i", some 8⟩, rules := [{ kind := .duty, who := "dealer", what := "documentation supporting purchase or sale must contain specified information", refs := [⟨UsLaw.Cfr.T50.«s622.192», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.192», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.192», "h/i/3", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.192», "h/i/4", some 12⟩], quote := "The documentation supporting a dealer's purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h/i/1", some 9⟩, rules := [{ kind := .effect, who := "dealer documentation", what := "must contain part 300 subpart K marking information", quote := "information specified in part 300, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h/i/2", some 10⟩, rules := [{ kind := .effect, who := "dealer documentation", what := "must contain vessel official number, name, and home port", quote := "official number, name, and home port" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h/i/3", some 11⟩, rules := [{ kind := .effect, who := "dealer documentation", what := "must contain port and date of vessel offloading", quote := "port and date of offloading from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "h/i/4", some 12⟩, rules := [{ kind := .effect, who := "dealer documentation", what := "must contain signed statement that harvest was outside South Atlantic", quote := "statement signed by the dealer attesting" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "j", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase commercially harvested red snapper", exc := ["NMFS determines limited commercial season allowable"], scope := "South Atlantic", quote := "No person may sell or purchase a red snapper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.192», "k", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or purchase snapper-grouper possessed under bag limits", refs := [⟨UsLaw.Cfr.T50.«s622.187», "a/3", some 3⟩], quote := "possessed pursuant to the bag and possession" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_193 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "a", some 0⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing golden tilefish hook-and-line commercial sector", cond := ["hook-and-line landings reach or projected to reach ACL"], quote := "AA will file a notification with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii", some 1⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing golden tilefish commercial longline component", cond := ["longline landings reach or projected to reach ACL"], quote := "AA will file a notification with the" },
        { kind := .prohibition, who := "vessel with golden tilefish longline endorsement", what := "fish for or possess golden tilefish", when := "longline component commercial ACL reached or projected", quote := "golden tilefish may not be fished for" },
        { kind := .duty, who := "AA", what := "file notification reducing golden tilefish commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce" },
        { kind := .effect, who := "golden tilefish recreational ACL", what := "2,559 fish (2023), 2,635 (2024), 2,694 (2025), 2,741 (2026+)", quote := "recreational ACL for golden tilefish is" },
        { kind := .duty, who := "NMFS", what := "project golden tilefish recreational season and announce end date", quote := "NMFS will project the length of the" },
        { kind := .effect, who := "bag and possession limit for golden tilefish", what := "zero in or from South Atlantic EEZ", when := "on and after recreational closure notification", scope := "South Atlantic EEZ", quote := "bag and possession limit for golden tilefish" },
        { kind := .effect, who := "golden tilefish combined commercial and recreational ACL", what := "435,000 lb (2023), 448,000 lb (2024), 458,000 lb (2025), 466,000 lb (2026+)", quote := "combined commercial and recreational ACL is 435,000" },
        { kind := .duty, who := "AA", what := "file notification closing snowy grouper commercial sector", cond := ["commercial landings reach or projected to reach ACL"], refs := [⟨UsLaw.Cfr.T50.«s622.190», "a/1", some 1⟩], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector" },
        { kind := .duty, who := "AA", what := "file notification reducing snowy grouper commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL" },
        { kind := .effect, who := "snowy grouper recreational ACL", what := "1,668 fish (2023), 1,691 fish (2024), 1,713 fish (2025+)", quote := "recreational ACL for snowy grouper is 1,668" },
        { kind := .duty, who := "NMFS", what := "reduce snowy grouper recreational fishing season length", cond := ["recreational landings exceed recreational ACL", "reduction is necessary"], quote := "NMFS will reduce the length of the" },
        { kind := .effect, who := "bag and possession limits for snowy grouper", what := "zero for fish harvested in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for snowy grouper" },
        { kind := .effect, who := "snowy grouper combined commercial and recreational ACL", what := "119,654 lb (2023), 121,272 lb (2024), 122,889 lb (2025+)", quote := "combined commercial and recreational ACL for snowy" },
        { kind := .duty, who := "AA", what := "file notification closing gag commercial sector", cond := ["gag commercial landings reach or projected to reach ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for gag" },
        { kind := .duty, who := "AA", what := "file notification reducing gag commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that" },
        { kind := .duty, who := "AA", what := "file notification closing gag recreational sector", cond := ["recreational landings reach or projected to reach ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector" },
        { kind := .effect, who := "bag and possession limits for gag", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for gag in" },
        { kind := .effect, who := "gag recreational ACL", what := "amounts specified per year from 2023 through 2032+", quote := "recreational ACL for gag is 90,306" },
        { kind := .duty, who := "AA", what := "file notification reducing gag recreational fishing season length", cond := ["gag recreational landings exceed recreational ACL"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season by" },
        { kind := .effect, who := "gag bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for gag in or from the South Atlantic EEZ are zero. (3)" },
        { kind := .effect, who := "gag combined commercial and recreational ACL", what := "amounts specified per year from 2023 through 2032+", quote := "combined commercial and recreational ACL for gag" },
        { kind := .duty, who := "AA", what := "file notification closing red grouper commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On" },
        { kind := .prohibition, who := "person", what := "sell or purchase red grouper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of red grouper" },
        { kind := .effect, who := "red grouper harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of red grouper in" },
        { kind := .duty, who := "AA", what := "file notification reducing red grouper commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL in" },
        { kind := .effect, who := "red grouper commercial ACL", what := "61,160 lb (2018), 66,000 lb (2019), 71,280 lb (2020+)", quote := "commercial ACL for red grouper is 61,160" },
        { kind := .duty, who := "AA", what := "file notification closing red grouper recreational sector", cond := ["recreational landings projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "red grouper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for red grouper" },
        { kind := .effect, who := "red grouper recreational ACL", what := "77,840 lb (2018), 84,000 lb (2019), 90,720 lb (2020+)", quote := "recreational ACL for red grouper is 77,840" },
        { kind := .duty, who := "AA", what := "file notification reducing red grouper recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL" },
        { kind := .effect, who := "red grouper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for red grouper in or from the South Atlantic EEZ are zero. (3)" },
        { kind := .effect, who := "red grouper combined commercial and recreational ACL", what := "139,000 lb (2018), 150,000 lb (2019), 162,000 lb (2020+)", quote := "combined commercial and recreational ACL for red" },
        { kind := .duty, who := "AA", what := "file notification closing black sea bass commercial sector", cond := ["commercial landings reach or projected to reach quota"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. (ii)" },
        { kind := .duty, who := "AA", what := "file notification reducing black sea bass commercial ACL for next year", cond := ["commercial landings exceed quota"], exc := ["SRD determines no overage reduction necessary"], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning" },
        { kind := .effect, who := "black sea bass recreational ACL", what := "amounts specified for 2018-2019 through 2021-2022+", quote := "recreational ACL for black sea bass is" },
        { kind := .duty, who := "NMFS", what := "project black sea bass recreational season and announce end date", quote := "NMFS will project the length of the recreational fishing season based on when" },
        { kind := .effect, who := "black sea bass bag and possession limit", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic", quote := "bag and possession limit for black sea" },
        { kind := .duty, who := "AA", what := "file notification closing vermilion snapper commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for that portion" },
        { kind := .duty, who := "AA", what := "file notification closing vermilion snapper recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for vermilion" },
        { kind := .effect, who := "vermilion snapper bag and possession limit", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic", quote := "bag and possession limit for vermilion snapper" },
        { kind := .duty, who := "AA", what := "file notification reducing vermilion snapper recreational ACL for next year", cond := ["combined landings exceed combined ACLs", "overfished"], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning of the following fishing year to reduce the recreational ACL" },
        { kind := .procedure, who := "NMFS", what := "evaluate vermilion snapper recreational landings based on moving multi-year average", quote := "Recreational landings will be evaluated relative to" },
        { kind := .effect, who := "vermilion snapper recreational ACL", what := "amounts specified for 2019 through 2023+", quote := "recreational ACL for vermilion snapper is" },
        { kind := .duty, who := "AA", what := "file notification closing black grouper commercial sector", cond := ["commercial landings reach or projected to reach 96,844 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale" },
        { kind := .prohibition, who := "person", what := "sell or purchase black grouper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of black grouper" },
        { kind := .effect, who := "black grouper harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of black grouper in" },
        { kind := .duty, who := "AA", what := "file notification reducing black grouper commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage" },
        { kind := .duty, who := "AA", what := "file notification closing black grouper recreational sector", cond := ["landings reach or projected to reach 165,750 lb", "necessary"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished, unless NMFS" },
        { kind := .effect, who := "black grouper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for black grouper in or from the South Atlantic EEZ are zero. (ii)" },
        { kind := .duty, who := "AA", what := "file notification reducing black grouper recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if black grouper are overfished" },
        { kind := .effect, who := "black grouper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for black grouper in or from the South Atlantic EEZ are zero. (h)" },
        { kind := .duty, who := "AA", what := "file notification closing deep-water complex commercial sector", cond := ["commercial landings reach or projected to reach 131,268 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of deep-water" },
        { kind := .prohibition, who := "person", what := "sell or purchase deep-water complex species", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of deep-water complex" },
        { kind := .effect, who := "deep-water complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of these species in" },
        { kind := .duty, who := "AA", what := "file notification reducing deep-water complex commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning of the following fishing year to reduce the commercial ACL for that following year" },
        { kind := .duty, who := "AA", what := "file notification closing deep-water complex recreational sector", cond := ["recreational landings projected to reach 38,628 lb"], exc := ["RA determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year, unless" },
        { kind := .effect, who := "deep-water complex bag and possession limits", what := "zero", when := "on and after closure notification effective date", quote := "bag and possession limits are zero. (ii)" },
        { kind := .duty, who := "AA", what := "file notification reducing deep-water complex recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished"], exc := ["RA determines no reduction necessary"], quote := "AA will file a notification with the Office of the Federal Register, to reduce the length of the recreational fishing season in the following" },
        { kind := .effect, who := "deep-water complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for the deep-water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing scamp and yellowmouth grouper commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of scamp" },
        { kind := .prohibition, who := "person", what := "sell or purchase scamp or yellowmouth grouper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of scamp and" },
        { kind := .effect, who := "scamp and yellowmouth grouper harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of scamp and yellowmouth" },
        { kind := .effect, who := "scamp and yellowmouth grouper combined commercial ACL", what := "amounts specified per year for 2025 through 2029+", quote := "commercial ACL for scamp and yellowmouth" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/ii", some 3⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing scamp and yellowmouth grouper commercial ACL", cond := ["commercial landings exceed applicable commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to reduce the applicable commercial ACL" },
        { kind := .duty, who := "AA", what := "file notification reducing scamp and yellowmouth grouper recreational season", cond := ["recreational landings exceed applicable recreational ACL"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season to ensure" },
        { kind := .effect, who := "scamp and yellowmouth grouper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for scamp and" },
        { kind := .effect, who := "scamp and yellowmouth grouper recreational ACL", what := "amounts specified per year for 2025 through 2029+", quote := "recreational ACL for scamp and yellowmouth" },
        { kind := .effect, who := "scamp and yellowmouth grouper total ACL", what := "amounts specified per year for 2025 through 2029+", quote := "total ACL for scamp and yellowmouth" },
        { kind := .duty, who := "AA", what := "file notification closing other SASWG commercial sector", cond := ["commercial landings reach or projected to reach 53,380 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for this complex" },
        { kind := .prohibition, who := "person", what := "sell or purchase other SASWG complex species", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of red hind," },
        { kind := .effect, who := "other SASWG complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of any of these species in" },
        { kind := .duty, who := "AA", what := "file notification reducing other SASWG commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing other SASWG recreational sector", cond := ["recreational landings reach or projected to reach 46,771 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if any stock in other SASWG" },
        { kind := .effect, who := "other SASWG bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other SASWG combined" },
        { kind := .duty, who := "AA", what := "file notification reducing other SASWG recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if at least" },
        { kind := .effect, who := "other SASWG bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other SASWG combined in or from the South Atlantic EEZ are zero. (k)" },
        { kind := .duty, who := "AA", what := "file notification closing greater amberjack commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for that portion of the fishing year applicable" },
        { kind := .duty, who := "AA", what := "file notification reducing greater amberjack commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL in the following fishing year" },
        { kind := .effect, who := "greater amberjack total commercial ACL", what := "amounts specified for 2023-2024 through 2026-2027+", quote := "total commercial ACL is 1,088,029 lb" },
        { kind := .duty, who := "AA", what := "file notification closing greater amberjack recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless of whether" },
        { kind := .effect, who := "greater amberjack bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for greater amberjack" },
        { kind := .effect, who := "greater amberjack recreational ACL", what := "amounts specified for 2023-2024 through 2026-2027+", quote := "recreational ACL is 2,101,450 lb" },
        { kind := .duty, who := "AA", what := "file notification reducing greater amberjack recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and recreational ACL by the amount of the recreational ACL overage, if the species" },
        { kind := .effect, who := "greater amberjack bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for greater amberjack in or from the South Atlantic EEZ are zero. (3)" },
        { kind := .effect, who := "greater amberjack combined commercial and recreational ACL", what := "amounts specified for 2023-2024 through 2026-2027+", quote := "combined commercial and recreational ACL for greater" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/l", some 4⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing other jacks complex commercial sector", cond := ["commercial landings reach or projected to reach 189,422 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the other jacks complex" },
        { kind := .prohibition, who := "person", what := "sell or purchase lesser amberjack, almaco jack, or banded rudderfish", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of lesser amberjack," },
        { kind := .effect, who := "other jacks complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of any of these species in or from the South Atlantic EEZ is limited" },
        { kind := .duty, who := "AA", what := "file notification reducing other jacks complex commercial ACL", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing other jacks complex recreational sector", cond := ["recreational landings reach or projected to reach 267,799 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if any stock in the other jacks" },
        { kind := .effect, who := "other jacks complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other jacks complex" },
        { kind := .duty, who := "AA", what := "file notification reducing other jacks recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if at least one" },
        { kind := .effect, who := "other jacks complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/m", some 5⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing bar jack commercial sector", cond := ["commercial landings reach or projected to reach 13,228 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of bar jack" },
        { kind := .prohibition, who := "person", what := "sell or purchase bar jack", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of bar jack" },
        { kind := .effect, who := "bar jack harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of bar jack in" },
        { kind := .duty, who := "AA", what := "file notification reducing bar jack commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing bar jack recreational sector", cond := ["recreational landings reach or projected to reach 49,021 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "bar jack bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for bar jack" },
        { kind := .duty, who := "AA", what := "file notification reducing bar jack recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if bar jack are overfished" },
        { kind := .effect, who := "bar jack bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for bar jack in or from the South Atlantic EEZ are zero. (n)" },
        { kind := .duty, who := "AA", what := "file notification closing yellowtail snapper commercial sector", cond := ["commercial landings reach or projected to reach 1,596,510 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of yellowtail" },
        { kind := .prohibition, who := "person", what := "sell or purchase yellowtail snapper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of yellowtail snapper" },
        { kind := .effect, who := "yellowtail snapper harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of yellowtail snapper in" },
        { kind := .duty, who := "AA", what := "file notification reducing yellowtail snapper commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing yellowtail snapper recreational sector", cond := ["recreational landings reach or projected to reach 1,440,990 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished, unless" },
        { kind := .effect, who := "yellowtail snapper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for yellowtail snapper" },
        { kind := .duty, who := "AA", what := "file notification reducing yellowtail snapper recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if the species is overfished" },
        { kind := .effect, who := "yellowtail snapper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for yellowtail snapper in or from the South Atlantic EEZ are zero. (o)" },
        { kind := .duty, who := "AA", what := "file notification closing mutton snapper commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of mutton" },
        { kind := .prohibition, who := "person", what := "sell or purchase mutton snapper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of mutton snapper" },
        { kind := .effect, who := "mutton snapper harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of mutton snapper in" },
        { kind := .duty, who := "AA", what := "file notification reducing mutton snapper commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL in the following fishing year by the amount" },
        { kind := .effect, who := "mutton snapper commercial ACL", what := "amounts specified per year for 2017 through 2020+", quote := "commercial ACLs for the following fishing" },
        { kind := .duty, who := "AA", what := "file notification closing mutton snapper recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished, unless NMFS" },
        { kind := .effect, who := "mutton snapper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for mutton snapper" },
        { kind := .duty, who := "AA", what := "file notification reducing mutton snapper recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if the species is overfished" },
        { kind := .effect, who := "mutton snapper bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for mutton snapper in or from the South Atlantic EEZ are zero. (iii)" },
        { kind := .effect, who := "mutton snapper recreational ACL", what := "amounts specified per year for 2017 through 2020+", quote := "recreational ACLs for the following fishing" },
        { kind := .effect, who := "mutton snapper combined commercial and recreational ACL", what := "amounts specified per year for 2017 through 2020+", quote := "combined commercial and recreational ACLs for" },
        { kind := .duty, who := "AA", what := "file notification closing other snappers complex commercial sector", cond := ["commercial landings reach or projected to reach 344,575 lb"], quote := "AA will file a notification with the Office of the Federal Register, to close the commercial sector for this complex" },
        { kind := .prohibition, who := "person", what := "sell or purchase cubera, gray, or lane snapper", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of cubera snapper," },
        { kind := .effect, who := "other snappers complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of any of these species in or from the South Atlantic EEZ is limited to the bag and possession" },
        { kind := .duty, who := "AA", what := "file notification reducing other snappers complex commercial ACL", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following year" },
        { kind := .duty, who := "AA", what := "file notification closing other snappers complex recreational sector", cond := ["recreational landings reach or projected to reach 1,169,308 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if any stock in the other snappers" },
        { kind := .effect, who := "other snappers complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other snappers complex" },
        { kind := .duty, who := "AA", what := "file notification reducing other snappers recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register, to reduce the length of the recreational fishing season and the recreational ACL" },
        { kind := .effect, who := "other snappers complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other snappers complex in or from the South Atlantic EEZ are zero. (q)" },
        { kind := .duty, who := "AA", what := "file notification closing gray triggerfish commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. Applicable restrictions" },
        { kind := .duty, who := "AA", what := "file notification reducing gray triggerfish commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing gray triggerfish recreational sector", cond := ["recreational landings reach or projected to reach 404,675 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "gray triggerfish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for gray triggerfish" },
        { kind := .duty, who := "AA", what := "file notification reducing gray triggerfish recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if gray triggerfish" },
        { kind := .effect, who := "gray triggerfish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for gray triggerfish in or from the South Atlantic EEZ are zero. (r)" },
        { kind := .effect, who := "wreckfish commercial ACL", what := "equal to commercial quota specified in § 622.190(b)", quote := "commercial ACL for wreckfish is equal" },
        { kind := .effect, who := "wreckfish combined commercial and recreational ACL", what := "amounts specified per year for 2015 through 2020+", quote := "combined commercial and recreational ACL for wreckfish" },
        { kind := .duty, who := "AA", what := "file notification closing wreckfish recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "wreckfish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for wreckfish" },
        { kind := .duty, who := "AA", what := "file notification reducing wreckfish recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if the species" },
        { kind := .effect, who := "wreckfish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for wreckfish in or from the South Atlantic EEZ are zero. (iii)" },
        { kind := .effect, who := "wreckfish recreational ACL", what := "amounts specified per year for 2015 through 2020+", quote := "recreational ACL for wreckfish is 21,650" },
        { kind := .duty, who := "AA", what := "file notification closing Atlantic spadefish commercial sector", cond := ["commercial landings reach or projected to reach 150,552 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of Atlantic" },
        { kind := .prohibition, who := "person", what := "sell or purchase Atlantic spadefish", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of Atlantic spadefish" },
        { kind := .effect, who := "Atlantic spadefish harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of Atlantic spadefish in" },
        { kind := .duty, who := "AA", what := "file notification reducing Atlantic spadefish commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing Atlantic spadefish recreational sector", cond := ["recreational landings reach or projected to reach 661,926 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "Atlantic spadefish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for Atlantic spadefish" },
        { kind := .duty, who := "AA", what := "file notification reducing Atlantic spadefish recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if Atlantic spadefish" },
        { kind := .effect, who := "Atlantic spadefish bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for Atlantic spadefish in or from the South Atlantic EEZ are zero. (u)" },
        { kind := .duty, who := "AA", what := "file notification closing GA-NC hogfish commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of hogfish in or from the South Atlantic EEZ off Georgia" },
        { kind := .prohibition, who := "person", what := "sell or purchase hogfish off GA, SC, or NC", when := "on and after commercial closure notification effective date", scope := "South Atlantic EEZ off GA, SC, NC", quote := "all sale or purchase of hogfish in" },
        { kind := .effect, who := "GA-NC hogfish harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic EEZ off GA, SC, NC", quote := "harvest or possession of this species is" },
        { kind := .duty, who := "AA", what := "file notification reducing GA-NC hogfish commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for the stock in the following fishing year" },
        { kind := .duty, who := "AA", what := "file notification closing GA-NC hogfish recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished" },
        { kind := .effect, who := "GA-NC hogfish bag and possession limits", what := "zero in or from South Atlantic EEZ off GA, SC, NC", when := "on and after closure notification effective date", scope := "South Atlantic EEZ off GA, SC, NC", quote := "bag and possession limits for hogfish in" },
        { kind := .duty, who := "AA", what := "file notification reducing GA-NC hogfish recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the following recreational fishing season and recreational ACL" },
        { kind := .effect, who := "GA-NC hogfish bag and possession limits", what := "zero in or from South Atlantic EEZ off GA, SC, NC", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ off GA, SC, NC", quote := "bag and possession limits for hogfish in or from the South Atlantic EEZ off Georgia, South Carolina, and North Carolina are zero. (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/m/A", some 6⟩, rules := [{ kind := .effect, who := "GA-NC hogfish commercial ACL", what := "23,456 lb (10,639 kg), round weight", quote := "Commercial ACL—23,456 lb (10,639 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/m/B", some 7⟩, rules := [{ kind := .effect, who := "GA-NC hogfish recreational ACL", what := "988 fish", quote := "Recreational ACL—988 fish." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.193», "ii/m/C", some 8⟩, rules := [{ kind := .effect, who := "GA-NC hogfish combined commercial and recreational ACL", what := "33,930 lb (15,390 kg)", quote := "combined commercial and recreational ACL for the" },
        { kind := .duty, who := "AA", what := "file notification closing FL Keys-East FL hogfish commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of hogfish in or from the EEZ off the Florida Keys" },
        { kind := .prohibition, who := "person", what := "sell or purchase hogfish in or from FL Keys-East FL EEZ", when := "on and after commercial closure notification effective date", scope := "EEZ off FL Keys, east coast FL, south 25°09′ N", quote := "all sale or purchase of hogfish in or from the EEZ off the Florida Keys" },
        { kind := .effect, who := "FL Keys-East FL hogfish harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "EEZ off FL Keys, east coast FL, south 25°09′ N", quote := "harvest or possession of this species is limited to the bag and possession" },
        { kind := .duty, who := "AA", what := "file notification reducing FL Keys-East FL hogfish commercial ACL", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for the stock in the following fishing year by the amount of the applicable commercial ACL overage" },
        { kind := .duty, who := "AA", what := "file notification closing FL Keys-East FL hogfish recreational sector", cond := ["recreational landings reach or projected to reach recreational ACL"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if the stock is overfished, unless NMFS" },
        { kind := .effect, who := "FL Keys-East FL hogfish bag and possession limits", what := "zero in or from EEZ off FL Keys and east FL", when := "on and after closure notification effective date", scope := "EEZ off FL Keys, east coast FL, south 25°09′ N", quote := "bag and possession limits for hogfish in or from the EEZ off the Florida Keys" },
        { kind := .duty, who := "AA", what := "file notification reducing FL Keys-East FL hogfish recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the following applicable recreational fishing season and recreational ACL" },
        { kind := .effect, who := "FL Keys-East FL hogfish bag and possession limits", what := "zero in or from EEZ off FL Keys and east FL", when := "recreational sector closed by NMFS season reduction", scope := "EEZ off FL Keys, east coast FL, south 25°09′ N", quote := "bag and possession limits for hogfish in or from the EEZ off the Florida Keys and east coast of Florida, and south of 25°09′ N. lat. off the west coast of Florida are zero. (iii)" },
        { kind := .effect, who := "FL Keys-East FL hogfish commercial ACL", what := "amounts specified by year from 2017 to 2027 in table", quote := "Commercial ACL. See the following table." },
        { kind := .effect, who := "FL Keys-East FL hogfish recreational ACL", what := "fish counts specified by year from 2017 to 2027 in table", quote := "Recreational ACL. See the following table." },
        { kind := .effect, who := "FL Keys-East FL hogfish combined ACL", what := "fish counts specified by year from 2017 to 2027 in table", quote := "Combined commercial and recreational ACL. See" },
        { kind := .duty, who := "AA", what := "file notification closing red porgy commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. Applicable restrictions" },
        { kind := .duty, who := "AA", what := "file notification reducing red porgy commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL in the following fishing year" },
        { kind := .duty, who := "AA", what := "file notification reducing red porgy recreational season length", cond := ["recreational landings exceed recreational ACL"], exc := ["NMFS determines no reduction necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season by the amount necessary" },
        { kind := .effect, who := "red porgy bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for red porgy" },
        { kind := .effect, who := "red porgy recreational ACL", what := "amounts specified per year for 2022 through 2026+", quote := "recreational ACL for red porgy is 35,026" },
        { kind := .effect, who := "red porgy combined commercial and recreational ACL", what := "amounts specified per year for 2022 through 2026+", quote := "combined commercial and recreational ACL for red" },
        { kind := .duty, who := "AA", what := "file notification closing other porgies complex commercial sector", cond := ["commercial landings reach or projected to reach 36,348 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the other porgies complex" },
        { kind := .prohibition, who := "person", what := "sell or purchase other porgies complex species", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of jolthead porgy," },
        { kind := .effect, who := "other porgies complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of any of these species in or from the South Atlantic EEZ is limited to the bag and possession" },
        { kind := .duty, who := "AA", what := "file notification reducing other porgies complex commercial ACL", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register to reduce the commercial ACL for that following fishing year by the amount of the commercial ACL overage in the prior fishing year. (2)" },
        { kind := .duty, who := "AA", what := "file notification closing other porgies complex recreational sector", cond := ["recreational landings reach or projected to reach 106,914 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if any stock in the other porgies" },
        { kind := .effect, who := "other porgies complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other porgies complex" },
        { kind := .duty, who := "AA", what := "file notification reducing other porgies recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if one" },
        { kind := .effect, who := "other porgies complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the other porgies complex in or from the South Atlantic EEZ are zero. (x)" },
        { kind := .duty, who := "AA", what := "file notification closing grunts complex commercial sector", cond := ["commercial landings reach or projected to reach 217,903 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for this complex" },
        { kind := .prohibition, who := "person", what := "sell or purchase white grunt, sailor's choice, tomtate, or margate", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of white grunt," },
        { kind := .effect, who := "grunts complex harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of these species in" },
        { kind := .duty, who := "AA", what := "file notification reducing grunts complex commercial ACL for next year", cond := ["commercial and combined ACLs exceeded", "species overfished"], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning of the following fishing year to reduce the commercial ACL for that following fishing year" },
        { kind := .duty, who := "AA", what := "file notification closing grunts complex recreational sector", cond := ["recreational landings reach or projected to reach 618,122 lb"], exc := ["NMFS determines no closure necessary"], quote := "AA will file a notification with the Office of the Federal Register to close the recreational sector for the remainder of the fishing year regardless if any stock in the grunts complex" },
        { kind := .effect, who := "grunts complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "on and after closure notification effective date", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the grunts complex" },
        { kind := .duty, who := "AA", what := "file notification reducing grunts complex recreational season and ACL", cond := ["recreational and combined ACLs exceeded", "species overfished", "necessary"], quote := "AA will file a notification with the Office of the Federal Register to reduce the length of the recreational fishing season and the recreational ACL by the amount of the recreational ACL overage, if at least one of the species" },
        { kind := .effect, who := "grunts complex bag and possession limits", what := "zero in or from South Atlantic EEZ", when := "recreational sector closed by NMFS season reduction", scope := "South Atlantic EEZ", quote := "bag and possession limits for any species in the grunts complex in or from the South Atlantic EEZ are zero. (y)" },
        { kind := .effect, who := "red snapper commercial ACL", what := "102,951 lb (46,698 kg), round weight", quote := "commercial ACL for red snapper is 102,951" },
        { kind := .duty, who := "AA", what := "file notification closing red snapper commercial sector", cond := ["commercial landings reach or projected to reach commercial ACL"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for red snapper" },
        { kind := .prohibition, who := "person", what := "sell or purchase red snapper", when := "on and after closure notification effective date", quote := "all sale or purchase of red snapper" },
        { kind := .effect, who := "red snapper harvest or possession", what := "limited to recreational bag/possession limits during open season", scope := "South Atlantic", quote := "harvest or possession of red snapper is" },
        { kind := .effect, who := "red snapper recreational ACL", what := "22,797 fish", quote := "recreational ACL for red snapper is 22,797" },
        { kind := .duty, who := "AA", what := "file notification announcing red snapper recreational season length", quote := "AA will file a notification with the Office of the Federal Register to announce the length of the recreational" },
        { kind := .effect, who := "red snapper bag and possession limits", what := "zero", when := "on and after recreational closure notification effective date", quote := "bag and possession limits for red snapper" },
        { kind := .duty, who := "AA", what := "file notification closing blueline tilefish commercial sector", cond := ["commercial landings reach or projected to reach 117,148 lb"], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year. On and after the effective date of such a notification, all sale or purchase of blueline" },
        { kind := .prohibition, who := "person", what := "sell or purchase blueline tilefish", when := "on and after commercial closure notification effective date", quote := "all sale or purchase of blueline tilefish" },
        { kind := .effect, who := "blueline tilefish harvest or possession", what := "limited to bag and possession limits", when := "on and after commercial closure notification effective date", scope := "South Atlantic", quote := "harvest or possession of blueline tilefish in" },
        { kind := .duty, who := "AA", what := "file notification reducing blueline tilefish commercial ACL for next year", cond := ["commercial and total ACLs exceeded", "overfished"], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning of the following fishing year to reduce the commercial ACL for that following year by the amount" },
        { kind := .effect, who := "blueline tilefish recreational ACL", what := "116,820 lb (52,989 kg), round weight", quote := "recreational ACL for blueline tilefish is" },
        { kind := .duty, who := "NMFS", what := "project blueline tilefish recreational season and announce end date", quote := "NMFS will project the length of the recreational fishing season based on catch" },
        { kind := .effect, who := "blueline tilefish bag and possession limit", what := "zero in or from South Atlantic EEZ", when := "on and after recreational closure notification", scope := "South Atlantic EEZ", quote := "bag and possession limit for blueline" },
        { kind := .effect, who := "blueline tilefish combined commercial and recreational ACL", what := "233,968 lb (106,126 kg), round weight", quote := "combined commercial and recreational sector ACL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_194 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.194», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified management measures", refs := [⟨UsLaw.Cfr.T50.«s622.194», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.194», "b", some 1⟩], quote := "RA may establish or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.194», "a", some 0⟩, rules := [{ kind := .other, who := "RA", what := "items modifiable for South Atlantic snapper-grouper and wreckfish", refs := [⟨UsLaw.Cfr.T50.«s622.194», "", none⟩], quote := "Biomass levels, age-structured analyses, target" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.194», "b", some 1⟩, rules := [{ kind := .other, who := "RA", what := "items modifiable for sea turtles and other protected species", refs := [⟨UsLaw.Cfr.T50.«s622.194», "", none⟩], quote := "Possession, specifications, and use of required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_200 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.200», "a", some 0⟩, rules := [{ kind := .duty, who := "person aboard trawler", what := "have valid commercial permit issued and on board", scope := "South Atlantic EEZ", quote := "valid commercial vessel permit for South" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.200», "ii", some 1⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "have valid commercial permit issued and on board", scope := "South Atlantic EEZ off Georgia or Florida", refs := [⟨UsLaw.Cfr.T50.«s622.201», "", none⟩], quote := "Commercial Vessel Permit for Rock Shrimp (South Atlantic EEZ) must be issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_201 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.201», "a", some 0⟩, rules := [{ kind := .duty, who := "person aboard vessel", what := "have Commercial Permit for Rock Shrimp on board", scope := "South Atlantic EEZ off Georgia or Florida", quote := "Commercial Permit for Rock Shrimp (South" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete application for transfer to change vessel or owner", refs := [⟨UsLaw.Cfr.T50.«s622.201», "a", some 0⟩], quote := "complete application for transfer must be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "RA", what := "reissue revoked permit or permit not renewed within 1 year", when := "within 1 year after expiration", refs := [⟨UsLaw.Cfr.T50.«s622.201», "a", some 0⟩], quote := "RA will not reissue a Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "RA", what := "issue both rock shrimp permits to vessel for same period", refs := [⟨UsLaw.Cfr.T50.«s622.201», "a", some 0⟩], quote := "no such vessel may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_203 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.203», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide information for any fishing trip as requested", when := "not later than 7 days", quote := "must provide information for any fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records and submit information as specified", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "must maintain records and submit information" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permitted dealer", what := "make available records of offloadings, purchases, or sales", when := "on demand", quote := "must make available to an authorized" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s622_204 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "a", some 0⟩, rules := [{ kind := .duty, who := "permitted vessel", what := "carry NMFS-approved observer if selected by SRD", quote := "must carry a NMFS-approved observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "advise SRD in writing of departure and landing information", when := "not less than 5 days in advance", refs := [⟨UsLaw.Cfr.T50.«s622.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.204», "b/2", some 3⟩], quote := "must advise the SRD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide accommodations and food equivalent to crew's", quote := "Provide accommodations and food that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to communications equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to navigation equipment and personnel", quote := "Allow the observer access to and use of the vessel's navigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer free access to bridge, decks, and holds", quote := "Allow the observer free and unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.204», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer to inspect and copy vessel logs and records", quote := "Allow the observer to inspect and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s622_205 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure vessel has operating approved VMS on board", scope := "South Atlantic", quote := "must ensure that such vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "install VMS by qualified marine electrician and follow checklist", refs := [⟨UsLaw.Cfr.T50.«s622.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.205», "b/3", some 4⟩], quote := "VMS must be installed by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "follow procedures on installation checklist", quote := "Follow procedures indicated on a NMFS-approved" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit statement certifying compliance with checklist", quote := "Submit to NMFS Office for Law Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit vendor-completed installation certification checklist", quote := "Submit to NMFS Office for Law Enforcement, Southeast Region, 263 13th Avenue South, St. Petersburg, FL 33701, a vendor-completed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, tamper with, damage, disable, or impede VMS", quote := "No person may interfere with, tamper" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contact NMFS and follow instructions if VMS fails", quote := "must immediately contact NMFS Office for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.205», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "allow NMFS and USCG access to VMS position data", quote := "must allow NMFS, the USCG, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s622_206 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "close adjacent South Atlantic EEZ upon state water closure", quote := "Assistant Administrator may concurrently close the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "trawl for or possess brown, pink, or white shrimp", exc := ["authorized in paragraph (a)(2)(iii)"], scope := "closed portion of EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.206», "a/2/iii", some 5⟩], quote := "No person may trawl for brown" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "use or possess trawl net with mesh under 4 inches", scope := "within 25 nm of baseline", quote := "trawl net with a mesh size" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "fishing vessel", what := "possess brown, pink, or white shrimp during closure", cond := ["in transit and gear appropriately stowed"], scope := "closed area", quote := "may be possessed on board a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.206», "b", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_207 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "a", some 0⟩, rules := [{ kind := .duty, who := "shrimp trawler", what := "install certified or provisionally certified BRD in rigged nets", exc := ["exempted under (a)(1)(i) through (iii)"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.207», "ii", some 2⟩], quote := "each net that is rigged for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "shrimp trawler", what := "install BRD in single try net under headrope limits", cond := ["headrope 16 ft or less"], quote := "exempt from the requirement to have" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii", some 2⟩, rules := [{ kind := .exemption, who := "shrimp trawler", what := "install BRD in up to two rigid-frame roller trawls", cond := ["length is 16 ft or less"], quote := "exempt from the requirement to have a certified or provisionally certified BRD installed in up to two" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/i", some 3⟩, rules := [{ kind := .permission, who := "person", what := "test and evaluate new BRD design for up to 60 days", quote := "allows a person to test and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/i/A", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "submit application to RA for pre-certification testing", quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/i/B", some 5⟩, rules := [{ kind := .duty, who := "person", what := "carry RA letter of authorization on board during testing", cond := ["RA authorizes pre-certification"], quote := "RA's LOA must be on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "submit application to test BRD for certification", quote := "must submit an application to test" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iii", some 7⟩, rules := [{ kind := .power, who := "RA", what := "provisionally certify BRD meeting reduction criteria", quote := "RA may provisionally certify a BRD" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv", some 8⟩, rules := [{ kind := .duty, who := "RA", what := "decertify BRD not meeting certification requirements", quote := "RA will decertify a BRD if" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/A", some 9⟩, rules := [{ kind := .effect, who := "Fisheye", what := "certified for use in South Atlantic EEZ", quote := "Fisheye--see Appendix D to part 622" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/B", some 10⟩, rules := [{ kind := .effect, who := "Gulf fisheye", what := "certified for use in South Atlantic EEZ", quote := "Gulf fisheye." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/C", some 11⟩, rules := [{ kind := .effect, who := "Jones-Davis", what := "certified for use in South Atlantic EEZ", quote := "Jones-Davis." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/D", some 12⟩, rules := [{ kind := .effect, who := "Modified Jones-Davis", what := "certified for use in South Atlantic EEZ", quote := "Modified Jones-Davis." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/E", some 13⟩, rules := [{ kind := .effect, who := "Expanded mesh", what := "certified for use in South Atlantic EEZ", quote := "Expanded mesh." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/F", some 14⟩, rules := [{ kind := .effect, who := "Extended funnel", what := "certified for use in South Atlantic EEZ", quote := "Extended funnel." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/G", some 15⟩, rules := [{ kind := .effect, who := "Cone Fish Deflector Composite Panel", what := "certified for use in South Atlantic EEZ", quote := "Cone Fish Deflector Composite Panel." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.207», "ii/iv/H", some 16⟩, rules := [{ kind := .effect, who := "Square Mesh Panel Composite Panel", what := "certified for use in South Atlantic EEZ", quote := "Square Mesh Panel (SMP) Composite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_208 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "possess rock shrimp with noncompliant cod end mesh size", scope := "South Atlantic EEZ off Georgia and Florida", quote := "may not possess a rock shrimp" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.208», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_209 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, receive, sell, or purchase rock shrimp", cond := ["harvested without valid commercial permit"], scope := "South Atlantic EEZ", quote := "may not be transferred, received, sold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer rock shrimp to unpermitted dealer", quote := "sold or transferred only to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.209», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive rock shrimp from unpermitted vessel", quote := "first received by a dealer who" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.209», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s622_210 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.210», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified South Atlantic shrimp management measures", refs := [⟨UsLaw.Cfr.T50.«s622.210», "a", some 0⟩], quote := "RA may establish or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.210», "a", some 0⟩, rules := [{ kind := .other, who := "RA", what := "management measures modifiable for South Atlantic shrimp", refs := [⟨UsLaw.Cfr.T50.«s622.210», "", none⟩], quote := "Biomass levels, age-structured analyses, BRD" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_220 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult general permit procedures", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "obtain Federal allowable chemical permit", exc := ["organisms landed in Florida"], scope := "coral area", quote := "a Federal allowable chemical permit must" },
        { kind := .duty, who := "individual", what := "keep allowable chemical permit available", when := "conducting activity or possessing organisms", quote := "Such permit must be available when" },
        { kind := .duty, who := "individual", what := "obtain Federal allowable octocoral permit", exc := ["octocoral landed in Florida"], scope := "South Atlantic EEZ", quote := "a Federal allowable octocoral permit must" },
        { kind := .duty, who := "individual", what := "make octocoral permit available for inspection", when := "conducting activity or possessing octocoral", quote := "available for inspection when the permitted" },
        { kind := .duty, who := "person", what := "obtain Federal aquacultured live rock permit", scope := "South Atlantic EEZ", quote := "a Federal aquacultured live rock permit" },
        { kind := .duty, who := "vessel", what := "have live rock permit or copy on board", when := "depositing, harvesting, or possessing live rock", quote := "must be on board a vessel" },
        { kind := .power, who := "NMFS", what := "issue South Atlantic prohibited coral permit", cond := ["scientific research, exempted fishing, educational activity"], refs := [⟨UsLaw.Cfr.T50.«s600.745», "", none⟩], quote := "permit may be issued to take" },
        { kind := .duty, who := "person", what := "obtain Florida permits and endorsements", cond := ["landing chemical-taken organisms, octocoral, or live rock"], refs := [⟨UsLaw.Cfr.T50.«s622.220», "a/i", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.220», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.220», "a/iii", some 3⟩], quote := "Appropriate Florida permits and endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "be individual conducting activity requiring coral permit", quote := "applicant for a coral permit must" },
        { kind := .duty, who := "applicant", what := "be principal shareholder or general partner", cond := ["corporation or partnership conducting live rock aquaculture"], quote := "applicant must be the principal shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, phone, and identifying information", quote := "Name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of affiliated entity", quote := "Name and address of any affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information concerning vessels, gear, and areas", quote := "Information concerning vessels, harvesting gear/methods, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any other necessary information", quote := "Any other information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify vessels, specify landing port, and provide report", cond := ["applying for aquacultured live rock permit"], refs := [⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/C", some 14⟩, ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/D", some 15⟩, ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/E", some 16⟩], quote := "identification of each vessel that will" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/A", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accurate coordinates of proposed harvesting site", quote := "Provides accurate coordinates of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/B", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show site on chart in sufficient detail", quote := "Shows the site on a chart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/C", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss possible hazards to navigation, traffic, operations", quote := "Discusses possible hazards to safe navigation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/D", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe naturally occurring bottom habitat at site", quote := "Describes the naturally occurring bottom habitat" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.220», "b/2/v/E", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type and origin of material deposited", quote := "Specifies the type and origin of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_221 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit harvest report to SRD", cond := ["holding Federal allowable octocoral permit"], quote := "submit a report of harvest to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report each deposition of material to RA", cond := ["holding Federal aquacultured live rock permit"], when := "postmarked within 7 days after deposition", refs := [⟨UsLaw.Cfr.T50.«s622.221», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.221», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.221», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.221», "a/2/iv", some 6⟩], quote := "must report to the RA each" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "a/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "submit harvest report to RA", cond := ["taking aquacultured live rock"], exc := ["aquacultured live rock landed in Florida"], quote := "submit a report of harvest to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.221», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_222 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.222», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "consult additional prohibited gear and methods", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "Also see § 622.9 for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use power-assisted tools", scope := "South Atlantic EEZ", quote := "power-assisted tool may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.222», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_223 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.223», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel operator", what := "bear responsibility for vessel limit", scope := "EEZ", quote := "operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.223», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "return prohibited coral incidental catch immediately to sea", exc := ["unsorted prohibited coral landed ashore"], scope := "South Atlantic EEZ", quote := "must be returned immediately to the" },
        { kind := .permission, who := "person", what := "land unsorted prohibited coral ashore", cond := ["fishery lands entire catch unsorted"], quote := "unsorted prohibited coral may be landed" },
        { kind := .prohibition, who := "person", what := "sell or purchase unsorted prohibited coral", quote := "no person may sell or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest or possess wild live rock", scope := "South Atlantic EEZ", quote := "Wild live rock may not be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.223», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "harvest or possess octocoral", scope := "FMP-managed South Atlantic EEZ", quote := "Octocoral may not be harvested or" },
        { kind := .duty, who := "person", what := "release collected octocoral immediately with minimum harm", scope := "FMP-managed South Atlantic EEZ", quote := "must be released immediately with a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_224 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess allowable octocoral", scope := "South Atlantic EEZ north of 28°35.1′ N. lat.", quote := "No person may harvest or possess allowable" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b", some 1⟩, rules := [{ kind := .effect, who := "Oculina Bank HAPC", what := "bounded by rhumb lines connecting specified points", quote := "Oculina Bank HAPC is bounded by rhumb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use bottom longline, bottom trawl, dredge, pot, or trap", scope := "Oculina Bank HAPC", quote := "Use a bottom longline, bottom trawl, dredge" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b/i/B", some 4⟩, rules := [{ kind := .prohibition, who := "person aboard fishing vessel", what := "not anchor or use anchor or grapple with chain", scope := "Oculina Bank HAPC", quote := "anchor, use an anchor and chain, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b/i/C", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess rock shrimp", exc := ["permitted shrimp vessel transiting with gear appropriately stowed"], scope := "Oculina Bank HAPC", quote := "Fish for or possess rock shrimp in or" },
        { kind := .definition, who := "transit", what := "continuous course maintaining minimum speed of five knots", scope := "Oculina Bank HAPC", quote := "transit means a direct and non-stop continuous" },
        { kind := .definition, who := "fishing gear appropriately stowed", what := "doors and nets are out of the water", scope := "Oculina Bank HAPC", quote := "fishing gear appropriately stowed means that doors" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "b/ii", some 6⟩, rules := [{ kind := .effect, who := "experimental closed area", what := "bounded by specified coordinates", scope := "Oculina Bank HAPC", quote := "experimental closed area is bounded on the north" },
        { kind := .prohibition, who := "person", what := "not fish for South Atlantic snapper-grouper", scope := "experimental closed area", quote := "No person may fish for South Atlantic snapper-grouper" },
        { kind := .prohibition, who := "person", what := "not retain South Atlantic snapper-grouper", scope := "experimental closed area", quote := "no person may retain South Atlantic snapper-grouper" },
        { kind := .duty, who := "person", what := "release incidentally taken snapper-grouper immediately by cutting line", scope := "experimental closed area", quote := "must be released immediately by cutting the line" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/i", some 8⟩, rules := [{ kind := .effect, who := "Cape Lookout Lophelia Banks", what := "bounded by rhumb lines connecting specified points", quote := "Cape Lookout Lophelia Banks is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/ii", some 9⟩, rules := [{ kind := .effect, who := "Cape Fear Lophelia Banks", what := "bounded by rhumb lines connecting specified points", quote := "Cape Fear Lophelia Banks is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iii/A", some 11⟩, rules := [{ kind := .effect, who := "Stetson-Miami Terrace", what := "bounded by rhumb lines connecting specified points", quote := "Stetson Reefs, Savannah and East Florida Lithoherms" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iii/B", some 12⟩, rules := [{ kind := .effect, who := "Stetson-Miami Terrace", what := "bounded northerly by outer boundary of the EEZ", quote := "The outer boundary of the EEZ in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iv/A", some 14⟩, rules := [{ kind := .effect, who := "Pourtales Terrace", what := "bounded by rhumb lines connecting specified points", quote := "Pourtales Terrace is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/iv/B", some 15⟩, rules := [{ kind := .effect, who := "Pourtales Terrace", what := "bounded northerly by outer boundary of the EEZ", quote := "The outer boundary of the EEZ in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "c/v", some 16⟩, rules := [{ kind := .effect, who := "Blake Ridge Diapir", what := "bounded by rhumb lines connecting specified points", quote := "Blake Ridge Diapir is bounded by rhumb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not use bottom longline, mid-water/bottom trawl, dredge, pot, or trap", scope := "Deepwater Coral HAPCs", refs := [⟨UsLaw.Cfr.T50.«s622.224», "c", some 7⟩], quote := "Use a bottom longline, trawl (mid-water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii", some 18⟩, rules := [{ kind := .prohibition, who := "person aboard fishing vessel", what := "not anchor or use anchor or grapple with chain", scope := "Deepwater Coral HAPCs", refs := [⟨UsLaw.Cfr.T50.«s622.224», "c", some 7⟩], quote := "anchor, use an anchor and chain, or" },
        { kind := .prohibition, who := "person", what := "not fish for or possess coral aboard fishing vessel", scope := "Deepwater Coral HAPCs", refs := [⟨UsLaw.Cfr.T50.«s622.224», "c", some 7⟩], quote := "Fish for coral or possess coral in" },
        { kind := .permission, who := "owner or operator", what := "may trawl for shrimp in Stetson-Miami Terrace HAPC", cond := ["valid commercial vessel permit for rock shrimp issued"], scope := "Stetson-Miami Terrace Shrimp access areas", refs := [⟨UsLaw.Cfr.T50.«s622.224», "i", some 17⟩, ⟨UsLaw.Cfr.T50.«s622.224», "ii/i", some 19⟩, ⟨UsLaw.Cfr.T50.«s622.224», "ii/ii", some 20⟩, ⟨UsLaw.Cfr.T50.«s622.224», "ii/iii", some 21⟩, ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv", some 22⟩], quote := "may trawl for shrimp in the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/i", some 19⟩, rules := [{ kind := .effect, who := "Shrimp access area 1", what := "bounded by rhumb lines connecting specified points", quote := "Shrimp access area 1 is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/ii", some 20⟩, rules := [{ kind := .effect, who := "Shrimp access area 2", what := "bounded by rhumb lines connecting specified points", quote := "Shrimp access area 2 is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iii", some 21⟩, rules := [{ kind := .effect, who := "Shrimp access area 3", what := "bounded by rhumb lines connecting specified points", quote := "Shrimp access area 3 is bounded by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv", some 22⟩, rules := [{ kind := .effect, who := "Shrimp access area 4", what := "bounded by rhumb lines connecting specified points", quote := "Shrimp access area 4 is bounded by" },
        { kind := .permission, who := "owner or operator", what := "may use trap for golden crab and grapple/chain", cond := ["valid commercial permit for South Atlantic golden crab"], scope := "Stetson-Miami Terrace and Pourtales Terrace HAPCs", refs := [⟨UsLaw.Cfr.T50.«s622.224», "i", some 17⟩, ⟨UsLaw.Cfr.T50.«s622.224», "ii", some 18⟩], quote := "may use a trap to fish for golden" },
        { kind := .effect, who := "golden crab fishery access", what := "contingent on zone being authorized on permit", scope := "Stetson-Miami Terrace and Pourtales Terrace HAPCs", refs := [⟨UsLaw.Cfr.T50.«s622.241», "b", some 5⟩], quote := "Access to an area specified in paragraph" },
        { kind := .effect, who := "Golden crab northern zone access area", what := "bounded by rhumb lines connecting specified points", quote := "Golden crab northern zone access area is bounded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv/A", some 23⟩, rules := [{ kind := .effect, who := "Golden crab middle zone access area A", what := "bounded by rhumb lines connecting specified points", quote := "Golden crab middle zone access area A is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv/B", some 24⟩, rules := [{ kind := .effect, who := "Golden crab middle zone access area A", what := "bounded northerly along EEZ boundary to Point 46", quote := "outer boundary of the EEZ in a northerly direction from Point 45" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv/C", some 25⟩, rules := [{ kind := .effect, who := "Golden crab middle zone access area A", what := "bounded by rhumb lines connecting specified points", quote := "Rhumb lines connecting, in order, the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/iv/D", some 26⟩, rules := [{ kind := .effect, who := "Golden crab middle zone access area A", what := "bounded northerly along EEZ boundary to Origin", quote := "outer boundary of the EEZ in a northerly direction from Point 50" },
        { kind := .effect, who := "Golden crab middle zone access area B", what := "bounded by rhumb lines connecting specified points", quote := "Golden crab middle zone access area B is" },
        { kind := .effect, who := "Golden crab middle zone access area C", what := "bounded by specified rhumb lines and EEZ boundary", quote := "Golden crab middle zone access area C is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/v/A", some 28⟩, rules := [{ kind := .effect, who := "Golden crab southern zone access area", what := "bounded by rhumb lines connecting specified points", quote := "Golden crab southern zone access area is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.224», "ii/v/B", some 29⟩, rules := [{ kind := .effect, who := "Golden crab southern zone access area", what := "bounded northerly along EEZ boundary to Origin", quote := "outer boundary of the EEZ in a northerly direction from Point 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s622_225 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest aquacultured live rock", exc := ["under permit issued for site to that person"], scope := "South Atlantic EEZ", quote := "Aquacultured live rock may be harvested only" },
        { kind := .exemption, who := "person harvesting aquacultured live rock", what := "exempt from prohibition on taking attached prohibited coral", scope := "South Atlantic EEZ", quote := "exempt from the prohibition on taking prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "site not exceed 1 acre", amt := "1 acre", scope := "South Atlantic EEZ", quote := "No aquaculture site may exceed 1 acre" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place material over reefs, ledges, or vegetated areas", scope := "South Atlantic EEZ", quote := "May not be placed over naturally occurring" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "person", what := "material deposited must be free of contaminants", scope := "South Atlantic EEZ", quote := "Must be free of contaminants." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "person", what := "material deposited must be nontoxic", scope := "South Atlantic EEZ", quote := "Must be nontoxic." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/D", some 8⟩, rules := [{ kind := .duty, who := "person", what := "place material by hand or lowered under restraint", scope := "South Atlantic EEZ", quote := "Must be placed on the site by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/E", some 9⟩, rules := [{ kind := .duty, who := "person", what := "place material from an anchored vessel", scope := "South Atlantic EEZ", quote := "Must be placed from a vessel that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/ii/F", some 10⟩, rules := [{ kind := .duty, who := "person", what := "material must be geologically distinguishable from natural substrate", scope := "South Atlantic EEZ", quote := "Must be geologically distinguishable from the naturally" },
        { kind := .permission, who := "person", what := "may indelibly mark or tag deposited material", scope := "South Atlantic EEZ", quote := "may be indelibly marked or tagged." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "maintain minimum setback of 50 ft from natural habitats", amt := "50 ft", scope := "South Atlantic EEZ", quote := "A minimum setback of at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not mechanically dredge, drill, or disturb aquacultured live rock", scope := "South Atlantic EEZ", quote := "Mechanically dredging or drilling, or otherwise disturbing" },
        { kind := .duty, who := "person", what := "harvest aquacultured live rock only by hand", scope := "South Atlantic EEZ", quote := "aquacultured live rock may be harvested only" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not chip aquacultured live rock", scope := "EEZ", quote := "Chipping of aquacultured live rock in" },
        { kind := .prohibition, who := "person", what := "not possess chipped aquacultured live rock", scope := "in or from the EEZ", quote := "possession of chipped aquacultured live rock" },
        { kind := .prohibition, who := "person", what := "not remove allowable octocoral/prohibited coral from live rock", scope := "in or from the EEZ", quote := "removal of allowable octocoral or prohibited coral" },
        { kind := .prohibition, who := "person possessing aquacultured live rock", what := "not possess unattached prohibited coral", scope := "EEZ", quote := "possession of prohibited coral not attached to" },
        { kind := .definition, who := "chipping", what := "breaking up reefs, ledges, or rocks into fragments", quote := "chipping means breaking up reefs, ledges, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/5", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide harvest info to NMFS OLE by phone", when := "not less than 24 hours prior to harvest", refs := [⟨UsLaw.Cfr.T50.«s622.225», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T50.«s622.225», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T50.«s622.225», "a/5/iii", some 17⟩], quote := "must provide the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "a/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.225», "b", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s622_226 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase wild live rock", exc := ["harvested and landed prior to January 1, 1996"], scope := "in or from South Atlantic EEZ", quote := "Wild live rock in or from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.226», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_227 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.227», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify EFH and HAPC definitions", scope := "South Atlantic Region", refs := [⟨UsLaw.Cfr.T50.«s622.227», "a", some 0⟩], quote := "RA may establish or modify the following" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.227», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_240 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.240», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "not fish, possess, off-load, or sell golden crab", exc := ["commercial vessel permit issued to vessel on board"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.241», "", none⟩], quote := "commercial vessel permit for golden crab must" },
        { kind := .effect, who := "golden crab on vessel or off-loaded", what := "rebuttably presumed harvested from South Atlantic EEZ", scope := "South Atlantic", quote := "It is a rebuttable presumption that a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.240», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_241 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "issue additional permits", exc := ["for the northern zone"], quote := "No additional permits may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "RA", what := "issue up to two new vessel permits", amt := "2 permits", scope := "northern zone", quote := "The RA will issue up to two" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "RA", what := "offer permit application opportunity to individuals highest on list", scope := "northern zone", quote := "RA will offer in writing an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "submit permit application to RA", when := "within 30 days after acceptance", quote := "must be received by the RA no" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "permit holder", what := "change vessel permit or successor permit to another zone", refs := [⟨UsLaw.Cfr.T50.«s622.241», "a/1", some 1⟩], quote := "may not be changed to another zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "b/i", some 6⟩, rules := [{ kind := .definition, who := "Northern zone", what := "South Atlantic EEZ north of 28° N. lat.", quote := "Northern zone—the South Atlantic EEZ north" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "Middle zone", what := "South Atlantic EEZ from 28° N. to 25° N.", quote := "Middle zone—the South Atlantic EEZ from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "b/iii", some 8⟩, rules := [{ kind := .definition, who := "Southern zone", what := "South Atlantic EEZ south of 25° N. lat.", quote := "Southern zone—the South Atlantic EEZ south" },
        { kind := .prohibition, who := "permitted vessel", what := "fish outside indicated zone", scope := "northern or middle zone", quote := "may fish only in that zone" },
        { kind := .permission, who := "permitted vessel", what := "fish in southern zone", cond := ["length overall exceeds 65 feet"], scope := "southern zone", quote := "may fish in that zone" },
        { kind := .prohibition, who := "vessel", what := "possess golden crab outside authorized zone", exc := ["transiting with advance telephonic notice and no fishing"], quote := "may possess golden crab only in" },
        { kind := .establishment, who := "NMFS", what := "small-vessel sub-zone within southern zone", scope := "southern zone", quote := "a small-vessel sub-zone is established" },
        { kind := .prohibition, who := "vessel", what := "fish for golden crab in small-vessel sub-zone", cond := ["length overall exceeds 65 feet"], scope := "small-vessel sub-zone", quote := "No vessel with a documented length" },
        { kind := .prohibition, who := "permitted vessel", what := "fish for golden crab outside small-vessel sub-zone", cond := ["length overall is 65 feet or less"], scope := "southern zone", quote := "may fish for golden crab only" },
        { kind := .duty, who := "RA", what := "change permit zone from middle or southern to northern", cond := ["requested by permitted vessel owner with permit"], quote := "RA will change the zone specified" },
        { kind := .prohibition, who := "permitted vessel owner", what := "change permit zone", exc := ["change from middle or southern to northern zone"], quote := "No other changes in the zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "c", some 9⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "request permit transfer to replacement vessel", quote := "request that NMFS transfer an existing" },
        { kind := .prohibition, who := "vessel owner", what := "transfer permit if replacement length exceeds replaced by over 20%", scope := "middle or southern zone", quote := "may not exceed the documented length" },
        { kind := .permission, who := "vessel owner", what := "transfer permit back to length based on pre-downsizing vessel", scope := "middle or southern zone", quote := "may subsequently request NMFS transfer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.241», "ii", some 10⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "vessel size limitations on permit transfer", scope := "northern zone", quote := "There are no vessel size limitations" },
        { kind := .prohibition, who := "NMFS", what := "renew commercial vessel permit for South Atlantic golden crab", cond := ["revoked or application not received within 6 months"], quote := "NMFS will not renew a commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s622_242 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.242», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "maintain fishing record on form from SRD", cond := ["selected to report by SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.240», "a", some 0⟩], quote := "must maintain a fishing record on" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.242», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "submit fishing reports postmarked within 30 days of sale", when := "within 30 days of offloaded sale", refs := [⟨UsLaw.Cfr.T50.«s622.242», "a/1", some 1⟩], quote := "postmarked not later than 30 days" },
        { kind := .duty, who := "vessel owner or operator", what := "submit no-fishing report postmarked within 7 days of month", cond := ["no fishing occurred during calendar month"], when := "within 7 days after month end", refs := [⟨UsLaw.Cfr.T50.«s622.242», "a/1", some 1⟩], quote := "postmarked not later than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.242», "b", some 3⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records and submit info under § 622.5(c)", cond := ["first receiving South Atlantic golden crab"], refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "must maintain records and submit information" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s622_243 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.243», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "permanently affix commercial vessel permit number to trap", scope := "South Atlantic EEZ", quote := "must have the commercial vessel permit" },
        { kind := .duty, who := "vessel owner or operator", what := "display official number assigned by RA on each buoy", cond := ["buoys are used"], scope := "South Atlantic EEZ", quote := "each buoy must display the official" },
        { kind := .effect, who := "trap owner", what := "golden crab trap presumed property of most recently documented owner", exc := ["loss or sale reported within 15 days"], scope := "South Atlantic EEZ", quote := "will be presumed to be the" },
        { kind := .penalty, who := "authorized officer", what := "dispose of unmarked golden crab trap or buoy deployed illegally", scope := "South Atlantic EEZ", quote := "may be disposed of in any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.243», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_244 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry NMFS-approved observer", cond := ["trip is selected by SRD"], quote := "must carry a NMFS-approved observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "advise SRD in writing of departure and expected landing", when := "not less than 5 days in advance", refs := [⟨UsLaw.Cfr.T50.«s622.244», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.244», "b/2", some 3⟩], quote := "must advise the SRD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide observer accommodations and food equivalent to crew", quote := "Provide accommodations and food that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to communications equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to navigation equipment and personnel", quote := "Allow the observer access to and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer free access to bridge, decks, and holds", quote := "Allow the observer free and unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.244», "c/5", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer to inspect and copy vessel logs and records", quote := "Allow the observer to inspect and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s622_245 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.245», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure compliance with harvest and possession limits", scope := "South Atlantic EEZ", quote := "operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.245», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "retain female golden crabs exceeding 0.5 percent of total", amt := "0.5 percent", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.250», "a", some 0⟩], quote := "may not exceed 0.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.245», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess South Atlantic snapper-grouper in whole, gutted, or filleted", cond := ["aboard golden crab vessel or with trap"], exc := ["head, fins, and backbone for bait"], scope := "South Atlantic EEZ", quote := "South Atlantic snapper-grouper may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_246 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.246», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deploy golden crab trap in waters less than 900 ft", scope := "northern zone", quote := "may not be deployed in waters" },
        { kind := .prohibition, who := "person", what := "deploy golden crab trap in waters less than 700 ft", scope := "middle and southern zones", quote := "may not be deployed in waters" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.246», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_247 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.247», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure golden crab maintained intact through offloading ashore", scope := "South Atlantic EEZ", quote := "responsible for ensuring that golden crab" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.247», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "maintain golden crab in whole condition through landing ashore", scope := "South Atlantic EEZ", quote := "must be maintained in whole condition" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.247», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_248 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.248», "a", some 0⟩, rules := [{ kind := .effect, who := "directed golden crab fishing", what := "traps are the only authorized fishing gear", scope := "South Atlantic EEZ", quote := "Traps are the only fishing gear" },
        { kind := .prohibition, who := "vessel", what := "retain golden crab while possessing or using unauthorized gear", scope := "South Atlantic EEZ", quote := "may not be retained on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.248», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use material other than rope for buoy or mainline", scope := "South Atlantic EEZ", quote := "Rope is the only material allowed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_249 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deploy or possess trap exceeding 64 cubic feet", scope := "northern zone", quote := "may not exceed 64 ft 3" },
        { kind := .prohibition, who := "person", what := "deploy or possess trap exceeding 48 cubic feet", scope := "middle and southern zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "have escape gap or ring on two opposite sides", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.249», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.249», "b/1/ii", some 4⟩], quote := "must have at least one escape" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "have slit relaced only with cotton string in webbing trap", scope := "South Atlantic EEZ", quote := "must have an opening (slit) at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "have non-webbing trap escape door fastened with wire or string", scope := "South Atlantic EEZ", quote := "must have an escape panel or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.249», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend trap", exc := ["authorized officer, permitted vessel crew, or written consent"], scope := "South Atlantic EEZ", quote := "may be pulled or tended only" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_250 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.250», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase female golden crab", scope := "South Atlantic EEZ", quote := "may not be sold or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.250», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase golden crab harvested without valid commercial permit", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.240», "a", some 0⟩], quote := "may not be sold or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.250», "c", some 2⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sell or transfer golden crab to dealer without valid permit", quote := "sold or transferred only to a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.250», "d", some 3⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive EEZ golden crab from unpermitted vessel", quote := "only from a vessel that has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_251 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AA", what := "file Federal Register notification closing golden crab fishery", cond := ["commercial landings reach or projected at 2M lb"], amt := "2,000,000 lb", scope := "South Atlantic EEZ", quote := "AA will file a notification with" },
        { kind := .prohibition, who := "person", what := "harvest, possess, sell, or purchase golden crab", when := "on or after effective date of closure", scope := "South Atlantic EEZ", quote := "all harvest, possession, sale, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.251», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AA", what := "file Federal Register notification reducing next year ACL by overage", cond := ["landings exceed ACL and species is overfished"], quote := "AA will file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.251», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s622_252 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.252», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified golden crab management measures", refs := [⟨UsLaw.Cfr.T50.«s622.252», "a", some 0⟩], quote := "RA may establish or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.252», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_270 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "sell dolphin or wahoo, or exceed bag limit", exc := ["commercial vessel permit issued and on board"], scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.270», "a/2", some 2⟩], quote := "commercial vessel permit for Atlantic dolphin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "dolphin and wahoo bag limits and permit requirement to sell", cond := ["vessel holds Federal commercial permit in any fishery"], exc := ["operating as charter vessel or headboat"], refs := [⟨UsLaw.Cfr.T50.«s622.270», "a/1", some 1⟩], quote := "is exempt from the bag and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person aboard charter vessel or headboat", what := "fish for or possess Atlantic dolphin or wahoo", exc := ["valid charter/headboat permit issued and on board"], scope := "Atlantic EEZ", quote := "valid charter vessel/headboat permit for Atlantic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person aboard charter vessel or headboat", what := "adhere to bag limits when operating as charter or headboat", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "person aboard must adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "d", some 7⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive Atlantic dolphin or wahoo harvested in EEZ", exc := ["issued Gulf and South Atlantic dealer permit"], scope := "EEZ", quote := "Gulf and South Atlantic dealer permit" },
        { kind := .duty, who := "dealer applicant", what := "hold state wholesaler license and fixed physical facility", quote := "applicant must have a valid state" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.270», "e", some 8⟩, rules := [{ kind := .other, who := "person", what := "consult § 622.4 for general permit procedures", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_271 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.271», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial vessel owner or operator", what := "maintain and submit fishing records to SRD", cond := ["selected to report by SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.270», "a/1", some 1⟩], quote := "must maintain a fishing record on" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit fishing records postmarked within 7 days of trip end", when := "within 7 days after trip end", quote := "postmarked not later than 7 days" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit no-fishing report postmarked within 7 days of month", cond := ["no fishing occurred during calendar month"], when := "within 7 days after month end", quote := "postmarked not later than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.271», "b", some 1⟩, rules := [{ kind := .duty, who := "charter vessel owner or operator", what := "record harvest and submit electronic fishing report via approved hardware", when := "within time in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T50.«s622.270», "b/1", some 4⟩], quote := "record all fish harvested and discarded" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.271», "ii", some 2⟩, rules := [{ kind := .duty, who := "headboat owner or operator", what := "submit electronic fishing report to SRD via approved hardware/software", cond := ["vessel operating as headboat"], refs := [⟨UsLaw.Cfr.T50.«s622.270», "b/1", some 4⟩], quote := "must record all fish harvested and" },
        { kind := .duty, who := "charter vessel or headboat owner or operator", what := "submit electronic fishing report by Tuesday following reporting week", when := "by Tuesday following reporting week", quote := "must be submitted to the SRD" },
        { kind := .duty, who := "charter vessel or headboat owner or operator", what := "submit electronic no-fishing report by Tuesday following reporting week", cond := ["no fishing activity occurred during reporting week"], when := "by Tuesday following reporting week", quote := "report so stating must be submitted" },
        { kind := .power, who := "RA", what := "determine catastrophic conditions and authorize paper reporting forms", quote := "RA will determine when catastrophic conditions" },
        { kind := .prohibition, who := "charter vessel or headboat owner and operator", what := "harvest or possess dolphin or wahoo when reports are delinquent | until: all required delinquent reports submitted and received", quote := "being prohibited from harvesting or possessing" },
        { kind := .duty, who := "charter vessel or headboat owner and operator", what := "use NMFS-approved hardware and software for electronic reporting", quote := "Owners and operators must submit electronic" },
        { kind := .duty, who := "dealer", what := "maintain records and submit information under § 622.5(c)", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "must maintain records and submit information" },
        { kind := .definition, who := "SRD", what := "Science and Research Director, Northeast Fisheries Science Center, NMFS", scope := "ME through VA", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "dealer", what := "make dolphin and wahoo records available to authorized officer", cond := ["issued dealer permit", "on demand"], quote := "must make available to an authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_272 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.272», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "not possess dolphin or wahoo", cond := ["vessel has unauthorized gear aboard"], scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.272», "a", some 0⟩], quote := "may not possess a dolphin or wahoo" },
        { kind := .permission, who := "vessel", what := "retain dolphin and wahoo harvested by rod and reel", cond := ["possesses commercial dolphin/wahoo permit", "has permit allowing trap, pot, or buoy gear"], scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.400», "", none⟩], quote := "is authorized to retain both dolphin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.272», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_273 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.273», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post sea turtle handling guidelines inside wheelhouse", cond := ["commercial permit issued", "pelagic longline on board"], refs := [⟨UsLaw.Cfr.T50.«s622.270», "a/1", some 1⟩], quote := "must post inside the wheelhouse" },
        { kind := .duty, who := "owner or operator", what := "comply with sea turtle bycatch mitigation measures", cond := ["commercial permit issued", "pelagic longline on board"], refs := [⟨UsLaw.Cfr.T50.«s635.21», "c/5/i", some 79⟩, ⟨UsLaw.Cfr.T50.«s635.21», "c/5/ii", some 80⟩], quote := "must also comply with the sea turtle" },
        { kind := .definition, who := "vessel considered to have pelagic longline gear on board", what := "hauler, mainline, floats, and gangions with hooks on board", quote := "vessel is considered to have pelagic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.273», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_274 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "not fish for or retain dolphin or wahoo", cond := ["pelagic longline gear on board"], when := "June 1 through June 30", scope := "Northeastern United States closed area", quote := "may not fish for or retain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "not fish for or retain dolphin or wahoo", cond := ["pelagic longline gear on board"], when := "February 1 through April 30", scope := "Charleston Bump closed area", quote := "may not fish for or retain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "not fish for or retain dolphin or wahoo", cond := ["pelagic longline gear on board"], when := "year round", scope := "East Florida Coast closed area", quote := "may not fish for or retain" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "b", some 4⟩, rules := [{ kind := .definition, who := "vessel considered to have pelagic longline gear on board", what := "hauler, mainline, floats, and gangions with hooks on board", quote := "vessel is considered to have pelagic" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.274», "c", some 5⟩, rules := [{ kind := .effect, who := "fish on board vessel", what := "rebuttable presumption taken with pelagic longline in area", cond := ["vessel in closed area with longline gear"], refs := [⟨UsLaw.Cfr.T50.«s622.274», "a", some 0⟩], quote := "rebuttable presumption that fish on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_275 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.275», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant fish", scope := "Atlantic EEZ", quote := "may not be possessed, sold, or purchased" },
        { kind := .duty, who := "person", what := "release noncompliant fish immediately with minimum of harm", quote := "must be released immediately with a" },
        { kind := .duty, who := "vessel operator", what := "ensure fish on board comply with size limits", scope := "EEZ", quote := "responsible for ensuring that fish on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.275», "a", some 0⟩, rules := [{ kind := .effect, who := "dolphin", what := "minimum size limit 20 inches fork length", amt := "20 inches", scope := "Atlantic off FL, GA, SC", quote := "20 inches (50.8 cm), fork length" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.275», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_276 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.276», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "maintain dolphin or wahoo with head and fins intact", exc := ["specified in paragraph (b)"], scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.276», "b", some 1⟩], quote := "must be maintained with head and fins" },
        { kind := .permission, who := "person", what := "eviscerate, gill, and scale dolphin or wahoo", quote := "may be eviscerated, gilled, and scaled" },
        { kind := .duty, who := "vessel operator", what := "ensure fish maintained intact through offloading ashore", scope := "EEZ", quote := "responsible for ensuring that fish on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.276», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "dolphin or wahoo exempt from intact requirement", cond := ["harvested in Bahamas", "conditions met"], scope := "Atlantic EEZ", quote := "exempt from the requirement that they be" },
        { kind := .definition, who := "vessel is in transit", what := "direct and continuous course and no one fishes", scope := "Atlantic EEZ", quote := "vessel is in transit through the Atlantic" },
        { kind := .definition, who := "fishing gear appropriately stowed", what := "terminal gear disconnected and stowed separately", quote := "fishing gear appropriately stowed means that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_277 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "dolphin", what := "limit 10 per person up to 54 vessel", amt := "10 per person, 54 per vessel", scope := "Atlantic EEZ", quote := "10, not to exceed 54 per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "dolphin", what := "limit 10 per person up to 60 vessel", cond := ["lawfully harvested in Bahamian waters"], amt := "10 per person, 60 per vessel", scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.276», "b", some 1⟩], quote := "10, not to exceed 60 per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "wahoo", what := "limit 2 per person", amt := "2", scope := "Atlantic EEZ", quote := "In the Atlantic EEZ—2" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "wahoo", what := "limit 2 per person", cond := ["lawfully harvested in Bahamian waters"], amt := "2", scope := "Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.276», "b", some 1⟩], quote := "lawfully harvested in Bahamian waters (as per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.277», "b", some 7⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s622_278 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.278», "", none⟩, rules := [{ kind := .prohibition, who := "person who fishes in EEZ", what := "not combine trip limit with state trip limit", scope := "Atlantic EEZ", quote := "may not combine a trip limit" },
        { kind := .prohibition, who := "person", what := "not transfer subject species at sea or in EEZ", scope := "Atlantic EEZ", quote := "may not be transferred at sea" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.278», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel with commercial permit", what := "trip limit 500 lb wahoo", exc := ["operating as charter vessel or headboat"], amt := "500 lb", scope := "Atlantic EEZ", quote := "trip limit for wahoo in or from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.278», "ii", some 1⟩, rules := [{ kind := .effect, who := "permitted vessel", what := "trip limit 500 lb wahoo", amt := "500 lb", scope := "Atlantic EEZ", quote := "trip limit for wahoo in or from the Atlantic EEZ is 500 lb" },
        { kind := .power, who := "Assistant Administrator", what := "implement 4,000 lb dolphin trip limit by notification", when := "75 percent of ACL reached", amt := "4000 lb", quote := "will implement this trip limit by filing" },
        { kind := .effect, who := "permitted vessel", what := "trip limit 500 lb dolphin gutted weight", amt := "500 lb", scope := "Atlantic EEZ", quote := "trip limit for dolphin in or from" },
        { kind := .effect, who := "vessel without dolphin/wahoo permit", what := "trip limit 200 lb combined dolphin and wahoo", cond := ["has other Federal commercial permit", "north 39 N"], amt := "200 lb", quote := "trip limit for a vessel that does" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_279 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.279», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sell or transfer dolphin or wahoo only to permitted dealer", refs := [⟨UsLaw.Cfr.T50.«s622.270», "a/1", some 1⟩], quote := "may be sold or transferred only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.279», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell dolphin or wahoo possessed under recreational bag limit", cond := ["harvested while operating as charter or headboat"], quote := "may not sell dolphin or wahoo" },
        { kind := .prohibition, who := "person", what := "not purchase or sell dolphin or wahoo", cond := ["harvested or possessed by charter/headboat vessel"], quote := "may not be purchased or sold" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.279», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive dolphin or wahoo only from authorized vessel", refs := [⟨UsLaw.Cfr.T50.«s622.279», "a", some 0⟩], quote := "may be first received only by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.279», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase specified dolphin or wahoo", refs := [⟨UsLaw.Cfr.T50.«s622.277», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.277», "a/2/ii", some 6⟩], quote := "may not be sold or purchased" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_280 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.280», "a", some 0⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing dolphin commercial sector", when := "landings reach or projected commercial ACL", refs := [⟨UsLaw.Cfr.T50.«s622.280», "a", some 0⟩], quote := "AA will file a notification with the" },
        { kind := .prohibition, who := "person", what := "not sell or purchase Atlantic dolphin", when := "after commercial sector closure effective date", quote := "all sale or purchase of Atlantic dolphin" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing dolphin commercial ACL", when := "combined ACLs exceeded and overfished", refs := [⟨UsLaw.Cfr.T50.«s622.280», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩], quote := "AA will file a notification with the Office" },
        { kind := .duty, who := "AA", what := "file notification reducing dolphin recreational season", exc := ["reduction determined unnecessary"], when := "total ACL exceeded in fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩], quote := "AA will file a notification with the" },
        { kind := .effect, who := "Atlantic dolphin", what := "total ACL 24,570,764 lb round weight", amt := "24570764 lb", quote := "total ACL, commercial and recreation ACLs combined" },
        { kind := .duty, who := "AA", what := "file notification closing wahoo commercial sector", when := "landings reach or projected commercial ACL", amt := "70690 lb", refs := [⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩], quote := "AA will file a notification with the Office of the Federal Register to close the commercial sector for the remainder of the fishing year" },
        { kind := .prohibition, who := "person", what := "not sell or purchase Atlantic wahoo", when := "after commercial sector closure effective date", quote := "all sale or purchase of Atlantic wahoo" },
        { kind := .duty, who := "AA", what := "file notification reducing wahoo commercial ACL", when := "combined ACLs exceeded and overfished", refs := [⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩], quote := "AA will file a notification with the Office of the Federal Register, at or near the beginning of the following fishing year, to reduce" },
        { kind := .duty, who := "AA", what := "file notification reducing wahoo recreational season", exc := ["reduction determined unnecessary"], when := "3-year mean exceeds recreational ACL", amt := "2814613 lb", refs := [⟨UsLaw.Cfr.T50.«s622.280», "ii", some 1⟩], quote := "AA will file a notification with the Office of the Federal Register to reduce the length" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_281 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.281», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "establish or modify dolphin and wahoo management measures", refs := [⟨UsLaw.Cfr.T50.«s622.281», "a", some 0⟩], quote := "RA may establish or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.281», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_300 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry NMFS-approved observer", cond := ["harvests or possesses pelagic sargassum"], scope := "South Atlantic EEZ", quote := "must carry a NMFS-approved observer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "advise SRD in writing of departure and landing", when := "not less than 5 days before trip", refs := [⟨UsLaw.Cfr.T50.«s622.300», "b/1", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.300», "b/2", some 5⟩], quote := "must advise the SRD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide accommodations and food equivalent to crew", quote := "Provide accommodations and food that are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to communications equipment", quote := "Allow the observer access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer access to navigation equipment", quote := "Allow the observer access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer unobstructed access to vessel spaces", quote := "Allow the observer free and unobstructed access" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.300», "c/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "allow observer to inspect and copy vessel logs", quote := "Allow the observer to inspect and copy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s622_301 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest pelagic sargassum", scope := "South Atlantic EEZ within 100 nm of NC", quote := "No person may harvest pelagic sargassum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.301», "ii", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest or possess pelagic sargassum", scope := "South Atlantic EEZ south of 34 N", quote := "No person may harvest or possess pelagic sargassum in or from the South Atlantic EEZ south" },
        { kind := .prohibition, who := "person", what := "not harvest or possess pelagic sargassum", exc := ["harvested and landed prior to closed period"], when := "July through October", scope := "South Atlantic EEZ", quote := "No person may harvest or possess pelagic sargassum in or from the South Atlantic EEZ during" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_302 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.302», "a", some 0⟩, rules := [{ kind := .effect, who := "net used for pelagic sargassum", what := "minimum mesh size 4.0 inches, frame 4x6 ft", amt := "4.0 inches, 4 ft by 6 ft", scope := "South Atlantic EEZ", quote := "minimum allowable mesh size for a net" },
        { kind := .prohibition, who := "vessel", what := "not possess pelagic sargassum", cond := ["net on board does not meet requirements"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.302», "a", some 0⟩], quote := "may not possess any pelagic sargassum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.302», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_303 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "a", some 0⟩, rules := [{ kind := .effect, who := "pelagic sargassum", what := "annual quota 5,000 lb wet landed weight", amt := "5000 lb", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.301», "a", some 0⟩], quote := "quota for all persons who harvest" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess pelagic sargassum", when := "after quota closure", scope := "South Atlantic EEZ", quote := "Pelagic sargassum may not be fished" },
        { kind := .prohibition, who := "person", what := "not sell or purchase pelagic sargassum", exc := ["landed ashore prior to closure effective date"], when := "after quota closure", scope := "South Atlantic EEZ", quote := "sale or purchase of pelagic sargassum" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_369 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a", some 0⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "king mackerel in EEZ bound east of US/Mexico and Miami-Dade/Monroe", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "king mackerel are divided into the Gulf" },
        { kind := .definition, who := "Atlantic migratory group", what := "king mackerel in EEZ bound east of Miami-Dade/Monroe and NY/CT/RI line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "Atlantic migratory group is bound by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Gulf migratory group king mackerel", what := "divided into western, northern, and southern zones", refs := [⟨UsLaw.Cfr.T50.«s622.369», "", none⟩], quote := "divided into western, northern, and southern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Western zone", what := "EEZ north of US/Mexico border east line, west of AL/FL line", scope := "EEZ", quote := "western zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ east of FL/AL line and north of Lee/Collier line", scope := "EEZ", quote := "northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of Lee/Collier line west and Monroe/Miami-Dade line east", scope := "EEZ", quote := "southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2", some 5⟩, rules := [{ kind := .effect, who := "Atlantic migratory group king mackerel", what := "divided into northern and southern zones at NC/SC border", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "divided into the northern and southern" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ south of NY/CT/RI point and north of NC/SC border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of NC/SC border and north of Monroe/Miami-Dade line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b", some 8⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "Spanish mackerel in EEZ bound east of US/Mexico and Monroe/Miami-Dade", scope := "EEZ", quote := "Gulf migratory group is bounded by a" },
        { kind := .definition, who := "Atlantic migratory group", what := "Spanish mackerel in EEZ bound east of Monroe/Miami-Dade and NY/CT/RI", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "Atlantic migratory group is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b/i", some 9⟩, rules := [{ kind := .definition, who := "Northern zone", what := "EEZ south of NY/CT/RI point and north of NC/SC border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Northern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "b/ii", some 10⟩, rules := [{ kind := .definition, who := "Southern zone", what := "EEZ south of NC/SC border and north of Monroe/Miami-Dade line", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Southern zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c", some 11⟩, rules := [{ kind := .definition, who := "Gulf migratory group", what := "cobia in EEZ bound east of US/Mexico and FL/GA borders", scope := "EEZ", quote := "Gulf migratory group is bounded by a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c/i", some 12⟩, rules := [{ kind := .definition, who := "Gulf zone", what := "EEZ north of US/Mexico east line, north/west of Council boundary", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "Gulf zone encompasses an area of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.369», "c/ii", some 13⟩, rules := [{ kind := .definition, who := "Florida east coast zone", what := "EEZ south/east of Council boundary and south of FL/GA border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "c", some 2⟩], quote := "Florida east coast zone encompasses an area" },
        { kind := .definition, who := "Atlantic migratory group", what := "cobia in EEZ bound between NY/CT/RI point and FL/GA border", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s600.105», "a", some 0⟩], quote := "Atlantic migratory group is bounded by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s622_370 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person aboard vessel", what := "fish under quota, sell king mackerel, or exempt from bag limits", exc := ["commercial permit for king mackerel issued and on board"], scope := "Gulf, Mid-Atlantic, South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.371», "", none⟩], quote := "commercial vessel permit for king mackerel must" },
        { kind := .prohibition, who := "person aboard vessel", what := "use run-around gillnet for king mackerel in Gulf southern zone", exc := ["commercial permit and gillnet permit issued and on board"], scope := "Gulf southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.372», "", none⟩], quote := "commercial vessel permit for king mackerel and" },
        { kind := .prohibition, who := "person aboard vessel", what := "fish under quota, sell Spanish mackerel, or exempt from bag limits", exc := ["commercial permit for Spanish mackerel issued and on board"], scope := "Gulf, Mid-Atlantic, South Atlantic EEZ", quote := "commercial vessel permit for Spanish mackerel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person aboard charter vessel or headboat", what := "fish for or possess coastal migratory pelagic fish", exc := ["valid charter vessel/headboat permit issued and on board"], scope := "EEZ", quote := "valid charter vessel/headboat permit for Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "charter vessel/headboat permit applicant or holder", what := "cross-references limited access system for Gulf coastal migratory pelagic fish", refs := [⟨UsLaw.Cfr.T50.«s622.373», "", none⟩], quote := "See § 622.373 regarding a limited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "charter vessel or headboat", what := "hold both charter vessel/headboat permit and commercial permit", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "may have both a charter vessel/headboat" },
        { kind := .duty, who := "person aboard charter vessel or headboat", what := "adhere to bag limits when vessel operates as charter or headboat", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "a person aboard must adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "c", some 6⟩, rules := [{ kind := .prohibition, who := "dealer", what := "first receive coastal migratory pelagic fish harvested from EEZ", exc := ["Gulf and South Atlantic dealer permit issued to dealer"], scope := "EEZ", quote := "Gulf and South Atlantic dealer permit must" },
        { kind := .duty, who := "applicant for dealer permit", what := "have state wholesaler's license if required and fixed physical facility", quote := "applicant must have a valid state wholesaler's" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.370», "d", some 7⟩, rules := [{ kind := .procedure, who := "permit applicant or holder", what := "follow general permit procedures in § 622.4", refs := [⟨UsLaw.Cfr.T50.«s622.4», "", none⟩], quote := "See § 622.4 for information regarding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s622_371 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for additional commercial vessel permits for king mackerel", quote := "No applications for additional commercial vessel" },
        { kind := .permission, who := "permit holder", what := "renew existing commercial vessel permit for king mackerel", quote := "Existing vessel permits may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of permitted vessel", what := "transfer king mackerel permit to another vessel owned by same entity", quote := "may transfer the commercial vessel permit for" },
        { kind := .permission, who := "permit holder", what := "transfer king mackerel permit to another vessel owner on vessel transfer", quote := "also transfer the commercial vessel permit for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.371», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue commercial vessel permit for king mackerel", cond := ["permit revoked or renewal application not received within 1 year"], quote := "NMFS will not reissue a commercial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_372 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for king mackerel gillnet permits", exc := ["application is for renewal of permit"], quote := "no applications for king mackerel gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner with gillnet permit", what := "transfer permit to specified family members upon vessel change of ownership", quote := "may transfer that permit upon a change" },
        { kind := .permission, who := "vessel owner with gillnet permit", what := "transfer permit to another vessel owned by same entity", quote := "also may be transferred to another vessel" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue king mackerel gillnet permit", cond := ["permit not renewed or revoked"], quote := "that is revoked will not be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d", some 3⟩, rules := [{ kind := .permission, who := "NMFS", what := "renew king mackerel gillnet permit | only if: at least 1 year of landings (2006-2015) exceeded 1 lb", amt := "> 1 lb", quote := "may be renewed only if NMFS" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d/1", some 4⟩, rules := [{ kind := .duty, who := "RA", what := "mail eligibility determination letter to each gillnet permittee", when := "on or about December 24, 2015", quote := "RA will mail each king mackerel gillnet" },
        { kind := .duty, who := "permittee not receiving letter", what := "contact RA to clarify renewal status of permit", when := "no later than December 31, 2015", quote := "must contact the RA no later than" },
        { kind := .right, who := "permittee advised permit not renewable", what := "appeal determination of non-eligibility", quote := "disagrees with that determination may appeal" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.372», "d/2", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal to National Appeals Office", when := "within 90 days after initial determination issued", quote := "must be submitted to the National Appeals" },
        { kind := .effect, who := "National Appeals Office", what := "base determinations on logbooks or state records submitted by specified deadline", when := "on or before February 16, 2016", quote := "Determinations of appeals regarding landings data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_373 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "accept applications for additional Gulf CMP charter vessel/headboat permits", quote := "No applications for additional charter vessel/headboat" },
        { kind := .permission, who := "permit holder", what := "renew existing Gulf CMP charter vessel/headboat permit", quote := "Existing permits may be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel owner", what := "transfer charter permit without historical captain endorsement with or without vessel", refs := [⟨UsLaw.Cfr.T50.«s622.4», "f", some 29⟩], quote := "is fully transferable, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 3⟩, rules := [{ kind := .effect, who := "permit renewal", what := "contingent upon being in active survey frame and reporting if selected", quote := "Renewal of a charter vessel/headboat permit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in NMFS MRFV Directory Telephone Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 3⟩], quote := "NMFS' Marine Recreational Fishing Vessel Directory" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in NMFS Southeast Headboat Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 3⟩], quote := "NMFS' Southeast Headboat Survey" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in Texas Parks and Wildlife MRF Survey for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1", some 3⟩], quote := "Texas Parks and Wildlife Marine Recreational" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "charter vessel/headboat permit holder", what := "participate in replacement data collection system for renewal", refs := [⟨UsLaw.Cfr.T50.«s622.373», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.373», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.373», "c/1/iii", some 6⟩], quote := "data collection system that replaces one" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "NMFS", what := "reissue charter vessel/headboat permit for Gulf coastal migratory pelagics", cond := ["permit revoked or renewal not received within 1 year"], quote := "revoked will not be reissued" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "d", some 9⟩, rules := [{ kind := .duty, who := "RA", what := "issue vessel decal upon renewal or transfer of permit", quote := "RA will issue the owner of the" },
        { kind := .duty, who := "permitted vessel owner", what := "display decal on port side of deckhouse/hull clearly visible", quote := "decal must be displayed on the port" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "e", some 10⟩, rules := [{ kind := .prohibition, who := "charter vessel or headboat", what := "harvest or possess species on permit carrying excess passengers", cond := ["carrying more passengers than specified on permit"], quote := "is prohibited from harvesting or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.373», "f", some 11⟩, rules := [{ kind := .permission, who := "permit holder with historical captain endorsement", what := "convert permit to one without endorsement", when := "application submitted by July 30, 2025", quote := "may be converted to a charter" },
        { kind := .effect, who := "converted permit", what := "retains same vessel permit maximum passenger capacity", quote := "will retain the same vessel permit" },
        { kind := .duty, who := "permit holder seeking conversion", what := "submit permit application to RA", when := "by July 30, 2025", quote := "permit holder must submit a permit" },
        { kind := .effect, who := "permit holder not applying by deadline", what := "retains permit with historical captain endorsement subject to restrictions", when := "after July 30, 2025", quote := "permit holder will retain a charter" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s622_374 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial vessel owner or operator", what := "maintain fishing record on SRD form", cond := ["selected to report by the SRD"], quote := "must maintain a fishing record on a form" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit completed fishing record to SRD", when := "postmarked within 7 days after trip", quote := "must be submitted to the SRD postmarked" },
        { kind := .duty, who := "commercial vessel owner or operator", what := "submit no-fishing report to SRD", cond := ["no fishing occurred during calendar month"], when := "postmarked within 7 days after month", quote := "a report so stating must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "b", some 1⟩, rules := [{ kind := .duty, who := "charter vessel owner or operator", what := "maintain fishing record for each trip", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 2⟩], quote := "must maintain a fishing record for each trip" },
        { kind := .duty, who := "charter vessel owner or operator", what := "submit fishing records as specified", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.374», "ii", some 2⟩], quote := "must submit such record as specified" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.374», "ii", some 2⟩, rules := [{ kind := .duty, who := "headboat owner or operator", what := "submit electronic fishing record for each trip", cond := ["selected to report by the SRD"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.374», "ii", some 2⟩], quote := "must submit an electronic fishing record for each" },
        { kind := .duty, who := "charter vessel owner or operator", what := "submit completed fishing records to SRD weekly", when := "postmarked within 7 days after Sunday", quote := "must be submitted to the SRD weekly" },
        { kind := .duty, who := "headboat owner or operator", what := "submit electronic fishing records at specified intervals", when := "by 11:59 pm Sunday following week", quote := "must be submitted at weekly intervals" },
        { kind := .duty, who := "headboat owner or operator", what := "submit electronic no-fishing report for week", cond := ["no fishing activity occurred during reporting week"], when := "by 11:59 pm Sunday following week", quote := "an electronic report so stating must be" },
        { kind := .power, who := "RA", what := "determine catastrophic conditions and authorize paper forms", quote := "The RA will determine when catastrophic conditions" },
        { kind := .power, who := "RA", what := "waive or modify reporting time requirements", when := "during catastrophic conditions", quote := "has the authority to waive or modify" },
        { kind := .effect, who := "delinquent headboat report", what := "automatically prohibit owner and operator from harvesting pelagics", refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 2⟩], quote := "automatically results in the owner and operator" },
        { kind := .permission, who := "prohibited headboat owner and operator", what := "harvest or possess species after reports received", when := "after all delinquent reports submitted and received", quote := "are authorized to harvest or possess such" },
        { kind := .duty, who := "dealer", what := "maintain records and submit information", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "must maintain records and submit information as" },
        { kind := .definition, who := "SRD", what := "Science and Research Director, Northeast Fisheries Science Center", scope := "NY through VA waters", refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "“SRD” means the Science and Research Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_375 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/i", some 1⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Atlantic king mackerel", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "the following are the only fishing gears" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf king mackerel", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩], quote := "hook-and-line gear and, in the southern zone" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Atlantic Spanish mackerel", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "automatic reel, bandit gear, handline, rod" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf Spanish mackerel", scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "all gear except drift gillnet, long gillnet" },
        { kind := .effect, who := "fishing gear", what := "only authorized gear for Gulf migratory cobia", scope := "Gulf EEZ and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "all gear except drift gillnet and long" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "vessel with long gillnet", what := "possess coastal migratory pelagic fish on trip", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "may not have on board on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "vessel with drift gillnet", what := "possess coastal migratory pelagic fish on trip", scope := "Gulf EEZ", quote := "may not have on board on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/3", some 8⟩, rules := [{ kind := .effect, who := "person aboard vessel with unauthorized gear", what := "subject to specified bag and cobia limits", exc := ["b/4"], scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.375», "b/4", some 9⟩], quote := "is subject to the bag limits for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "person aboard permitted king mackerel vessel", what := "exempt from king mackerel bag limit", cond := ["vessel has unauthorized gear specified on board"], scope := "Gulf EEZ", quote := "is not subject to the bag limit" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "permitted king mackerel vessel", what := "use unauthorized gear in directed fishery", scope := "Gulf EEZ", quote := "may not use unauthorized gear in a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "permitted king mackerel vessel", what := "possess king mackerel", cond := ["prohibited gillnet gear on board"], scope := "Gulf EEZ", quote := "no king mackerel may be possessed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.375», "b/4/iii", some 12⟩, rules := [{ kind := .effect, who := "permitted king mackerel vessel", what := "possess king mackerel restricted by closures and trip limits", cond := ["unauthorized gear aboard other than prohibited nets"], scope := "Gulf EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.379», "", none⟩], quote := "restricted only by the closure provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s622_376 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.376», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with valid Spanish mackerel permit", what := "have maximum nine distinctive vessel floats on float line", amt := "max 9 floats, <= 100 yd spacing", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "must have a maximum of nine distinctive" },
        { kind := .duty, who := "vessel with valid Spanish mackerel permit", what := "display official vessel number on each float", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "must display the official number of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.376», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_377 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "a", some 0⟩, rules := [{ kind := .effect, who := "gillnet for king mackerel", what := "minimum allowable mesh size is 4.75 inches", amt := "4.75 inches", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "minimum allowable mesh size for a gillnet" },
        { kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess incidental king mackerel exceeding 10 percent", amt := "max 10 percent by number", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "may not possess on that trip an" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1", some 2⟩, rules := [{ kind := .effect, who := "gillnet for Spanish mackerel", what := "minimum allowable mesh size is 3.5 inches", amt := "3.5 inches", scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", quote := "minimum allowable mesh size for a gillnet" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess Spanish mackerel on trip", scope := "Gulf EEZ", quote := "may not possess on that trip any" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with small-mesh gillnet", what := "possess or land over 500 lb Spanish mackerel", amt := "max 500 lb", scope := "South Atlantic or Mid-Atlantic EEZ", quote := "may possess or land on the day" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with or possess gillnet float line exceeding 800 yd", amt := "max 800 yd", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "have on board a gillnet with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fish with or set more than one gillnet", amt := "max 1 net", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "more than one gillnet at any one" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "possess more than two gillnets at any time", exc := ["permitted vessel engaged in transfer"], amt := "max 2 nets", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "No more than two gillnets, including" },
        { kind := .duty, who := "person possessing two gillnets", what := "possess nets differing in mesh size by quarter inch", exc := ["permitted vessel engaged in transfer"], amt := "min 0.25 inch diff", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "must have stretched mesh sizes (as allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "soak gillnet for more than 1 hour", amt := "max 1 hour", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", quote := "No person may soak a gillnet for" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "vessel fishing for Spanish mackerel", what := "have distinctive floats on float line", scope := "South Atlantic EEZ off Florida north of 25°20.4′ N.", refs := [⟨UsLaw.Cfr.T50.«s622.376», "a", some 0⟩], quote := "must have the distinctive floats specified in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "permitted vessel exceeding trip limit", what := "transfer portion of gillnet at sea to receiving vessel", amt := "max 1 transfer per day", scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/A", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/B", some 13⟩, ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/C", some 14⟩], quote := "A portion of a gillnet may be" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/A", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "remove excess fish before transfer complete", quote := "may not be removed from the gillnet" },
        { kind := .prohibition, who := "person", what := "transfer fish exceeding applicable trip limit", quote := "transferred to the receiving vessel may not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/B", some 13⟩, rules := [{ kind := .prohibition, who := "receiving vessel", what := "possess more than three gillnets after transfer", amt := "max 3 gillnets", quote := "may possess no more than three gillnets" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi/C", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of both vessels", what := "contact NMFS Office for Law Enforcement prior to transfer", quote := "must contact NMFS Office for Law Enforcement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_378 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.378», "a", some 0⟩, rules := [{ kind := .effect, who := "gillnet component for Gulf king mackerel", what := "closed from July 1 until post-MLK Day morning", when := "July 1 to post-MLK Day", scope := "southern zone", refs := [⟨UsLaw.Cfr.T50.«s622.369», "a/1/iii", some 4⟩], quote := "closed each fishing year from July 1" },
        { kind := .prohibition, who := "person aboard vessel using large-mesh gillnet", what := "fish for or possess Gulf king mackerel", when := "during seasonal closure", scope := "southern zone", quote := "may not fish for or possess Gulf" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.378», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_379 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel with purse seine", what := "exempt from unauthorized gear violations up to incidental limits", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.375», "b", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.375», "b/3", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.8», "b", some 1⟩], quote := "will not be considered as fishing, or" },
        { kind := .effect, who := "incidentally caught king or Spanish mackerel", what := "counted toward quotas and subject to sale prohibition", refs := [⟨UsLaw.Cfr.T50.«s622.384», "", none⟩], quote := "counted toward the quotas provided for under" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b", some 1⟩, rules := [{ kind := .permission, who := "permitted shark gillnet vessel", what := "retain and sell limited king mackerel to permitted dealer", scope := "Atlantic EEZ", quote := "may retain and sell a limited number" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person on permitted shark gillnet vessel", what := "retain or sell over three king mackerel per crew member", amt := "max 3 fish per crew", scope := "northern zone", quote := "No more than three king mackerel per" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.379», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person on permitted shark gillnet vessel", what := "retain or sell over two king mackerel per crew member", amt := "max 2 fish per crew", scope := "southern zone", quote := "No more than two king mackerel per" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_380 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, or purchase undersized fish", scope := "Gulf, South Atlantic, or Mid-Atlantic EEZ", quote := "may not be possessed, sold, or" },
        { kind := .duty, who := "person taking undersized fish", what := "release undersized fish immediately with minimum harm", scope := "Gulf, South Atlantic, or Mid-Atlantic EEZ", quote := "must be released immediately with a minimum" },
        { kind := .duty, who := "vessel operator", what := "ensure fish on board comply with size limits", scope := "EEZ", quote := "responsible for ensuring that fish on board" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "a", some 0⟩, rules := [{ kind := .effect, who := "Gulf migratory group cobia", what := "minimum size limit is 36 inches fork length", amt := "36 inches", scope := "Gulf zone", quote := "36 inches (91.4 cm), fork" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.380», "ii", some 1⟩, rules := [{ kind := .effect, who := "Florida east coast cobia", what := "minimum size limit is 36 inches fork length", amt := "36 inches", scope := "Florida east coast zone", quote := "36 inches (91.4 cm), fork" },
        { kind := .effect, who := "king mackerel", what := "minimum size limit is 24 inches fork length", amt := "24 inches", scope := "Gulf, South Atlantic, or Mid-Atlantic", quote := "24 inches (61.0 cm), fork" },
        { kind := .permission, who := "vessel fishing under king mackerel quota", what := "possess undersized king mackerel up to five percent", amt := "max 5 percent by weight", refs := [⟨UsLaw.Cfr.T50.«s622.384», "b", some 1⟩], quote := "may possess undersized king mackerel in quantities" },
        { kind := .effect, who := "Spanish mackerel", what := "minimum size limit is 12 inches fork length", amt := "12 inches", scope := "Gulf, South Atlantic, or Mid-Atlantic", quote := "12 inches (30.5 cm), fork" },
        { kind := .permission, who := "vessel fishing under Spanish mackerel quota", what := "possess undersized Spanish mackerel up to five percent", amt := "max 5 percent by weight", quote := "may possess undersized Spanish mackerel in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_381 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking specified fish", what := "maintain fish with head and fins intact", exc := ["b/1", "b/2"], scope := "Gulf, Mid-Atlantic, or South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.381», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.381», "b/2", some 3⟩], quote := "must be maintained with head and fins" },
        { kind := .duty, who := "vessel operator", what := "ensure fish are maintained intact through offloading", scope := "EEZ", quote := "responsible for ensuring that fish on that" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permitted commercial vessel", what := "possess and offload compliant damaged fish and sell them", scope := "Gulf, Mid-Atlantic, and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩], quote := "may be possessed in the Gulf, Mid-Atlantic" },
        { kind := .permission, who := "permitted commercial vessel", what := "possess or offload ashore up to five additional damaged king mackerel", amt := "max 5 fish", quote := "A maximum of five additional damaged king" },
        { kind := .prohibition, who := "person", what := "sell or purchase additional damaged king mackerel", quote := "may not be sold or purchased and" },
        { kind := .definition, who := "damaged fish", what := "king or Spanish mackerel damaged only through natural predation", quote := "damaged fish, refers to king or Spanish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.381», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recreational vessel", what := "possess and offload compliant damaged fish", scope := "Mid-Atlantic and South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩], quote := "may be possessed in the Mid-Atlantic" },
        { kind := .definition, who := "damaged fish", what := "king or Spanish mackerel damaged only through natural predation", quote := "damaged fish, refers to king or Spanish" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s622_382 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩, rules := [{ kind := .effect, who := "Atlantic migratory group king mackerel", what := "daily bag limit is three fish", amt := "3 fish", quote := "Atlantic migratory group king mackerel—3" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "ii", some 1⟩, rules := [{ kind := .effect, who := "Gulf migratory group king mackerel", what := "daily bag limit is three fish", amt := "3 fish", quote := "Gulf migratory group king mackerel—3" },
        { kind := .effect, who := "Atlantic migratory group Spanish mackerel", what := "daily bag limit is 15 fish", amt := "15 fish", quote := "Atlantic migratory group Spanish mackerel—15" },
        { kind := .effect, who := "Gulf migratory group Spanish mackerel", what := "daily bag limit is 15 fish", amt := "15 fish", quote := "Gulf migratory group Spanish mackerel—15" },
        { kind := .effect, who := "coastal migratory pelagic fish", what := "bag limits apply in specified South Atlantic SMZs", scope := "South Atlantic SMZs", refs := [⟨UsLaw.Cfr.T50.«s622.182», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T50.«s622.182», "a/1/xxii", some 22⟩], quote := "limited to the bag limits specified in" },
        { kind := .effect, who := "passenger on Atlantic multi-day trip", what := "may possess up to two daily bag limits", cond := ["trip over 24 hours and vessel requirements met"], amt := "2 daily bag limits", quote := "may possess no more than two daily" },
        { kind := .effect, who := "passenger on Gulf multi-day trip", what := "may possess up to two daily bag limits", cond := ["trip over 30 hours and vessel requirements met"], amt := "2 daily bag limits", quote := "may possess, at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "ii/i", some 2⟩, rules := [{ kind := .effect, who := "cobia angler not selling catch", what := "bag limit is one fish per person, max two per vessel", amt := "1 person / 2 vessel", scope := "Gulf zone or Florida east coast zone", quote := "One fish per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.382», "ii/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s622_384 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "", none⟩, rules := [{ kind := .effect, who := "coastal migratory pelagic fish", what := "weights are in round and eviscerated weight combined", exc := ["specified otherwise"], quote := "All weights are in round" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "a", some 0⟩, rules := [{ kind := .effect, who := "person fishing under commercial vessel permits", what := "king and Spanish mackerel quotas apply to them", quote := "King and Spanish mackerel quotas apply" },
        { kind := .effect, who := "fish", what := "counted against quota for area where caught, not landed", quote := "A fish is counted against" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/i", some 2⟩, rules := [{ kind := .effect, who := "Western zone", what := "commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "1,278,720 lb", quote := "The quota is 1,199,360 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "Northern zone", what := "commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "575,424 lb", quote := "The quota is 539,712 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/iii/A", some 5⟩, rules := [{ kind := .effect, who := "Southern zone", what := "hook-and-line commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "671,328 lb", quote := "The hook-and-line quota is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "b/iii/B", some 6⟩, rules := [{ kind := .effect, who := "Southern zone", what := "run-around gillnet commercial quota set by fishing year", when := "2023-2024 and subsequent fishing years", amt := "671,328 lb", quote := "The run-around gillnet quota is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "i", some 7⟩, rules := [{ kind := .effect, who := "Northern zone", what := "commercial quota set by fishing year", when := "2026-2027 and subsequent fishing years", amt := "1,770,258 lb", quote := "The quota is 2,663,507 lb" },
        { kind := .prohibition, who := "anyone", what := "purse seine gear harvest must not exceed 0.40 million lb", amt := "0.40 million lb", quote := "No more than 0.40 million" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii", some 8⟩, rules := [{ kind := .effect, who := "Southern zone", what := "commercial quota set by fishing year", when := "2026-2027 and subsequent fishing years", amt := "5,913,152 lb", quote := "The quota is 8,896,853 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "Southern zone", what := "seasonal quota set for March 1 through September 30", when := "2026-2027 and subsequent fishing years", amt := "3,547,891 lb", quote := "seasonal quota is 5,338,112 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "Southern zone", what := "seasonal quota set for October 1 through February end", when := "2026-2027 and subsequent fishing years", amt := "2,365,261 lb", quote := "seasonal quota is 3,558,741 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "unused quota", what := "unused portion under (b)(2)(ii)(A) is added to (b)(2)(ii)(B)", refs := [⟨UsLaw.Cfr.T50.«s622.384», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.384», "ii/B", some 10⟩], quote := "Any unused portion of the" },
        { kind := .effect, who := "unused quota", what := "unused portion under (b)(2)(ii)(B) voids at fishing year end", refs := [⟨UsLaw.Cfr.T50.«s622.384», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.384», "ii/B", some 10⟩], quote := "will become void at the" },
        { kind := .permission, who := "North Carolina or Florida", what := "may request RA approval to transfer annual commercial quota", quote := "may request approval from the" },
        { kind := .procedure, who := "requesting state", what := "request transfer by letter with certification and details", quote := "Requests for transfer of commercial" },
        { kind := .effect, who := "receiving zone", what := "quota is original quota plus transferred amount for season", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "the receiving zone's quota will" },
        { kind := .duty, who := "RA", what := "notify appropriate state officials of request disposition within 10 days", when := "within 10 working days of receipt", quote := "the RA shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/1", some 12⟩, rules := [{ kind := .procedure, who := "RA", what := "consider whether transfer allows overall annual quota full harvest", quote := "The transfer would allow the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/2", some 13⟩, rules := [{ kind := .procedure, who := "RA", what := "consider consistency with FMP and Magnuson-Stevens Act", quote := "The transfer is consistent with" },
        { kind := .effect, who := "quota transfer", what := "valid only for requested fishing year without permanent alteration", refs := [⟨UsLaw.Cfr.T50.«s622.384», "i", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.384», "ii", some 8⟩], quote := "valid only for the fishing" },
        { kind := .permission, who := "vessel with commercial permit", what := "transit closed king mackerel areas if gear appropriately stowed", cond := ["has king mackerel harvested in open area"], quote := "may transit through areas closed" },
        { kind := .definition, who := "transit", what := "direct and non-stop continuous course through the area", quote := "transit means direct and non-stop" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/2/i", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "leave gillnet on drum and stow additional below deck", quote := "A gillnet must be left" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/2/ii", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow rod and reel, disconnect terminal gear and sinkers", quote := "A rod and reel must" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/2/c", some 16⟩, rules := [{ kind := .effect, who := "Atlantic migratory group", what := "quota is 3.33 million lb divided between zones", amt := "3.33 million lb", refs := [⟨UsLaw.Cfr.T50.«s622.369», "b", some 8⟩], quote := "quota for the Atlantic migratory" },
        { kind := .effect, who := "Northern zone", what := "Spanish mackerel quota is 662,670 lb", amt := "662,670 lb", quote := "Northern zone—662,670 lb" },
        { kind := .effect, who := "Southern zone", what := "Spanish mackerel quota is 2,667,330 lb", amt := "2,667,330 lb", quote := "Southern zone—2,667,330 lb" },
        { kind := .permission, who := "North Carolina or Florida", what := "may request RA approval to transfer zone commercial quota", quote := "may request approval from the RA to transfer part" },
        { kind := .procedure, who := "state involved", what := "request transfer by signed letter certifying requirements", quote := "Requests for transfer of commercial quota for Spanish" },
        { kind := .effect, who := "receiving zone", what := "quota is original plus transfer for fishing season only", refs := [⟨UsLaw.Cfr.T50.«s622.8», "", none⟩], quote := "receiving zone's quota will be the original" },
        { kind := .duty, who := "RA", what := "notify state officials within 10 working days of receipt", when := "within 10 working days of receipt", quote := "the RA shall notify the appropriate state" },
        { kind := .procedure, who := "RA", what := "consider full harvest and FMP/Magnuson-Stevens Act consistency", quote := "In evaluating requests to transfer" },
        { kind := .effect, who := "quota transfer", what := "valid only for fishing year requested", quote := "valid only for the fishing year for which" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.384», "ii/C/2/d", some 17⟩, rules := [{ kind := .effect, who := "Gulf zone", what := "cobia stock quota is 1,564,920 lb", when := "2023 and subsequent fishing years", amt := "1,564,920 lb", quote := "stock quota is 1,564,920 lb" },
        { kind := .effect, who := "Florida east coast zone", what := "cobia quota is 81,696 lb for commercial catch", when := "2023 and subsequent fishing years", amt := "81,696 lb", quote := "the quota is 81,696 lb" },
        { kind := .effect, who := "person in EEZ", what := "bag and possession limits apply if recreational sector open", cond := ["recreational sector is open"], refs := [⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩], quote := "bag and possession limits for" },
        { kind := .prohibition, who := "person in EEZ", what := "must not harvest or possess if recreational sector closed", cond := ["recreational sector is closed"], quote := "all applicable harvest or possession" },
        { kind := .prohibition, who := "person", what := "must not sell or purchase closed species, group, zone, gear", exc := ["harvested, landed, sold prior and held cold"], refs := [⟨UsLaw.Cfr.T50.«s622.382», "a", some 0⟩], quote := "sale or purchase of king" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s622_385 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "", none⟩, rules := [{ kind := .definition, who := "commercial trip limits", what := "limits on species possessed on board, landed, purchased, sold", quote := "Commercial trip limits are limits" },
        { kind := .prohibition, who := "person fishing in EEZ", what := "must not combine EEZ trip limit with state limits", quote := "may not combine a trip" },
        { kind := .prohibition, who := "person taking species in EEZ", what := "must not transfer species at sea or in EEZ", exc := ["Atlantic migratory group Spanish mackerel by gillnet"], refs := [⟨UsLaw.Cfr.T50.«s622.377», "b/2/vi", some 11⟩], quote := "may not be transferred at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 3,500 lb king mackerel daily", amt := "3,500 lb", scope := "North of 29°25′ N. lat.", quote := "amounts exceeding 3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/ii/A", some 3⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 king mackerel daily", when := "March 1 through March 31", amt := "75 fish", scope := "29°25′ N to 28°47′48″ N", quote := "March 1 through March 31—75" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/ii/B", some 4⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 3,500 lb king mackerel daily", when := "April 1 through September 30", amt := "3,500 lb", scope := "29°25′ N to 28°47′48″ N", quote := "September 30—3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/ii/C", some 5⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 100 king mackerel daily", when := "October 1 through February end", amt := "100 fish", scope := "29°25′ N to 28°47′48″ N", quote := "end of February—100 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 king mackerel daily", when := "March 1 through March 31", amt := "75 fish", scope := "28°47′48″ N to 25°20′24″ N", quote := "March 1 through March 31—75 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 75 fish daily", exc := ["75% or more of quota landed", "then 50 fish"], when := "April 1 through September 30", amt := "75 fish", scope := "28°47′48″ N to 25°20′24″ N", quote := "then, 50 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "a/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "vessel with commercial permit", what := "must not possess or land over 100 king mackerel daily", when := "October 1 through February end", amt := "100 fish", scope := "28°47′48″ N to 25°20′24″ N", quote := "end of February—100 fish" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "i", some 10⟩, rules := [{ kind := .permission, who := "vessel with commercial and gillnet permits", what := "possess or land up to 45,000 lb king mackerel daily", amt := "45,000 lb", scope := "Southern zone", quote := "amounts not exceeding 45,000 lb" },
        { kind := .prohibition, who := "vessel using or carrying run-around gillnet", what := "possess or land king mackerel without king mackerel commercial and gillnet permits", scope := "Southern zone", quote := "on a trip only when" },
        { kind := .effect, who := "vessel landed king mackerel", what := "counted against run-around gillnet quota in § 622.384(b)(1)(iii)(B)", scope := "Southern zone", quote := "will be counted against the" },
        { kind := .prohibition, who := "vessel with commercial and gillnet permits", what := "must not retain king mackerel harvested with non-gillnet gear", scope := "Southern zone", quote := "may not be retained on" },
        { kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 1,250 lb daily with hook-and-line", amt := "1,250 lb", scope := "Southern zone", quote := "amounts not exceeding 1,250 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii", some 11⟩, rules := [{ kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 1,250 lb daily in Northern zone", amt := "1,250 lb", scope := "Northern zone", quote := "Northern zone. King mackerel in" },
        { kind := .permission, who := "vessel with commercial permit", what := "possess or land up to 3,000 lb daily in Western zone", amt := "3,000 lb", scope := "Western zone", quote := "Western zone. King mackerel in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/i", some 12⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 3,500 lb daily", amt := "3,500 lb", scope := "Northern zone", quote := "in amounts exceeding 3,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/ii/A", some 14⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 3,500 lb daily", when := "March 1 until 75% adjusted quota", amt := "3,500 lb", scope := "Southern zone", quote := "exceeding 3,500 lb (1,588 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/ii/B", some 15⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 1,500 lb daily", when := "after 75% adjusted quota reached", amt := "1,500 lb", scope := "Southern zone", quote := "in amounts exceeding 1,500 lb" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/ii/C", some 16⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "must not possess or land over 500 lb daily", when := "after 100% adjusted quota reached", amt := "500 lb", scope := "Southern zone", quote := "in amounts exceeding 500 lb" },
        { kind := .effect, who := "adjusted quota for southern zone", what := "adjusted quota is 2,417,330 lb", amt := "2,417,330 lb", refs := [⟨UsLaw.Cfr.T50.«s622.385», "ii/ii", some 13⟩], quote := "adjusted quota for the southern" },
        { kind := .duty, who := "Assistant Administrator", what := "announce by Federal Register notice when 75% and 100% reached", quote := "Assistant Administrator will announce when" },
        { kind := .definition, who := "day", what := "period starting at 6 a.m. local time extending 24 hours", refs := [⟨UsLaw.Cfr.T50.«s622.385», "ii/ii", some 13⟩], quote := "a day starts at 6" },
        { kind := .exemption, who := "Spanish mackerel retained on board", what := "not considered possessed on succeeding day", cond := ["trip terminated before 6 a.m.", "not underway between 6 a.m. and unloading", "unloaded before 6 p.m."], refs := [⟨UsLaw.Cfr.T50.«s622.385», "ii/ii", some 13⟩], quote := "will not be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.385», "ii/c/2", some 19⟩, rules := [{ kind := .prohibition, who := "person fishing for cobia and selling catch", what := "must not possess or land over 1 per person, 2 per vessel", amt := "1 per person, 2 per vessel", scope := "Gulf and Florida east coast zones", quote := "amounts not exceeding 1 fish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s622_386 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "", none⟩, rules := [{ kind := .effect, who := "restrictions in this section", what := "apply in addition to commercial quota closure restrictions", quote := "restrictions in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell or purchase king or Spanish mackerel", exc := ["permitted vessel or Gulf charter/headboat exception"], refs := [⟨UsLaw.Cfr.T50.«s622.370», "b/1", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.382», "", none⟩], quote := "may not be sold or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel with permit", what := "sell or transfer EEZ or state waters catch to unpermitted dealer", quote := "sold or transferred only to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dealer with permit", what := "first receive Gulf/Mid-Atlantic/South Atlantic catch from unpermitted vessel", refs := [⟨UsLaw.Cfr.T50.«s622.370», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.370», "b", some 1⟩], quote := "first received by a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell or purchase undersized or excess cut-off mackerel", refs := [⟨UsLaw.Cfr.T50.«s622.385», "a", some 0⟩], quote := "may not sell or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.386», "e", some 4⟩, rules := [{ kind := .prohibition, who := "tournament participant", what := "tournament-caught king or Spanish mackerel must not be sold for profit", quote := "may not be sold for" },
        { kind := .permission, who := "tournament participant", what := "donate tournament-caught king or Spanish mackerel to state or Federal dealer", quote := "may be donated to a" },
        { kind := .duty, who := "dealer accepting tournament-caught mackerel", what := "must be permitted and comply with transfer and reporting requirements", quote := "Dealers accepting these tournament-caught king" },
        { kind := .exemption, who := "federally permitted dealer accepting tournament mackerel", what := "exempt from paragraph (c) receipt restriction", refs := [⟨UsLaw.Cfr.T50.«s622.386», "c", some 2⟩], quote := "Federally permitted dealers who accept" },
        { kind := .duty, who := "dealer", what := "donate monetary value from sale of tournament fish to charitable organization", quote := "Dealers must donate the monetary" },
        { kind := .prohibition, who := "dealer", what := "monetary value from tournament fish sale must not pay tournament expenses", quote := "may not be used to" },
        { kind := .duty, who := "dealer", what := "handle and ice fish per HACCP and report as tournament catch", quote := "fish must be handled and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_388 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "", none⟩, rules := [{ kind := .effect, who := "all weights", what := "weights are round and eviscerated combined", exc := ["specified otherwise"], quote := "All weights are in round and eviscerated" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "a", some 0⟩, rules := [{ kind := .duty, who := "AA", what := "file notification closing commercial sector for remainder of year", cond := ["landings reach or projected to reach quota"], scope := "commercial Gulf king mackerel", quote := "AA will file a notification with the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "ii", some 1⟩, rules := [{ kind := .effect, who := "Gulf king mackerel", what := "set commercial, hook-and-line, gillnet, and recreational ACLs and AMs", quote := "commercial ACL for the Gulf migratory group" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing season length", cond := ["cobia landings exceed stock ACL"], scope := "Florida east coast zone not-sold cobia", quote := "AA will file a notification with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "AA", what := "reduce applicable ACL and ACT by overage amount", cond := ["landings exceed stock ACL", "cobia are overfished"], when := "at or near beginning of following year", scope := "Florida east coast zone not-sold cobia", quote := "reduce the applicable ACL and applicable ACT" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.388», "ii/C", some 4⟩, rules := [{ kind := .procedure, who := "AA", what := "evaluate landings relative to ACL by moving multi-year average", scope := "Florida east coast zone cobia", quote := "Landings will be evaluated relative to the ACL" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622_389 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "", none⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify items in paragraph (a)", cond := ["approved by applicable council", "in accordance with FMP framework"], refs := [⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩], quote := "RA may establish or modify" },
        { kind := .duty, who := "applicable council", what := "approve management items established or modified by RA", refs := [⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩], quote := "applicable council is required to approve" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.389», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_400 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "have specified commercial harvester licenses and certificates", cond := ["selling spiny lobster or seeking bag limit exemption"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩, rules := [{ kind := .duty, who := "person", what := "have Federal vessel permit issued and on board", cond := ["selling spiny lobster or seeking bag limit exemption"], scope := "EEZ other than off Florida", quote := "" },
        { kind := .duty, who := "person", what := "have Federal tail-separation permit issued and on board", cond := ["possessing separated spiny lobster tail"], scope := "EEZ", quote := "" },
        { kind := .duty, who := "officer, shareholder, partner, or operator", what := "meet earned income qualification and submit statement", cond := ["vessel owned by corporation or partnership"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii/vi", some 7⟩], quote := "" },
        { kind := .effect, who := "vessel permit", what := "valid only when qualifying person is vessel operator", cond := ["issued upon qualification of operator"], quote := "" },
        { kind := .duty, who := "dealer", what := "obtain Gulf and South Atlantic dealer permit", cond := ["first receiving EEZ spiny lobster"], scope := "Gulf or South Atlantic EEZ", quote := "" },
        { kind := .duty, who := "applicant", what := "have valid state wholesaler's license and physical facility", cond := ["applying for dealer permit"], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "submit and sign vessel or tail-separation permit application", when := "at least 30 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of documentation or state registration certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel name and official number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/iii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide identification and birth or formation date of owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/iv", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide identifying information of qualifying operator", cond := ["owner does not meet earned income qualification"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii/vi", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/v", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel, gear, and fishing area information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/vi", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify at least 10 percent commercial fishing income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/vii", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide documentation supporting income statement", cond := ["required under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/viii/A", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify routine EEZ fishing trips of 48 hours", cond := ["tail-separation permit desired"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/viii/B", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify separation of carapace and tail is necessary", cond := ["tail-separation permit desired"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/ix", some 12⟩, rules := [{ kind := .power, who := "RA", what := "require documentation supporting income statement", refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii/vi", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩], quote := "" },
        { kind := .effect, who := "income tax forms and schedules", what := "treated as confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify RA within 30 days of information change", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩], quote := "" },
        { kind := .effect, who := "permit", what := "void", cond := ["change in information not reported within 30 days"], when := "after 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.400», "ii/d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "pay permit application fee accompanying application", refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "RA", what := "issue permit if application complete and income met", refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii/vi", some 7⟩], quote := "" },
        { kind := .duty, who := "RA", what := "notify applicant of deficiency", cond := ["application is incomplete"], quote := "" },
        { kind := .effect, who := "incomplete application", what := "considered abandoned", cond := ["deficiency not corrected within 30 days"], when := "after 30 days", quote := "" },
        { kind := .effect, who := "permit", what := "remains valid for specified period", exc := ["vessel sold or permit revoked, suspended, modified"], quote := "" },
        { kind := .prohibition, who := "person", what := "transfer or assign permit", quote := "" },
        { kind := .procedure, who := "purchaser", what := "apply for permit accompanied by bill of sale", cond := ["desiring to conduct permitted activities"], refs := [⟨UsLaw.Cfr.T50.«s622.400», "ii", some 1⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "carry permit on board and identify vessel", refs := [⟨UsLaw.Cfr.T50.«s622.402», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "present permit for inspection upon request", quote := "" },
        { kind := .power, who := "RA", what := "revoke, suspend, modify permit or deny application", quote := "" },
        { kind := .effect, who := "permit", what := "invalid", cond := ["altered, erased, or mutilated"], quote := "" },
        { kind := .power, who := "RA", what := "issue replacement permit upon request with fee", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s622_401 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.401», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records and submit information", cond := ["first receiving Gulf or South Atlantic spiny lobster"], refs := [⟨UsLaw.Cfr.T50.«s622.5», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.401», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_402 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida trap vessel and gear identification", cond := ["harvesting spiny lobster by traps"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida diving vessel identification rules", cond := ["harvesting spiny lobster by diving"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Florida bully net vessel identification rules", cond := ["harvesting spiny lobster by bully net"], scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display crawfish license or federal permit number horizontally", amt := "at least 10 inches high", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "display assigned color code circle above vessel number", amt := "at least 20 inches diameter", scope := "EEZ other than off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.402», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach floating buoy or timed-release buoy to traps", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/C", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark trap buoy with assigned color code", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/D", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark trap buoy with crawfish license or permit", amt := "at least 2 inches high", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/1/ii/E", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "affix crawfish license or permit number to trap", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "b/2", some 13⟩, rules := [{ kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", scope := "EEZ other than off Florida", quote := "" },
        { kind := .duty, who := "acquiring owner", what := "notify Florida DLE or RA and request number", when := "within 5 days of acquiring ownership", scope := "EEZ other than off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c", some 14⟩, rules := [{ kind := .effect, who := "unmarked spiny lobster trap or buoy", what := "illegal gear", scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c/1", some 15⟩, rules := [{ kind := .effect, who := "unmarked trap, buoy, and lines", what := "considered derelict and disposable under Florida rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unmarked gear", scope := "EEZ off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.402», "c/2", some 16⟩, rules := [{ kind := .effect, who := "unmarked trap, buoy, and lines", what := "considered abandoned property and disposable by Assistant Administrator", scope := "EEZ other than off Florida", quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unmarked gear", scope := "EEZ other than off Florida", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s622_403 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from seasonal harvest and trap possession restrictions", scope := "EEZ off southern Atlantic states, other than Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial and recreational fishing season", what := "open August 6 through March 31", scope := "EEZ off Florida and Gulf states other than Florida", quote := "" },
        { kind := .permission, who := "person", what := "fish recreationally by diving, bully net, hoop net", when := "last Wednesday and successive Thursday of July", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.404», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "harvest spiny lobster by diving at night", when := "1 hour after sunset to 1 hour before sunrise", scope := "EEZ off Monroe County, Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.403», "ii", some 2⟩, rules := [{ kind := .permission, who := "person", what := "fish recreationally by authorized non-trap gear and methods", when := "last Saturday and successive Sunday of July", scope := "EEZ off Gulf states other than Florida", refs := [⟨UsLaw.Cfr.T50.«s622.404», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "comply with Florida trap possession rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .effect, who := "unauthorized trap, buoy, or rope", what := "considered derelict and disposable under Florida rules", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unauthorized trap gear", scope := "EEZ off Florida", quote := "" },
        { kind := .permission, who := "person", what := "place spiny lobster trap in water", when := "beginning August 1", scope := "EEZ off Gulf states other than Florida", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person", what := "remove spiny lobster trap from water", when := "not later than April 5", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .effect, who := "unauthorized trap, buoy, or rope", what := "considered abandoned property and disposable by Assistant Administrator", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .penalty, who := "owner", what := "subject to civil penalties for unauthorized trap gear", scope := "EEZ off Gulf states other than Florida", quote := "" },
        { kind := .prohibition, who := "person", what := "possess spiny lobster whole or part", exc := ["during open seasons or proof of lawful foreign harvest"], scope := "EEZ off Florida and Gulf states", refs := [⟨UsLaw.Cfr.T50.«s622.403», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "person", what := "spiny lobster in trap not deemed possessed", cond := ["returned immediately unharmed upon trap removal"], when := "between March 31 and April 15", scope := "EEZ off Florida and Gulf states", refs := [⟨UsLaw.Cfr.T50.«s622.403», "ii", some 2⟩], quote := "" },
        { kind := .effect, who := "seasonal restrictions in EEZ off Florida", what := "apply without regard to harvest or use elsewhere", exc := ["accompanied by proof of lawful harvest elsewhere"], scope := "EEZ off Florida", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_404 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "", none⟩, rules := [{ kind := .other, who := "person", what := "see additional prohibited gear and methods", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take spiny lobster with spear, hook, or piercing gear", scope := "EEZ", quote := "" },
        { kind := .effect, who := "speared, pierced, or punctured spiny lobster", what := "prima facie evidence of prohibited gear use", scope := "EEZ", quote := "" },
        { kind := .exemption, who := "speared, pierced, or punctured spiny lobster", what := "not evidence of prohibited gear", cond := ["taken by hook in non-spiny-lobster fishery and no prohibited gear"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take spiny lobster in directed fishery with net/trawl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use poisons or explosives to take spiny lobster", scope := "EEZ", quote := "" },
        { kind := .definition, who := "poisons", what := "chlorine, bleach, and similar substances flushing lobster", scope := "EEZ", quote := "" },
        { kind := .prohibition, who := "vessel in spiny lobster fishery", what := "possess dynamite or explosive substance on board", scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess traps onboard vessel with recreationally caught spiny lobster", exc := ["black sea bass pots or golden crab traps"], scope := "South Atlantic EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.188», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.248», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.408», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "harvest spiny lobster recreationally using trap", scope := "South Atlantic EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel used for commercial spiny lobster", what := "simultaneously possess bully net and underwater breathing apparatus", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" },
        { kind := .definition, who := "underwater breathing apparatus", what := "apparatus enabling submerged breathing without returning to surface", scope := "EEZ off Florida", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.404», "f", some 5⟩, rules := [{ kind := .prohibition, who := "vessel marked or identified with bully net permit", what := "have trap pullers aboard", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_405 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use spiny lobster trap exceeding maximum dimensions", amt := "3 ft by 2 ft by 2 ft", scope := "EEZ", quote := "" },
        { kind := .duty, who := "person", what := "include degradable panel in upper half or top", cond := ["trap constructed of material other than wood"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend spiny lobster trap", exc := ["during daylight hours"], scope := "EEZ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "pull or tend trap from non-owner vessel", exc := ["permitted by Florida DLE or RA"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.405», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T50.«s622.405», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Florida DLE", what := "grant permission to pull or work another's traps", scope := "EEZ off Florida", refs := [⟨UsLaw.Cfr.T50.«s622.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.405», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "RA", what := "grant permission to pull or work another's traps", scope := "EEZ other than off Florida", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_406 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 1", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 2", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 3", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 4", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 5", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 6", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 7", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 8", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 9", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 10", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 11", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 12", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 13", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 14", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 15", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/16", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 16", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 17", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/18", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 18", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/19", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 19", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/20", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 20", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/21", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 21", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/22", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 22", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/23", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 23", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/24", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 24", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/25", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 25", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/26", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 26", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/27", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 27", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/28", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 28", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/29", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 29", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/30", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 30", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/31", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 31", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/32", some 32⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 32", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/33", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 33", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/34", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 34", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/35", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 35", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/36", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 36", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/37", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 37", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/38", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 38", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/39", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 39", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/40", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 40", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/41", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 41", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/42", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 42", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/43", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 43", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/44", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 44", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/45", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 45", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/46", some 46⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 46", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/47", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 47", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/48", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 48", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/49", some 49⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 49", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/50", some 50⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 50", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/51", some 51⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 51", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/52", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 52", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/53", some 53⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 53", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/54", some 54⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 54", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/55", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 55", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/56", some 56⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 56", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/57", some 57⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 57", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/58", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 58", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/59", some 59⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 59", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "a/60", some 60⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with spiny lobster trap gear", scope := "Lobster Trap Gear Closed Area 60", quote := "Fishing with spiny lobster trap gear is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.406», "b", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s622_407 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess spiny lobster carapace 3.0 inches or less", exc := ["paragraph (c) applies"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩], quote := "No person may possess a spiny lobster" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person harvesting spiny lobster", what := "return undersized spiny lobster immediately to water unharmed", cond := ["harvested by means other than diving", "carapace length 3.0 inches or less"], exc := ["paragraph (c) applies"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩], quote := "must be returned immediately to the water" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "diver", what := "not harvest spiny lobster without measuring device in water", scope := "EEZ", quote := "No person may harvest or attempt to" },
        { kind := .duty, who := "diver", what := "measure captured lobster in water and release unharmed if undersized", cond := ["carapace length 3.0 inches or less"], scope := "EEZ", quote := "must be measured in the water using" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess separated tail with length under 5.5 inches", cond := ["aboard vessel authorized under paragraph (d)"], scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "d/1", some 9⟩], quote := "no person may possess in or from" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "return berried spiny lobster immediately to water unharmed", scope := "EEZ", quote := "must be returned immediately to the water" },
        { kind := .prohibition, who := "person", what := "not retain berried spiny lobster in trap", scope := "EEZ", quote := "may not be retained in the trap" },
        { kind := .prohibition, who := "person", what := "not strip eggs or molest berried spiny lobster", scope := "EEZ", quote := "may not be stripped of its eggs" },
        { kind := .prohibition, who := "person", what := "not possess lobster with eggs, swimmerettes, or pleopods stripped", scope := "EEZ", quote := "The possession of a spiny lobster, or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "c", some 7⟩, rules := [{ kind := .permission, who := "harvesting vessel", what := "retain undersized live spiny lobster for attractant in trap", cond := ["harvested by trap", "held in qualifying live well"], amt := "<= 50 plus 1 per trap", scope := "EEZ", refs := [⟨UsLaw.Cfr.T50.«s622.407», "a/1", some 1⟩], quote := "may be retained aboard the harvesting vessel" },
        { kind := .duty, who := "person", what := "maintain live well with minimum 3/4 gallons per lobster", cond := ["retaining undersized attractants"], amt := "3/4 gallons seawater per lobster", quote := "The live well must provide a minimum" },
        { kind := .duty, who := "person", what := "release attractant lobsters alive upon leaving trap lines", when := "prior to 1 hour after official sunset", quote := "must be released to the water alive" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "d/1", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "possession of separated lobster tail authorized", cond := ["incidental to EEZ fishing 48+ hours", "valid tail-separation and vessel permits aboard"], scope := "EEZ", quote := "is authorized only when the possession is" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.407», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person landing spiny lobster", what := "land spiny lobster either all whole or all tailed", scope := "single fishing trip", quote := "Spiny lobster must be landed either all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s622_408 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at two spiny lobsters per person", amt := "2 per person", scope := "EEZ off southern Atlantic states except Florida", quote := "is two per person for commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six spiny lobsters per person", exc := ["paragraphs (b)(3) or (b)(4) apply"], when := "commercial and recreational fishing season", amt := "6 per person", scope := "EEZ off FL and Gulf except FL", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b/iii", some 4⟩], quote := "is six per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/i", some 2⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six per person", when := "special recreational fishing seasons", amt := "6 per person", scope := "EEZ off Gulf states except Florida", quote := "is six per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at twelve per person", when := "special recreational fishing seasons", amt := "12 per person", scope := "EEZ off Florida except Monroe County", quote := "is twelve per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "daily bag or possession limit", what := "set limit at six per person", when := "special recreational fishing seasons", amt := "6 per person", scope := "EEZ off Monroe County, Florida", quote := "is six per person" },
        { kind := .exemption, who := "person", what := "exempt from daily bag and possession limit", cond := ["harvest by diving, bully/hoop net, or trap", "vessel has required permits"], when := "commercial and recreational fishing season", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "a person is exempt from the bag" },
        { kind := .prohibition, who := "permitted vessel harvesting by net or trawl", what := "not exceed whole weight or tail possession percentages", amt := "5% whole weight, 1.6% tail weight", scope := "EEZ off FL and Gulf except FL", quote := "" },
        { kind := .effect, who := "commercial daily harvest and possession limit", what := "set limit at 250 spiny lobster per vessel", cond := ["harvested by diving"], amt := "250 spiny lobster per vessel", scope := "EEZ off Broward, Miami-Dade, Monroe, Collier, Lee", quote := "" },
        { kind := .effect, who := "diver at night", what := "subject to bag limit of paragraph (b)(1)", when := "1 hour after sunset to 1 hour before sunrise", refs := [⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "commercial daily harvest and possession limit", what := "set limit at 250 spiny lobsters per vessel", cond := ["harvested by bully net"], amt := "250 spiny lobsters per vessel", scope := "EEZ off Florida", quote := "" },
        { kind := .prohibition, who := "person fishing or possessing spiny lobster", what := "not combine bag or possession limits", refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "vessel operator", what := "maintain responsibility for cumulative vessel bag/possession limit", refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "not transfer or receive spiny lobster at sea", cond := ["under bag or possession limit of (a) or (b)"], refs := [⟨UsLaw.Cfr.T50.«s622.408», "a", some 0⟩, ⟨UsLaw.Cfr.T50.«s622.408», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.408», "ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_409 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a", some 0⟩, rules := [{ kind := .other, who := "United States", what := "multiple minimum size limits apply to lobster importation", scope := "United States", quote := "Multiple minimum size limits apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import spiny lobster under 5-ounce tail weight", exc := ["proof of tail length >= 5.5 in or carapace > 3.0 in"], amt := "< 5 ounces", scope := "United States excluding PR and USVI", quote := "No person may import a spiny lobster" },
        { kind := .definition, who := "5-ounce (142-gram) tail weight", what := "tail that weighs 4.2-5.4 ounces (119-153 grams)", quote := "a 5-ounce (142-gram) tail weight is defined" },
        { kind := .duty, who := "importer", what := "prove lobster satisfies weight, tail length, or carapace requirements", cond := ["accompanying documentation or product fails tail-weight requirement"], amt := "tail >= 5.5 in, carapace > 3.0 in", quote := "has the burden to prove that such" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "a/2", some 2⟩, rules := [{ kind := .other, who := "person importing spiny lobster", what := "refer to subparts S, T, and U", scope := "Puerto Rico, St. Croix, St. Thomas, St. John", quote := "See subparts S, T, and U" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.409», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not import tail meat not in whole tail form", scope := "place subject to United States jurisdiction", quote := "No person may import into any place" },
        { kind := .prohibition, who := "person", what := "not import egg-bearing lobster or lobster stripped of pleopods", scope := "place subject to United States jurisdiction", quote := "No person may import into any place" },
        { kind := .definition, who := "Pleopods (swimmerets)", what := "first five pairs of abdominal appendages", quote := "Pleopods (swimmerets) are the first five" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s622_410 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not fish for any species", scope := "Tortugas marine reserves", quote := "Fishing for any species" },
        { kind := .prohibition, who := "fishing vessels", what := "not anchor", scope := "Tortugas marine reserves", quote := "anchoring by fishing vessels" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.410», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_411 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.411», "", none⟩, rules := [{ kind := .effect, who := "ACL", what := "9.60 million lb whole weight", amt := "9.60 million lb", quote := "ACL is 9.60 million lb" },
        { kind := .effect, who := "ACT", what := "8.64 million lb whole weight", amt := "8.64 million lb", quote := "ACT is 8.64 million lb" }] }],
    worded := [none] }

noncomputable def c_s622_412 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "a", some 0⟩, rules := [{ kind := .power, who := "RA", what := "establish or modify specified fishery management items", refs := [⟨UsLaw.Cfr.T50.«s622.412», "", none⟩], quote := "RA may establish or modify" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.412», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s622_415 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.415», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel owner or operator", what := "exempt from requirements of this subpart", cond := ["proof of lawful foreign harvest accompanies catch", "incidental to foreign harvesting"], exc := ["compliance with § 622.409"], refs := [⟨UsLaw.Cfr.T50.«s622.409», "", none⟩], quote := "exempt from the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.415», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_416 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.416», "a", some 0⟩, rules := [{ kind := .permission, who := "permitted vessel", what := "sell or transfer spiny lobster only to permitted dealer", quote := "sold or transferred only to a dealer" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.416», "b", some 1⟩, rules := [{ kind := .permission, who := "permitted dealer", what := "first receive EEZ spiny lobster only from permitted vessel", quote := "first received by a dealer who has" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s622_430 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.430», "", none⟩, rules := [{ kind := .definition, who := "management area", what := "EEZ around Puerto Rico bounded by specified rhumb lines", scope := "EEZ around Puerto Rico", quote := "management area is the EEZ around Puerto Rico" }] }],
    worded := [none] }

noncomputable def c_s622_431 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.431», "", none⟩, rules := [{ kind := .definition, who := "Coral", what := "specified species of coral in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.2», "", none⟩], quote := "Coral means any or all species" },
        { kind := .definition, who := "Coral reef resource", what := "any or all coral, sea cucumber, and sea urchin", quote := "Coral reef resource means any or all" },
        { kind := .definition, who := "Pelagic fish", what := "specified species listed in Table 1 to § 622.431", quote := "Pelagic fish means any or all species" },
        { kind := .definition, who := "Queen conch", what := "species Lobatus gigas or part thereof", quote := "Queen conch means the species Lobatus gigas" },
        { kind := .definition, who := "Rays", what := "specified species listed in Table 2 to § 622.431", quote := "Rays means any or all species" },
        { kind := .definition, who := "Reef fish", what := "specified species listed in Table 3 to § 622.431", quote := "Reef fish means any or all species" },
        { kind := .definition, who := "Sea cucumber", what := "species in Class Holothuroidea in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", quote := "Sea cucumber means any or all species" },
        { kind := .definition, who := "Sea urchin", what := "species in Class Echinoidea in Puerto Rico EEZ", scope := "EEZ around Puerto Rico", quote := "Sea urchin means any or all species" },
        { kind := .definition, who := "Spiny lobster trap", what := "trap meeting subpart construction specifications taking spiny lobster", quote := "Spiny lobster trap means a trap" }] }],
    worded := [none] }

noncomputable def c_s622_433 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.433», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 622.6 for vessel identification", refs := [⟨UsLaw.Cfr.T50.«s622.6», "", none⟩], quote := "See § 622.6 for vessel identification requirements" }] }],
    worded := [none] }

noncomputable def c_s622_434 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "a", some 0⟩, rules := [{ kind := .duty, who := "fish trap user or possessor", what := "display vessel official number on fish traps", scope := "EEZ around Puerto Rico", quote := "All fish traps used or possessed" },
        { kind := .duty, who := "fish trap user", what := "attach floating surface buoy to individual fish trap", scope := "EEZ around Puerto Rico", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "fish trap user", what := "attach floating buoy at each end of trap line", scope := "EEZ around Puerto Rico", quote := "attached at each end of the trap line" },
        { kind := .duty, who := "fish trap user", what := "display official number and color code on buoys", scope := "EEZ around Puerto Rico", quote := "All buoys must display the official number" },
        { kind := .effect, who := "fish trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around Puerto Rico", quote := "presumed to be the property of the most" },
        { kind := .effect, who := "unmarked fish trap or buoy", what := "illegal and disposable by Assistant Administrator or authorized officer", scope := "EEZ around Puerto Rico", quote := "unmarked fish trap or buoy deployed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.434», "c", some 2⟩, rules := [{ kind := .duty, who := "spiny lobster trap user", what := "display vessel official number on spiny lobster traps", scope := "EEZ around Puerto Rico", quote := "All spiny lobster traps used or possessed" },
        { kind := .duty, who := "spiny lobster trap user", what := "attach floating surface buoy to individual lobster trap", scope := "EEZ around Puerto Rico", quote := "must have at least one buoy attached" },
        { kind := .duty, who := "spiny lobster trap user", what := "attach floating buoy at each trap line end", scope := "EEZ around Puerto Rico", quote := "attached at each end of the trap line" },
        { kind := .duty, who := "spiny lobster trap user", what := "display official number and color code on buoys", scope := "EEZ around Puerto Rico", quote := "All buoys must display the official number" },
        { kind := .effect, who := "spiny lobster trap", what := "presumed property of most recently documented owner", exc := ["owner reports loss or sale within 15 days"], scope := "EEZ around Puerto Rico", quote := "presumed to be the property of the most" },
        { kind := .effect, who := "unmarked spiny lobster trap", what := "illegal and disposable by Assistant Administrator or authorized officer", scope := "EEZ around Puerto Rico", quote := "unmarked spiny lobster trap or buoy deployed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_435 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "a", some 0⟩, rules := [{ kind := .duty, who := "trap user or possessor", what := "comply with mesh sizes for bare-wire or other traps", amt := "1.5 inches to 2 inches", scope := "EEZ around Puerto Rico", quote := "minimum mesh size of 1.5 inches" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "ii", some 1⟩, rules := [{ kind := .duty, who := "trap user or possessor", what := "include specified escape panel on trap side", amt := "8 by 8 inches", scope := "EEZ around Puerto Rico", quote := "must have a panel located on one side" },
        { kind := .prohibition, who := "trap user or possessor", what := "not wrap or overlap jute twine securing panel", scope := "EEZ around Puerto Rico", quote := "Jute twine used to secure a panel" },
        { kind := .prohibition, who := "person", what := "not pull or tend fish trap", exc := ["aboard owner vessel, has written consent, or owner aboard"], scope := "EEZ around Puerto Rico", quote := "may be pulled or tended only by" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "ii/i", some 2⟩, rules := [{ kind := .duty, who := "lobster trap user or possessor", what := "include panel with degradable materials on side or top", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.435», "ii/i/A", some 3⟩, ⟨UsLaw.Cfr.T50.«s622.435», "ii/i/B", some 4⟩], quote := "must contain on any vertical side or" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "ii/i/A", some 3⟩, rules := [{ kind := .effect, who := "degradable material", what := "includes untreated biological fiber not exceeding 1/8-inch diameter", amt := "1/8-inch", quote := "Untreated fiber of biological origin with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "ii/i/B", some 4⟩, rules := [{ kind := .effect, who := "degradable material", what := "includes ungalvanized iron wire not exceeding 1/16-inch diameter", amt := "1/16-inch", quote := "Ungalvanized or uncoated iron wire with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.435», "ii/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not pull or tend spiny lobster trap", exc := ["aboard owner vessel, has written consent, or owner aboard"], scope := "EEZ around Puerto Rico", quote := "may be pulled or tended only by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s622_436 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.436», "", none⟩, rules := [{ kind := .duty, who := "fishing vessel owner or operator", what := "use anchor retrieval system recovering anchor by its crown", cond := ["fishing for or possessing reef fish"], scope := "EEZ around Puerto Rico", quote := "uses only an anchor retrieval system that" },
        { kind := .duty, who := "fishing vessel owner or operator", what := "use trip line to buoy for fluke/plow anchor", cond := ["using fluke- or plow-type anchor"], scope := "EEZ around Puerto Rico", quote := "trip line consisting of a line from" }] }],
    worded := [none] }

noncomputable def c_s622_437 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with trawl, trammel net, purse seine", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.9», "", none⟩], quote := "Trawl, trammel net, and purse seine" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not use poison, drug, or chemical for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "poison, drug, or other chemical may not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use powerhead to fish for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "powerhead may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use gillnet to fish for reef fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep at least one descending device ready for use", when := "fishing for or possessing reef fish", amt := "16 ounces, 60 ft", refs := [⟨UsLaw.Cfr.T50.«s622.437», "a", some 0⟩], quote := "At least one descending device is required" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use gillnet to fish for pelagic fish", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.431», "", none⟩], quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not harvest spiny lobster with spear, hook, or device", scope := "EEZ around Puerto Rico", quote := "spear, hook, or similar device may not" },
        { kind := .effect, who := "possession of punctured lobster", what := "rebuttable presumption of violation of harvesting restrictions", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.437», "c", some 6⟩], quote := "constitutes a rebuttable presumption of a violation" },
        { kind := .prohibition, who := "person", what := "not use gillnet to fish for spiny lobster", scope := "EEZ around Puerto Rico", quote := "gillnet may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d", some 7⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "use gillnet for species not in § 622.431", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.431», "", none⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/1", some 8⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/2", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/3", some 10⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/4", some 11⟩, ⟨UsLaw.Cfr.T50.«s622.437», "d/5", some 12⟩], quote := "gillnet may be used by commercial fishermen" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/1", some 8⟩, rules := [{ kind := .duty, who := "fisherman deploying gillnet", what := "tend or supervise gillnet at all times when deployed", when := "gear is in the water", quote := "must be tended or supervised by the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/2", some 9⟩, rules := [{ kind := .duty, who := "gillnet user", what := "maintain mesh size at 0.75 in square/1.5 in stretch", amt := "0.75 inches square, 1.5 inches stretched", quote := "mesh size must be exactly 0.75" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry more than one gillnet on board", amt := "1", quote := "No more than one gillnet is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/4", some 11⟩, rules := [{ kind := .duty, who := "gillnet user", what := "limit gillnet length to at most 600 ft", amt := "600 ft", quote := "maximum length of a gillnet measured at" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.437», "d/5", some 12⟩, rules := [{ kind := .duty, who := "gillnet user", what := "keep floats at surface, 20 ft off bottom", quote := "floats or buoys attached to the gillnet" },
        { kind := .prohibition, who := "gillnet user", what := "not anchor gillnet to bottom", quote := "must not be anchored to the bottom" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s622_438 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "", none⟩, rules := [{ kind := .duty, who := "person", what := "release caught prohibited species immediately with minimum harm", scope := "EEZ around Puerto Rico", quote := "must be released immediately with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess goliath or Nassau grouper", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩], quote := "Goliath grouper or Nassau grouper." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess specified parrotfish species", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.438», "a", some 0⟩], quote := "Blue parrotfish, midnight parrotfish, or rainbow" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "d", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess coral, sea cucumber, urchin", scope := "EEZ around Puerto Rico", quote := "coral, sea cucumber, or sea urchin" },
        { kind := .exemption, who := "person", what := "taking coral lawful if returned immediately to sea", scope := "EEZ around Puerto Rico", quote := "taking of coral in the EEZ around" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "e", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess queen conch", scope := "EEZ around Puerto Rico", quote := "No person may fish for or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.438», "f", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess giant manta, rays", scope := "EEZ around Puerto Rico", quote := "No person may fish for or possess" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s622_439 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/i", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish in Abrir La Sierra Bank", when := "Dec 1 through last day of February", scope := "Abrir La Sierra Bank", quote := "fishing is prohibited in Abrir La Sierra" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "a/ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Abrir La Sierra Bank", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish in Tourmaline Bank EEZ portion", when := "Dec 1 through last day of February", scope := "Tourmaline Bank Puerto Rico EEZ", quote := "fishing is prohibited in those parts of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Tourmaline Bank Puerto Rico EEZ", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "ii/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish for or possess reef fish", exc := ["landed ashore prior to closure"], when := "Oct 1 through March 31", scope := "Bajo de Sico Puerto Rico EEZ", quote := "no person may fish for or possess" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "ii/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not fish with pots, traps, longlines, nets", when := "year-round", scope := "Bajo de Sico Puerto Rico EEZ", quote := "Fishing with pots, traps, bottom longlines" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.439», "ii/iii", some 7⟩, rules := [{ kind := .prohibition, who := "fishing vessels", what := "not anchor in Bajo de Sico EEZ portion", when := "year-round", scope := "Bajo de Sico Puerto Rico EEZ", quote := "Anchoring by fishing vessels is prohibited year-round" },
        { kind := .prohibition, who := "person", what := "not fish for or possess specified groupers", exc := ["landed ashore prior to closure"], when := "Feb 1 through April 30", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess black, red, tiger, yellowedge," },
        { kind := .prohibition, who := "person", what := "not fish for or possess red hind", exc := ["landed ashore prior to closure"], when := "Dec 1 through last day of February", scope := "EEZ west of 67°10′ W.", quote := "no person may fish for or possess red hind" },
        { kind := .prohibition, who := "person", what := "not fish for or possess specified snappers", exc := ["landed ashore prior to closure"], when := "Oct 1 through Dec 31", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess black, blackfin, silk," },
        { kind := .prohibition, who := "person", what := "not fish for or possess lane or mutton snapper", exc := ["landed ashore prior to closure"], when := "April 1 through June 30", scope := "EEZ around Puerto Rico", quote := "no person may fish for or possess lane or mutton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s622_440 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable ACL", what := "commercial ACL for commercial fishing and recreational ACL for recreational fishing", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "For those fishing commercially, the applicable ACL" },
        { kind := .effect, who := "ACL for stock or complex", what := "ACL for sector with available landings", cond := ["landings for one sector not available"], quote := "When landings for one sector are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, rules := [{ kind := .effect, who := "commercial ACLs", what := "commercial round weight ACLs specified in Table 1", quote := "The commercial ACLs are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recreational ACLs", what := "recreational round weight ACLs specified in Table 2", quote := "The recreational ACLs are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total ACLs", what := "combined commercial and recreational round weight ACLs specified", quote := "The total ACLs (combined commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "NMFS", what := "evaluate landings relative to ACL based on moving multi-year average", when := "at or near beginning of fishing year", quote := "landings for each stock, stock complex, or" },
        { kind := .procedure, who := "NMFS", what := "apply fishing season reduction starting September 30 moving earlier", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩], quote := "Any fishing season reduction required under paragraph" },
        { kind := .procedure, who := "NMFS", what := "apply additional reduction starting October 1 moving later", cond := ["reduction exceeds January 1 through September 30"], quote := "If the length of the required fishing" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing commercial fishing season length", cond := ["commercial landings exceed commercial ACL", "total landings exceed total ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "the Assistant Administrator for NOAA Fisheries (AA)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩, rules := [{ kind := .duty, who := "AA", what := "file notification reducing recreational fishing season length", cond := ["recreational landings exceed recreational ACL", "total landings exceed total ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.440», "a/3", some 3⟩], quote := "the AA will file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "a/7", some 7⟩, rules := [{ kind := .effect, who := "applicable ACL", what := "ACL for sector with available landings", cond := ["landings for one sector not available"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "a", some 0⟩], quote := "the ACL for the sector with available" },
        { kind := .duty, who := "AA", what := "file notification reducing fishing season length", cond := ["landings exceed applicable ACL"], exc := ["NMFS determines reduction not necessary", "exceedance due to improved data or monitoring"], quote := "the AA will file a notification with" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩, rules := [{ kind := .effect, who := "applicable ACL and ACT", what := "commercial or recreational ACL and ACT according to sector", refs := [⟨UsLaw.Cfr.T50.«s622.440», "b/1", some 9⟩, ⟨UsLaw.Cfr.T50.«s622.440», "b/2", some 14⟩], quote := "For those fishing commercially, the applicable ACL" },
        { kind := .effect, who := "ACL and ACT for stock", what := "sector ACL and ACT with available landings", cond := ["landings for one sector not available"], quote := "When landings for one sector are not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "495 lb (224.5 kg) round weight for great barracuda", amt := "495 lb", quote := "Commercial ACL—495 lb (224.5 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "commercial ACT", what := "445 lb (201.8 kg) round weight for great barracuda", amt := "445 lb", quote := "Commercial ACT—445 lb (201.8 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "recreational ACL", what := "167,693 lb (76,064.2 kg) round weight for great barracuda", amt := "167693 lb", quote := "Recreational ACL—167,693 lb (76,064.2 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "recreational ACT", what := "150,924 lb (68,457.9 kg) round weight for great barracuda", amt := "150924 lb", quote := "Recreational ACT—150,924 lb (68,457.9 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "b/2", some 14⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "232,173 lb round weight for dolphinfishes", amt := "232173 lb", quote := "Commercial ACL—232,173 lb (105,311.9 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii", some 15⟩, rules := [{ kind := .effect, who := "dolphinfishes limits", what := "commercial ACT 208,956 lb, recreational ACL 1,513,873 lb, recreational ACT 1,362,486 lb", amt := "208956 lb, 1513873 lb, 1362486 lb", quote := "Commercial ACT—208,956 lb (94,780.8 kg). (iii)" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "commercial ACL", what := "913 lb (414.1 kg) round weight for rainbow runner", amt := "913 lb", quote := "Commercial ACL—913 lb (414.1 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "commercial ACT", what := "822 lb (373 kg) round weight for rainbow runner", amt := "822 lb", quote := "Commercial ACT—822 lb (373 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/iii", some 18⟩, rules := [{ kind := .effect, who := "recreational ACL", what := "8,091 lb (3,670 kg) round weight for rainbow runner", amt := "8091 lb", quote := "Recreational ACL—8,091 lb (3,670 kg)." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/iv", some 19⟩, rules := [{ kind := .effect, who := "pelagic fish limits", what := "commercial and recreational ACLs and ACTs for specified pelagics", quote := "Recreational ACT—7,282 lb (3,303 kg). (4)" },
        { kind := .procedure, who := "NMFS", what := "evaluate pelagic landings relative to ACT on moving multi-year average", when := "at or near beginning of fishing year", refs := [⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩], quote := "landings for each stock, stock complex, or" },
        { kind := .duty, who := "NMFS", what := "determine appropriate corrective action in consultation with CFMC", cond := ["landings exceed applicable ACT"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "b", some 8⟩], quote := "NMFS in consultation with the Caribbean Fishery" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/c/1", some 21⟩, rules := [{ kind := .effect, who := "ACL", what := "357,629 lb (162,218 kg) round weight for spiny lobster", amt := "357629 lb", quote := "The ACL is 357,629 lb (162,218 kg)," }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/c/2", some 22⟩, rules := [{ kind := .procedure, who := "NMFS", what := "compare 3-year average landings to average ACLs", when := "at or near beginning of fishing year", quote := "NMFS will compare a 3 year average" },
        { kind := .duty, who := "AA", what := "file notification reducing spiny lobster fishing season", cond := ["average landings exceed average ACLs"], exc := ["NMFS determines reduction unnecessary", "exceedance due to improved data or monitoring"], refs := [⟨UsLaw.Cfr.T50.«s622.440», "ii/c/1", some 21⟩], quote := "the AA will file a notification with" },
        { kind := .procedure, who := "NMFS", what := "apply season reduction from September 30 earlier and October 1 later", quote := "Any fishing season reduction required under this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.440», "ii/d", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not purchase or sell stock from EEZ around Puerto Rico", when := "during commercial closure announced under (a)(5)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "such stock or stock complex in or" },
        { kind := .effect, who := "harvest or possession", what := "limited to recreational bag and possession limits", when := "during commercial closure announced under (a)(5)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "Harvest or possession of such reef fish" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock from EEZ", when := "during commercial closure if recreational sector also closed", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/5", some 5⟩], quote := "such stock or stock complex in or" },
        { kind := .effect, who := "bag and possession limits", what := "zero", when := "during recreational closure under (a)(6)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩], quote := "the bag and possession limits for such" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock", when := "during recreational closure if commercial sector also closed", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/6", some 6⟩], quote := "such stock or stock complex in or" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell stock from EEZ", when := "during single-sector closure under (a)(7)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "a/7", some 7⟩], quote := "such stock or stock complex in or" },
        { kind := .prohibition, who := "person", what := "not harvest, possess, purchase, or sell spiny lobster", when := "during closure announced under (c)(2)", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.440», "ii/c/2", some 22⟩], quote := "spiny lobster in or from the EEZ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s622_441 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "", none⟩, rules := [{ kind := .effect, who := "size limits", what := "minimum size limits unless specified otherwise", quote := "All size limits in this section are" },
        { kind := .prohibition, who := "person", what := "not possess, sell, or purchase noncompliant fish from EEZ", scope := "EEZ around Puerto Rico", quote := "A fish not in compliance with its" },
        { kind := .duty, who := "person", what := "release immediately with minimum harm noncompliant fish", scope := "EEZ around Puerto Rico", quote := "must be released immediately with a minimum" },
        { kind := .duty, who := "operator of vessel fishing in EEZ", what := "ensure all species on board comply with size limits", scope := "EEZ around Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.10», "", none⟩], quote := "The operator of a vessel that fishes" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "a/1", some 1⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "12 inches (30.5 cm) TL for yellowtail snapper", amt := "12 inches", quote := "Yellowtail snapper—12 inches (30.5 cm), TL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "b/1", some 4⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "24 inches (61.0 cm) FL for dolphinfish", amt := "24 inches", quote := "Dolphinfish—24 inches (61.0 cm), FL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "b/2", some 5⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "32 inches (81.3 cm) FL for wahoo", amt := "32 inches", quote := "Wahoo—32 inches (81.3 cm), FL." }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.441», "c", some 6⟩, rules := [{ kind := .effect, who := "minimum size limit", what := "3.5 inches (8.9 cm) carapace length for spiny lobster", amt := "3.5 inches", quote := "3.5 inches (8.9 cm), carapace length." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_443 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase live red hind or mutton snapper", scope := "EEZ around Puerto Rico", quote := "A live red hind or live mutton" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell or purchase coral harvested in EEZ", scope := "EEZ around Puerto Rico", quote := "No person may sell or purchase a" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2", some 4⟩, rules := [{ kind := .effect, who := "coral sold in Puerto Rico", what := "presumed harvested in EEZ around Puerto Rico", exc := ["accompanied by required harvest documentation"], scope := "Puerto Rico", refs := [⟨UsLaw.Cfr.T50.«s622.443», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iv", some 8⟩], quote := "A coral that is sold in Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "information in 50 CFR part 300 subpart K", quote := "The information specified in subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "name and home port of vessel or harvester info", quote := "The name and home port of the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "port and date of landing coral", quote := "The port and date of landing the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.443», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "documentation requirement", what := "signed seller statement coral not harvested from specified waters", quote := "A statement signed by the person selling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s622_444 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "", none⟩, rules := [{ kind := .exemption, who := "person with PR or USVI commercial license", what := "bag limits of this section do not apply", refs := [⟨UsLaw.Cfr.T50.«s622.11», "a", some 0⟩], quote := "the bag limits of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "combined groupers, parrotfishes, snappers max 5/person/day or 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Groupers, parrotfishes, and snappers combined—5 per" },
        { kind := .effect, who := "bag and possession limit", what := "parrotfish max 2 per person per day or 6 per vessel", amt := "2 per person per day; 6 per vessel per day", quote := "not to exceed 2 parrotfish per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "specified combined reef fish max 5/person/day or 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Angelfishes, grunts, jacks, surgeonfishes, triggerfishes, and" },
        { kind := .effect, who := "bag and possession limit", what := "surgeonfish max 1 per person per day or 4 per vessel", amt := "1 per person per day; 4 per vessel per day", quote := "not to exceed 1 surgeonfish per person" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "dolphinfish 5/person/day, not to exceed 15/vessel/day", amt := "5 per person per day; 15 per vessel per day", quote := "Dolphinfish—5 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "b/2", some 5⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "wahoo 5/person/day, not to exceed 10/vessel/day", amt := "5 per person per day; 10 per vessel per day", quote := "Wahoo—5 per person per day, not" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.444», "c", some 6⟩, rules := [{ kind := .effect, who := "bag and possession limit", what := "spiny lobster 3/person/day, not to exceed 10/vessel/day", amt := "3 per person per day; 10 per vessel per day", quote := "3 per person per day, not to" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s622_445 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "c", some 1⟩, rules := [{ kind := .duty, who := "person", what := "return egg-bearing spiny lobster unharmed to water", scope := "EEZ around Puerto Rico", quote := "Egg-bearing spiny lobster in the EEZ around" },
        { kind := .permission, who := "person", what := "retain egg-bearing spiny lobster in trap", cond := ["trap returned immediately to water"], quote := "An egg-bearing spiny lobster may be retained" },
        { kind := .prohibition, who := "person", what := "not strip, scrape, shave, clip, or molest lobster", quote := "An egg-bearing spiny lobster may not be" },
        { kind := .duty, who := "person", what := "maintain spiny lobster head and carapace intact through offloading", scope := "EEZ around Puerto Rico", quote := "A spiny lobster in or from the" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.445», "ii", some 2⟩, rules := [{ kind := .duty, who := "operator of vessel fishing in EEZ", what := "ensure spiny lobster maintained intact through offloading", scope := "EEZ around Puerto Rico", quote := "The operator of a vessel that fishes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s622_446 : Coverage :=
  { sec := UsLaw.Cfr.T50.«s622.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a", some 0⟩, rules := [{ kind := .purpose, who := "NMFS", what := "establish multiple minimum size limits for imported spiny lobster", scope := "United States", refs := [⟨UsLaw.Cfr.T50.«s622.446», "a/1", some 1⟩, ⟨UsLaw.Cfr.T50.«s622.446», "a/2", some 2⟩, ⟨UsLaw.Cfr.T50.«s622.446», "a/3", some 3⟩], quote := "Multiple minimum size limits apply to importation" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import spiny lobster tail weight under 6 ounces", amt := "6 ounces", scope := "Puerto Rico", quote := "No person may import a spiny lobster" },
        { kind := .definition, who := "6-ounce (170-gram) tail weight", what := "tail that weighs 5.9-6.4 ounces (167-181 grams)", amt := "5.9-6.4 ounces", quote := "a 6-ounce (170-gram) tail weight is" },
        { kind := .effect, who := "importer", what := "burden to prove tail-weight or alternate length measurements", cond := ["accompanying documentation or product fails tail-weight requirement"], amt := "tail length 6.2 inches; carapace length 3.5 inches", quote := "the person importing such spiny lobster has" },
        { kind := .effect, who := "spiny lobster", what := "considered compliant with minimum 6-ounce tail-weight requirement", cond := ["importer satisfies burden of proof"], amt := "6 ounces", quote := "such spiny lobster will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "cross-reference for spiny lobster imports outside PR and USVI", refs := [⟨UsLaw.Cfr.T50.«s622.409», "", none⟩], quote := "See § 622.409 regarding the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "a/3", some 3⟩, rules := [{ kind := .other, who := "person", what := "cross-reference for spiny lobster imports to USVI", quote := "See subparts T and U of this" }] },
      { loc := ⟨UsLaw.Cfr.T50.«s622.446», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not import tail meat not whole with exoskeleton attached", scope := "United States", quote := "No person may import into any place" },
        { kind := .prohibition, who := "person", what := "not import egg-bearing or stripped spiny lobster", scope := "United States", quote := "No person may import into any place subject" },
        { kind := .definition, who := "pleopods", what := "first five pairs of abdominal appendages", quote := "Pleopods are the first five pairs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s622_107, c_s622_108, c_s622_109, c_s622_170, c_s622_171, c_s622_172, c_s622_176, c_s622_177, c_s622_178, c_s622_179, c_s622_180, c_s622_181, c_s622_182, c_s622_183, c_s622_185, c_s622_186, c_s622_187, c_s622_188, c_s622_189, c_s622_190, c_s622_191, c_s622_192, c_s622_193, c_s622_194, c_s622_200, c_s622_201, c_s622_203, c_s622_204, c_s622_205, c_s622_206, c_s622_207, c_s622_208, c_s622_209, c_s622_210, c_s622_220, c_s622_221, c_s622_222, c_s622_223, c_s622_224, c_s622_225, c_s622_226, c_s622_227, c_s622_240, c_s622_241, c_s622_242, c_s622_243, c_s622_244, c_s622_245, c_s622_246, c_s622_247, c_s622_248, c_s622_249, c_s622_250, c_s622_251, c_s622_252, c_s622_270, c_s622_271, c_s622_272, c_s622_273, c_s622_274, c_s622_275, c_s622_276, c_s622_277, c_s622_278, c_s622_279, c_s622_280, c_s622_281, c_s622_300, c_s622_301, c_s622_302, c_s622_303, c_s622_369, c_s622_370, c_s622_371, c_s622_372, c_s622_373, c_s622_374, c_s622_375, c_s622_376, c_s622_377, c_s622_378, c_s622_379, c_s622_380, c_s622_381, c_s622_382, c_s622_384, c_s622_385, c_s622_386, c_s622_388, c_s622_389, c_s622_400, c_s622_401, c_s622_402, c_s622_403, c_s622_404, c_s622_405, c_s622_406, c_s622_407, c_s622_408, c_s622_409, c_s622_410, c_s622_411, c_s622_412, c_s622_415, c_s622_416, c_s622_430, c_s622_431, c_s622_433, c_s622_434, c_s622_435, c_s622_436, c_s622_437, c_s622_438, c_s622_439, c_s622_440, c_s622_441, c_s622_443, c_s622_444, c_s622_445, c_s622_446]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s622_107, c_s622_108, c_s622_109, c_s622_170, c_s622_171, c_s622_172, c_s622_176, c_s622_177, c_s622_178, c_s622_179, c_s622_180, c_s622_181, c_s622_182, c_s622_183, c_s622_185, c_s622_186, c_s622_187, c_s622_188, c_s622_189, c_s622_190, c_s622_191, c_s622_192, c_s622_193, c_s622_194, c_s622_200, c_s622_201, c_s622_203, c_s622_204, c_s622_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s622_206, c_s622_207, c_s622_208, c_s622_209, c_s622_210, c_s622_220, c_s622_221, c_s622_222, c_s622_223, c_s622_224, c_s622_225, c_s622_226, c_s622_227, c_s622_240, c_s622_241, c_s622_242, c_s622_243, c_s622_244, c_s622_245, c_s622_246, c_s622_247, c_s622_248, c_s622_249, c_s622_250, c_s622_251, c_s622_252, c_s622_270, c_s622_271, c_s622_272, c_s622_273, c_s622_274, c_s622_275, c_s622_276, c_s622_277, c_s622_278, c_s622_279, c_s622_280, c_s622_281, c_s622_300, c_s622_301, c_s622_302, c_s622_303, c_s622_369, c_s622_370, c_s622_371, c_s622_372, c_s622_373, c_s622_374, c_s622_375, c_s622_376, c_s622_377].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s622_378, c_s622_379, c_s622_380, c_s622_381, c_s622_382, c_s622_384, c_s622_385, c_s622_386, c_s622_388, c_s622_389, c_s622_400, c_s622_401, c_s622_402, c_s622_403, c_s622_404, c_s622_405, c_s622_406, c_s622_407, c_s622_408, c_s622_409, c_s622_410, c_s622_411, c_s622_412, c_s622_415, c_s622_416, c_s622_430, c_s622_431, c_s622_433, c_s622_434, c_s622_435, c_s622_436, c_s622_437, c_s622_438, c_s622_439, c_s622_440, c_s622_441, c_s622_443, c_s622_444, c_s622_445, c_s622_446].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T50.N22
