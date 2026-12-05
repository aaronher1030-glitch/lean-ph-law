import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T16.N12
open UsLaw

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Accredited", what := "school or program meeting criteria of recognized accrediting agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved", what := "school or program recognized by agency meeting prescribed standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Industry member", what := "persons, firms, corporations, or organizations covered by Guides", refs := [⟨UsLaw.Cfr.T16.«s254.0», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent school nature, accreditation, or material facts deceptive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "deceptively misrepresent connection with government or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "deceptively misrepresent being employment agency or authorized facility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "represent school is accredited without qualification unless fully accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "represent school or program is approved without disclosing details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student credit transferability to postsecondary institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent industry approval or qualification for union or license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent recommendations or use inaccurate testimonials or endorsements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.3», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent program fulfills licensing examination prerequisites", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent instructor or employee credentials and background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent nature or efficacy of courses or equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent employment availability during instruction or school role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent financial assistance availability, amount, or repayment requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent private financial entity status or loan terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent government relationship or preferred government hiring consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent faculty or advisory board affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent instruction, placement, or disability assistance services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent transfer credit granted for prior postsecondary education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student withdrawal, completion, or graduation rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent required security policies or crime statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "b", some 12⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent nonprofit status or institutional affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "c", some 13⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose distance or correspondence education in promotional materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent recent revision or up-to-date nature of instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.4», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent post-graduation employment availability, type, rates, or salaries", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent enrollment prerequisites or qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent that lacking education or experience is not impediment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent time required to complete program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "misrepresent student likelihood of success or admissions scores", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "issue credential misrepresenting course content or student accomplishments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "offer unapproved or unaccredited degree without clear disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "confer high school diploma non-equivalent or lacking disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s254_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Industry Member", what := "use ads misrepresenting that employment is offered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose total cost and refund policy prior to enrollment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Industry Member", what := "disclose completion requirements and termination grounds prior to enrollment", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTC", what := "interpret laws for guidance on endorsements and testimonials", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "b", some 1⟩, rules := [{ kind := .definition, who := "endorsement", what := "promotional message consumers likely believe reflects another party's views", quote := "" },
        { kind := .definition, who := "endorser", what := "party whose views the message appears to reflect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "treat endorsements and testimonials identically under FTC Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "d", some 3⟩, rules := [{ kind := .definition, who := "product", what := "product, service, brand, company, or industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "e", some 4⟩, rules := [{ kind := .definition, who := "expert", what := "party possessing superior knowledge from experience, study, or training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "f", some 5⟩, rules := [{ kind := .definition, who := "clear and conspicuous", what := "disclosure difficult to miss and easily understandable by ordinary consumers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/1", some 7⟩, rules := [{ kind := .effect, who := "excerpt from review", what := "becomes an endorsement when used in producer's advertisement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/2", some 8⟩, rules := [{ kind := .effect, who := "dramatization", what := "fictional supermarket dramatization is not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/3", some 9⟩, rules := [{ kind := .effect, who := "spokesperson", what := "unfamiliar drug spokesperson's statements are not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/4", some 10⟩, rules := [{ kind := .effect, who := "racing driver", what := "message is an endorsement due to likely attribution to driver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/5/i", some 12⟩, rules := [{ kind := .effect, who := "golf video", what := "video of professional golfer practicing drives is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/5/ii", some 13⟩, rules := [{ kind := .effect, who := "paid post", what := "paid social media post of video is an endorsement", cond := ["viewers can readily identify golf ball brand"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/6/i", some 15⟩, rules := [{ kind := .effect, who := "actor statement", what := "scripted statement of machine effectiveness is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/6/ii", some 16⟩, rules := [{ kind := .effect, who := "actor statement", what := "objective description of machine without personal views is no endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/i", some 18⟩, rules := [{ kind := .effect, who := "purchaser post", what := "ordinary purchaser's review on own social media is no endorsement", quote := "" },
        { kind := .effect, who := "featured review", what := "purchaser review highlighted on manufacturer's homepage is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/ii", some 19⟩, rules := [{ kind := .effect, who := "coupon review", what := "unsolicited review from coupon recipient is not an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/iii", some 20⟩, rules := [{ kind := .effect, who := "program review", what := "review from participant in marketing review program is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/7/iv", some 21⟩, rules := [{ kind := .effect, who := "influencer post", what := "dog influencer post featuring brand in exchange for coupons is endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/8", some 22⟩, rules := [{ kind := .effect, who := "game play", what := "live streaming paid game play with apparent enjoyment is an endorsement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/i", some 24⟩, rules := [{ kind := .effect, who := "profile disclosure", what := "disclosure only on social media profile page is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/ii", some 25⟩, rules := [{ kind := .effect, who := "link disclosure", what := "disclosure hidden behind a more link is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/9/iii", some 26⟩, rules := [{ kind := .effect, who := "platform tool disclosure", what := "low-contrast short-duration disclosure is not clear and conspicuous", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/10", some 27⟩, rules := [{ kind := .effect, who := "targeted disclosure", what := "clear and conspicuous standard evaluated from perspective of target audience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/11/i", some 29⟩, rules := [{ kind := .duty, who := "marketer", what := "provide disclosure in same language as the microtargeted ad", scope := "foreign-language targeted ad", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/11/ii", some 30⟩, rules := [{ kind := .effect, who := "smartphone rendering", what := "disclosure not clear and conspicuous on smartphone is inadequate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/12", some 31⟩, rules := [{ kind := .effect, who := "competitor review", what := "paid negative statement about competitor's service is not an endorsement", quote := "" },
        { kind := .effect, who := "fake positive review", what := "fake positive reviews promoting a product are endorsements", refs := [⟨UsLaw.Cfr.T16.«s255.2», "e/4/v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.0», "g/13", some 32⟩, rules := [{ kind := .effect, who := "fake followers", what := "buying or selling fake indicators of influence is a deceptive practice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "a", some 0⟩, rules := [{ kind := .duty, who := "endorsement", what := "reflect honest opinions, findings, beliefs, or experience", quote := "must reflect the honest opinions," },
        { kind := .prohibition, who := "endorsement", what := "convey representation deceptive if made directly by advertiser", refs := [⟨UsLaw.Cfr.T16.«s255.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s255.2», "b", some 1⟩], quote := "may not convey any express or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertisement", what := "present message in exact words of endorser", exc := ["advertisement represents presenting exact words"], quote := "need not present an endorser's message" },
        { kind := .prohibition, who := "endorsement", what := "be presented out of context or reworded distorting views", quote := "may not be presented out of" },
        { kind := .permission, who := "advertiser", what := "use expert or celebrity endorsement", cond := ["has good reason endorser subscribes to views"], quote := "may use an endorsement of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "c", some 2⟩, rules := [{ kind := .duty, who := "endorser", what := "have been bona fide user when endorsement given", cond := ["ad represents endorser uses product"], quote := "must have been a bona fide user" },
        { kind := .permission, who := "advertiser", what := "continue to run advertisement", cond := ["good reason endorser remains bona fide user"], refs := [⟨UsLaw.Cfr.T16.«s255.1», "b", some 1⟩], quote := "may continue to run the advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, rules := [{ kind := .effect, who := "advertiser", what := "liable for misleading, unsubstantiated statements or undisclosed connections", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "are subject to liability for misleading" },
        { kind := .effect, who := "advertiser", what := "liable for deceptive endorsement though endorser is not", quote := "may be liable for a deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "provide guidance on accuracy and disclosing material connections", quote := "Provide guidance to their endorsers on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "monitor endorsers' compliance", quote := "Monitor their endorsers' compliance; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "d/3", some 6⟩, rules := [{ kind := .duty, who := "advertiser", what := "take action to remedy and prevent non-compliance", quote := "Take action sufficient to remedy non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩, rules := [{ kind := .effect, who := "endorser", what := "liable for deceptive statements or undisclosed material connections", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "may be liable for statements made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "f", some 8⟩, rules := [{ kind := .effect, who := "intermediary", what := "liable for deceptive representations or undisclosed material connections", quote := "may be liable for their roles" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "g", some 9⟩, rules := [{ kind := .effect, who := "use of endorsement", what := "deemed deceptive if misrepresenting endorser's material attribute", cond := ["uses image or likeness of other person"], quote := "is deceptive if it misrepresents a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/1/i", some 12⟩, rules := [{ kind := .other, who := "paint manufacturer", what := "example of reformulation requiring endorser confirmation", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩], quote := "A building contractor states in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/1/ii", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "example of social media post and post-reformulation sharing", quote := "Assume that, before the reformulation, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/2", some 14⟩, rules := [{ kind := .other, who := "DJ", what := "example of regular use representation from coffee maker ad", quote := "In a radio advertisement played during" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/3/i", some 16⟩, rules := [{ kind := .other, who := "dermatologist", what := "example of expert endorsement liability with flawed study", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "A dermatologist is a paid advisor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/3/ii", some 17⟩, rules := [{ kind := .other, who := "dermatologist", what := "example of no expert liability when study withheld", quote := "Assume that the expert had asked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/4", some 18⟩, rules := [{ kind := .other, who := "celebrity", what := "example of endorser and advertiser liability in infomercial", quote := "A well-known celebrity appears in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/5", some 19⟩, rules := [{ kind := .other, who := "influencer", what := "example of influencer and advertiser liability for eczema claim", refs := [⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "A skin care products advertiser hires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/6/i", some 21⟩, rules := [{ kind := .other, who := "website", what := "example of stock photo misrepresenting endorsers' complexions", quote := "The website for an acne treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/6/ii", some 22⟩, rules := [{ kind := .other, who := "website", what := "example of stock photo misrepresenting weight loss effectiveness", quote := "The same website also sells QRS" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.1», "h/7", some 23⟩, rules := [{ kind := .other, who := "learn-to-read program", what := "example of child picture misrepresenting program effectiveness", quote := "A learn-to-read program disseminates a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "possess and rely upon adequate substantiation for endorsement claims", quote := "advertiser must possess and rely upon" },
        { kind := .effect, who := "consumer endorsements", what := "are not competent and reliable scientific evidence", quote := "Consumer endorsements themselves are not competent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "possess adequate substantiation that consumer endorser's experience is representative", quote := "advertiser should possess and rely upon" },
        { kind := .duty, who := "advertiser", what := "disclose generally expected performance and substantiate that representation", exc := ["advertiser has substantiation endorser experience is representative"], quote := "advertisement should clearly and conspicuously disclose" },
        { kind := .duty, who := "advertiser", what := "alter net impression of advertisement so not misleading", cond := ["disclosing generally expected performance"], quote := "disclosure must alter the net impression" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "use actual consumers or clearly disclose they are not actual", cond := ["representing endorsers to be actual consumers"], quote := "should utilize actual consumers in both" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "distort or misrepresent what consumers think of products", quote := "should not take actions that have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "advertiser", what := "have scientific evidence product produces new hair growth", quote := "advertiser must have competent and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "advertisement", what := "is likely deceptive", exc := ["advertiser has adequate substantiation new users experience similar results"], quote := "ad is likely to be deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "disclosure", what := "is insufficient to prevent ad from being deceptive", quote := "is insufficient to prevent this ad" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/A", some 10⟩, rules := [{ kind := .effect, who := "disclaimers regarding limited applicability", what := "are unlikely to be effective", quote := "are unlikely to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly disclose generally expected savings with adequate substantiation", quote := "advertiser should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "disclosure of expected results", what := "is misleading", cond := ["applies to limited circumstances not described in advertisement"], refs := [⟨UsLaw.Cfr.T16.«s255.2», "e/2/i/B", some 11⟩], quote := "could still be misleading, however, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/3", some 13⟩, rules := [{ kind := .effect, who := "advertisement", what := "is deceptive", exc := ["advertiser has scientific evidence product produces specific results claimed"], quote := "advertisement would be deceptive if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/i", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "substantiate performance claims conveyed by endorsement", quote := "advertiser must have substantiation, however, for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/ii", some 16⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose expected weight loss in depicted circumstances", cond := ["consumers cannot generally expect to achieve depicted results"], quote := "ad should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/iii", some 17⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose results users do generally achieve", cond := ["users generally do not achieve depicted weight loss"], quote := "ad should disclose what results they" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/iv", some 18⟩, rules := [{ kind := .effect, who := "disclosure of mean weight loss", what := "is misleading", cond := ["mean is substantially affected by outliers"], quote := "then the disclosure would be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/v", some 19⟩, rules := [{ kind := .effect, who := "fake consumer review", what := "is deceptive", refs := [⟨UsLaw.Cfr.T16.«s255.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s255.1», "c", some 2⟩], quote := "This endorsement is deceptive because it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/vi", some 20⟩, rules := [{ kind := .effect, who := "disclosure of weight loss of users completing program", what := "is inadequate", quote := "disclosure is inadequate because it does" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/4/vii", some 21⟩, rules := [{ kind := .effect, who := "forwarding only favorable reviews or omitting unfavorable reviews", what := "is a misleading practice", quote := "is engaging in a misleading practice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/5", some 22⟩, rules := [{ kind := .effect, who := "use of consumer poll results", what := "represents typical result ordinary consumers can expect", quote := "represents that this is the typical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/6", some 23⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly disclose that actors have been employed", cond := ["net impression is actual customers but actors used"], quote := "this fact should be clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/7/i", some 25⟩, rules := [{ kind := .exemption, who := "advertiser", what := "need not substantiate movie endorsers' views are representative", quote := "advertiser does not need to have" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/7/ii", some 26⟩, rules := [{ kind := .duty, who := "motion picture studio", what := "clearly and conspicuously disclose free ticket compensation arrangement", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "arrangement should be clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/i", some 28⟩, rules := [{ kind := .effect, who := "suppressing reviews with fewer than four stars or negative reviews", what := "makes product pages misleading", quote := "product pages would be misleading as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/ii", some 29⟩, rules := [{ kind := .exemption, who := "sellers", what := "need not display customer reviews containing specified objectionable content", quote := "Sellers are not required to display" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/8/iii", some 30⟩, rules := [{ kind := .effect, who := "labeling initial review selected by retailer as most helpful", what := "is deceptive", quote := "labeling it as the most helpful" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/9", some 31⟩, rules := [{ kind := .effect, who := "paid positive reviews required by payment", what := "are deceptive even if payment is disclosed", quote := "Such reviews are deceptive even if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/10/i", some 33⟩, rules := [{ kind := .effect, who := "threatening consumers to delete negative reviews", what := "is an unfair or deceptive practice", quote := "Such threats amount to an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/10/ii", some 34⟩, rules := [{ kind := .effect, who := "routinely flagging negative reviews as fake without reasonable basis", what := "is an unfair or deceptive practice", quote := "This misuse of the reporting option" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.2», "e/11", some 35⟩, rules := [{ kind := .effect, who := "cherry-picking pleased purchasers to post third-party reviews", what := "may be an unfair or deceptive practice", cond := ["posted reviews are substantially more positive"], quote := "may be an unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "a", some 0⟩, rules := [{ kind := .duty, who := "endorser", what := "have the expertise represented as possessing", cond := ["ad represents endorser is an expert"], quote := "endorser's qualifications must in fact give" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "b", some 1⟩, rules := [{ kind := .duty, who := "endorser", what := "support endorsement by actual exercise of expertise", refs := [⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "endorsement must be supported by an actual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "FTC", what := "chemical engineering endorser for automobile is deceptive", quote := "the endorsement would be deceptive." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "FTC", what := "doctor without hearing expertise needs clear disclosure", quote := "advertisement clearly and conspicuously discloses the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "FTC", what := "non-independent or non-tested organizational endorsement is deceptive", quote := "endorsement may nevertheless be deceptive unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/4", some 6⟩, rules := [{ kind := .other, who := "FTC", what := "hospital packaging choice endorsement is deceptive", quote := "the endorsement would be deceptive because" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/5", some 7⟩, rules := [{ kind := .other, who := "FTC", what := "cleaning service president statement is deemed expert endorsement", quote := "deemed to be an expert endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.3», "c/6", some 8⟩, rules := [{ kind := .effect, who := "advertiser and endorser", what := "liable for misleading representation", refs := [⟨UsLaw.Cfr.T16.«s255.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "both the advertiser and the doctor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "reach endorsement by process ensuring collective judgment", refs := [⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.1», "e", some 7⟩], quote := "endorsement must be reached by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/1", some 2⟩, rules := [{ kind := .other, who := "FTC", what := "chiropractic mattress endorsement requires expert or standards", quote := "endorsement must be supported by an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/2", some 3⟩, rules := [{ kind := .other, who := "FTC", what := "fake independent institute review site is deceptive", refs := [⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "falsely appears to be independent, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "FTC", what := "paid-for rankings on review site are deceptive", quote := "such paid-for rankings are deceptive and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.4», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "FTC", what := "relationship-based ranking methodology is misleading", quote := "methodology is also misleading." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser or endorser", what := "disclose material connection clearly and conspicuously", cond := ["connection might materially affect weight or credibility", "audience does not reasonably expect connection"], quote := "such connection must be disclosed clearly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "advertiser", what := "disclose payment of research expenses in advertisement", quote := "payment of expenses to the research organization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "endorser", what := "need not disclose compensation for commercial", when := "payments likely are ordinarily expected by viewers", quote := "no disclosure is required because such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "advertiser", what := "substantiate that athlete's experience is typical", cond := ["consumers likely take away experience is typical"], quote := "advertiser must have substantiation for that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "endorser", what := "disclose relationship with clinic in social media post", quote := "relationship with the clinic should be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "clinic", what := "disclose relationship to athlete in social media repost", quote := "clinic should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/3/iv", some 12⟩, rules := [{ kind := .exemption, who := "athlete", what := "need not disclose endorsement contract when wearing clothes", cond := ["no representation is made about clothes"], quote := "No disclosure is required because no" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/4/i", some 14⟩, rules := [{ kind := .procedure, who := "advertiser", what := "disclose connection between company and physician", quote := "advertisement should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "physician", what := "disclose connection with company in social media post", quote := "post should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/5/i", some 17⟩, rules := [{ kind := .procedure, who := "advertiser", what := "inform viewers patrons knew they might appear on television", quote := "advertisement should thus clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/5/ii", some 18⟩, rules := [{ kind := .exemption, who := "advertiser", what := "need not disclose interview recording or post-interview payment", cond := ["patrons did not know of recording"], quote := "No disclosure is required here, even" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/6/i", some 20⟩, rules := [{ kind := .effect, who := "advertisement", what := "is deceptive", cond := ["fails to disclose consumer endorsers are paid actors"], quote := "fails to disclose these facts, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/6/ii", some 21⟩, rules := [{ kind := .effect, who := "review", what := "is likely deceptive", cond := ["fails to disclose reviewer incentives clearly and conspicuously"], quote := "fails to clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/7", some 22⟩, rules := [{ kind := .procedure, who := "influencer", what := "disclose receiving tool free of charge", cond := ["significant minority of viewers unaware it was free"], quote := "woodworker should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/8", some 23⟩, rules := [{ kind := .procedure, who := "employee", what := "disclose relationship to manufacturer in discussion board posts", quote := "poster should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/9", some 24⟩, rules := [{ kind := .procedure, who := "participant", what := "disclose point incentives clearly and conspicuously", quote := "should be clearly and conspicuously disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/10", some 25⟩, rules := [{ kind := .effect, who := "use of seal", what := "is not deceptive without fee disclosure", when := "consumers reasonably expect payment for certification", quote := "use of the seal without disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/11", some 26⟩, rules := [{ kind := .procedure, who := "blogger", what := "disclose affiliate link compensation clearly and conspicuously", quote := "reviews should clearly and conspicuously disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/12/i", some 28⟩, rules := [{ kind := .exemption, who := "podcaster", what := "need not disclose payment for read commercial", when := "listeners likely expect compensation", quote := "no need for a disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/12/ii", some 29⟩, rules := [{ kind := .effect, who := "social media post disclosure", what := "is not determined by lack of podcast disclosure", quote := "has no bearing on whether there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/13", some 30⟩, rules := [{ kind := .effect, who := "disclosure", what := "is inadequate", cond := ["only discloses free app when cash also received"], quote := "mere disclosure that the app was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s255.5», "b/14", some 31⟩, rules := [{ kind := .procedure, who := "internet Service Provider", what := "disclose relationship to testing company", cond := ["provider commissioned and paid for analysis"], quote := "should clearly and conspicuously disclose its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s255.6», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "scrutinize endorsements in advertisements addressed to children", quote := "addressed to children may be of" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "provide administrative interpretations of FTC Act section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Guide in this part contains administrative" }] }],
    worded := [none] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "", none⟩, rules := [{ kind := .definition, who := "Alternative fueled vehicle", what := "vehicle qualifying as covered vehicle under part 309", quote := "Any vehicle that qualifies as a" },
        { kind := .definition, who := "Automobile", what := "new passenger auto, medium passenger vehicle, or light truck", quote := "Any new passenger automobile, medium duty" },
        { kind := .definition, who := "Dealer", what := "person in US selling new automobiles to ultimate purchaser", quote := "Any person located in the United" },
        { kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "The U.S. Environmental Protection Agency." },
        { kind := .definition, who := "EPA city fuel economy estimate", what := "city fuel economy determined under 40 CFR part 600 subpart D", quote := "city fuel economy determined in accordance" },
        { kind := .definition, who := "EPA combined fuel economy estimate", what := "value determined by averaging city and highway values 0.55/0.45", quote := "fuel economy value determined for a" },
        { kind := .definition, who := "EPA driving range estimate", what := "estimate of miles vehicle travels between refueling under 40 CFR 600", quote := "estimate of the number of miles" },
        { kind := .definition, who := "EPA fuel economy estimate", what := "average miles traveled per volume of fuel consumed under 40 CFR 600", quote := "average number of miles traveled by" },
        { kind := .definition, who := "EPA highway fuel economy estimate", what := "highway fuel economy determined under 40 CFR part 600 subpart D", quote := "highway fuel economy determined in accordance" },
        { kind := .definition, who := "Flexible fueled vehicle", what := "motor vehicle designed to operate on two or more fuels", quote := "Any motor vehicle (or motor vehicle" },
        { kind := .definition, who := "Fuel", what := "gasoline, diesel, electricity, alcohol, natural gas, or EPA-labeled fuel", refs := [⟨UsLaw.Cfr.T16.«s259.2», "2", some 0⟩, ⟨UsLaw.Cfr.T16.«s259.2», "3", some 1⟩, ⟨UsLaw.Cfr.T16.«s259.2», "4", some 2⟩, ⟨UsLaw.Cfr.T16.«s259.2», "5", some 3⟩], quote := "Gasoline and diesel fuel for gasoline-" },
        { kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, importing, or controlling distribution of new automobiles", quote := "" },
        { kind := .definition, who := "Model type", what := "unique combination of car line, basic engine, and transmission class", quote := "" },
        { kind := .definition, who := "Ultimate purchaser or lessee", what := "first non-dealer person purchasing or leasing automobile for personal use", quote := "" },
        { kind := .definition, who := "Vehicle configuration", what := "unique combination of automobile features under 40 CFR part 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "4", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.2», "5", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.3», "", none⟩, rules := [{ kind := .procedure, who := "marketer", what := "make qualifications and disclosures clear, prominent, understandable, and matching format", quote := "qualifications and disclosures should be clear" }] }],
    worded := [none] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent fuel economy or driving range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "b", some 1⟩, rules := [{ kind := .duty, who := "advertisers making general fuel economy claims", what := "disclose advertised vehicle's EPA fuel economy estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "c", some 2⟩, rules := [{ kind := .duty, who := "advertisers", what := "match EPA fuel economy estimates to driving mode claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "d", some 3⟩, rules := [{ kind := .duty, who := "advertisers citing EPA figures", what := "disclose that fuel economy or driving range are estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "e", some 4⟩, rules := [{ kind := .duty, who := "advertisers citing EPA figures", what := "identify EPA as source of the test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "f", some 5⟩, rules := [{ kind := .duty, who := "advertisers citing EPA estimate", what := "identify particular type of driving associated with estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "g", some 6⟩, rules := [{ kind := .duty, who := "advertisers", what := "identify vehicle group or class used in comparison", cond := ["claim compares to group other than all available automobiles"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "advertisers", what := "not state or imply rating applies to featured vehicle", cond := ["estimate does not apply to that model type"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "i", some 8⟩, rules := [{ kind := .duty, who := "advertisers", what := "qualify claim disclosing MPG applies to particular model type", cond := ["intending to communicate version-specific rating using \"up to\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "j", some 9⟩, rules := [{ kind := .duty, who := "advertisers for flexible-fueled vehicles", what := "qualify claim to identify type of fuel used", cond := ["mentions flexible-fuel capability and makes fuel economy claim"], exc := ["vehicle is a plug-in hybrid electric vehicle"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "k", some 10⟩, rules := [{ kind := .duty, who := "advertisers making general driving range claims", what := "disclose advertised vehicle's EPA driving range estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/1/i", some 13⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose that information is based on non-EPA test", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/1/ii", some 14⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose source of the non-EPA test", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/1/iii", some 15⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose EPA estimates with substantially more prominence", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/1/iv", some 16⟩, rules := [{ kind := .duty, who := "advertisers", what := "disclose differing simulated driving conditions or vehicle configurations", cond := ["advertisement includes claim based on non-EPA estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s259.4», "l/2/ii", some 19⟩, rules := [{ kind := .duty, who := "advertisers", what := "provide equal prominence to EPA figures in audio disclosures", cond := ["non-EPA estimate is used only in audio"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "set forth views about environmental claims under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "b", some 1⟩, rules := [{ kind := .effect, who := "these guides", what := "do not preempt federal, state, or local laws", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "c", some 2⟩, rules := [{ kind := .other, who := "these guides", what := "apply to environmental claims across marketing media and transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.1», "d", some 3⟩, rules := [{ kind := .other, who := "marketers", what := "may use alternative approach satisfying FTC Act Section 5", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that item or service is non-toxic", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.10», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer making non-toxic claim", what := "have evidence item is non-toxic or qualify", quote := "should have competent and reliable scientific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent item is safe for ozone layer", quote := "deceptive to misrepresent, directly or by" }] }],
    worded := [none] }

noncomputable def c_s260_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is recyclable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify recyclable claims to avoid consumer deception", quote := "clearly and prominently qualify recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified recyclable claims", cond := ["recycling facilities available to substantial majority"], amt := ">= 60 percent", quote := "marketers can make unqualified recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify all recyclable claims", cond := ["facilities available to less than substantial majority"], quote := "marketers should qualify all recyclable claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "c", some 4⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified recyclable claims", cond := ["entire product or package is recyclable"], quote := "can make unqualified recyclable claims for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "marketer", what := "not market item as recyclable", cond := ["component significantly limits ability to recycle"], quote := "should not be marketed as recyclable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package is made of recycled content", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .definition, who := "recycled content", what := "recycled raw material, used, reconditioned, and re-manufactured components", quote := "Recycled content includes recycled raw material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent item contains recycled content", exc := ["composed of materials diverted from waste stream"], quote := "deceptive to represent, directly or by implication" },
        { kind := .duty, who := "advertiser", what := "substantiate pre-consumer material would otherwise enter waste stream", cond := ["recycled content source includes pre-consumer material"], quote := "advertiser should have substantiation that the pre-consumer" },
        { kind := .permission, who := "marketer", what := "distinguish between pre-consumer and post-consumer materials", quote := "claims may—but do not have to—distinguish" },
        { kind := .duty, who := "marketer", what := "substantiate claim about percentage of pre- or post-consumer content", cond := ["marketer distinguishes between pre-consumer and post-consumer"], quote := "should have substantiation for any express" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "c", some 2⟩, rules := [{ kind := .permission, who := "marketer", what := "make unqualified claims of recycled content", cond := ["entire product or package is recycled material"], quote := "Marketers can make unqualified claims of recycled" },
        { kind := .duty, who := "marketer", what := "clearly and prominently qualify claim to avoid deception", cond := ["items partially made of recycled material"], quote := "marketer should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.13», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify claim to avoid deception about component nature", cond := ["products contain used, reconditioned, or re-manufactured components"], exc := ["clear to reasonable consumers from context"], quote := "marketer should clearly and prominently qualify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent that package is refillable", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .prohibition, who := "marketer", what := "make unqualified refillable claim", exc := ["marketer provides means for refilling package"], quote := "marketer should not make an unqualified" }] }],
    worded := [none] }

noncomputable def c_s260_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package made with renewable energy", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .prohibition, who := "any person", what := "misrepresent that service uses renewable energy", quote := "or that a service uses renewable energy" },
        { kind := .prohibition, who := "marketer", what := "make unqualified renewable energy claims", cond := ["fossil fuel or fossil electricity is used"], exc := ["non-renewable energy matched with renewable energy certificates"], quote := "marketer should not make unqualified renewable energy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify renewable energy claims", exc := ["marketers have substantiation for all claims"], quote := "they should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "make unqualified made with renewable energy claim", exc := ["significant manufacturing processes powered with renewable energy"], quote := "deceptive to make an unqualified “made with" },
        { kind := .duty, who := "marketer", what := "specify percentage of renewable energy powering manufacturing processes", exc := ["significant manufacturing processes powered with renewable energy"], quote := "marketers should clearly and prominently specify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "represent that marketer uses renewable energy", cond := ["marketer sells renewable energy certificates for all electricity"], quote := "deceptive for the marketer to represent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package made with renewable materials", quote := "deceptive to misrepresent, directly or by implication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify renewable materials claims", exc := ["marketers have substantiation for all claims"], quote := "they should clearly and prominently qualify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.16», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "qualify made with renewable materials claim", exc := ["product or package made entirely with renewable materials"], quote := "Marketers should also qualify any “made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.17», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent product or package reduced or lower in weight", quote := "deceptive to misrepresent, directly or by implication" },
        { kind := .duty, who := "marketer", what := "clearly and prominently qualify source reduction claims", quote := "Marketers should clearly and prominently qualify" }] }],
    worded := [none] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.2», "", none⟩, rules := [{ kind := .duty, who := "marketers", what := "substantiate all reasonable interpretations before making claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "", none⟩, rules := [{ kind := .duty, who := "environmental marketing claims", what := "comport with all relevant provisions of these guides", refs := [⟨UsLaw.Cfr.T16.«s260.4», "", none⟩], quote := "Claims should comport with all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "a", some 0⟩, rules := [{ kind := .duty, who := "marketer", what := "make qualifications and disclosures clear, prominent, and understandable", quote := "qualifications and disclosures should be clear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental marketing claim", what := "specify whether it refers to product, packaging, or service", exc := ["clear from the context"], quote := "environmental marketing claim should specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "overstate an environmental attribute or benefit", quote := "should not overstate, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.3», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "have substantiation for comparative environmental marketing claims", quote := "Marketers should have substantiation for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent that product, package, or service offers general environmental benefit", quote := "It is deceptive to misrepresent, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "make unqualified general environmental benefit claims", quote := "marketers should not make unqualified general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "use clear and prominent qualifying language limiting general environmental claims", quote := "marketers should use clear and prominent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "ensure advertisement context does not imply deceptive environmental claims", quote := "marketers should ensure that the advertisement's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "employ competent scientific and accounting methods to quantify reductions", quote := "sellers should employ competent and reliable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent that carbon offset represents past or immediate emission reductions", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "claim carbon offset represents emission reduction required by law", quote := "deceptive to claim, directly or by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent endorsement or certification by independent third party", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "meet endorsement criteria in FTC Endorsement Guides for third-party seals", refs := [⟨UsLaw.Cfr.T16.«s255.0», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.1», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s255.5», "", none⟩], quote := "should meet the criteria for endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "ensure substantiation for claims communicated by third-party certification", quote := "ensure that it has substantiation for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use environmental certifications or seals that omit basis for certification", refs := [⟨UsLaw.Cfr.T16.«s260.4», "", none⟩], quote := "marketers should not use environmental certifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.6», "e", some 4⟩, rules := [{ kind := .duty, who := "marketer", what := "use clear and prominent qualifying language for certification benefits", quote := "marketers should use clear and prominent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is compostable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer claiming item is compostable", what := "have scientific evidence item will become usable compost", quote := "should have competent and reliable scientific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["item cannot safely compost in home pile"], refs := [⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩], quote := "qualify compostable claims to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["claim misleads about landfill disposal benefit"], refs := [⟨UsLaw.Cfr.T16.«s260.7», "c", some 2⟩], quote := "qualify compostable claims to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.7», "d", some 5⟩, rules := [{ kind := .duty, who := "marketer", what := "clearly and prominently qualify compostable claims", cond := ["facilities not available to substantial majority"], quote := "clearly and prominently qualify compostable claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or package is degradable", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "b", some 1⟩, rules := [{ kind := .duty, who := "marketer making unqualified degradable claim", what := "have evidence item breaks down within short period", quote := "should have competent and reliable scientific" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make unqualified degradable claim for solid waste", cond := ["items not decomposing within one year"], quote := "deceptive to make an unqualified degradable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "marketer making degradable claim", what := "qualify claim clearly regarding ability to degrade", refs := [⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩], quote := "qualified clearly and prominently to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "marketer making degradable claim", what := "qualify claim clearly regarding rate and extent", refs := [⟨UsLaw.Cfr.T16.«s260.8», "d", some 3⟩], quote := "qualified clearly and prominently to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product or service is free-of", quote := "deceptive to misrepresent, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim that product is free of substance", what := "deemed deceptive", cond := ["contains substances posing similar environmental risks"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩], quote := "may nevertheless be deceptive if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim that product is free of substance", what := "deemed deceptive", cond := ["substance has not been associated with category"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "b", some 1⟩], quote := "may nevertheless be deceptive if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c", some 4⟩, rules := [{ kind := .permission, who := "marketer", what := "make free-of claim for trace amount of substance", cond := ["level is trace contaminant or background", "presence does not cause material harm", "substance not added intentionally"], refs := [⟨UsLaw.Cfr.T16.«s260.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s260.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s260.9», "c/3", some 7⟩], quote := "claim is appropriate even for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s260.9», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "govern procedure in formal adjudicative proceedings expeditiously", quote := "rules in this part govern procedure in formal adjudicative proceedings" },
        { kind := .duty, who := "Administrative Law Judge and counsel", what := "make every effort at each stage of proceeding to avoid delay", quote := "Administrative Law Judge and counsel for all parties shall make every effort" },
        { kind := .effect, who := "Section 13(b) relief proceeding", what := "take precedence over other proceeding in scheduling conflict", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "proceeding in which the Commission also has sought or is seeking relief under Section 13(b) shall take precedence" },
        { kind := .power, who := "Commission or Administrative Law Judge", what := "shorten prescribed time limits with consent of the parties", when := "prior to ALJ recommended decision", quote := "may, with the consent of the parties, shorten any time limit" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative proceeding", what := "commenced when Commission votes affirmatively to issue complaint", exc := ["provided in § 3.13"], refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "adjudicative proceeding is commenced when an affirmative vote is taken" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include recital, factual statement, form of order, and hearing notice", quote := "Commission's complaint shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "date of evidentiary hearing", what := "5 months from complaint if Section 13(b) relief sought; 8 months otherwise", exc := ["different date determined by Commission"], refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "date of the evidentiary hearing shall be 5 months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within 14 days after complaint service", quote := "respondent shall file an answer within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "respondent contesting allegations", what := "state concise facts constituting each ground of defense in answer", quote := "concise statement of the facts constituting each ground" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "respondent contesting allegations", what := "specifically admit, deny, or explain facts, or state lack of knowledge", quote := "Specific admission, denial, or explanation of each fact" },
        { kind := .effect, who := "unaddressed allegations of complaint", what := "deemed admitted", quote := "Allegations of a complaint not thus answered shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "answer admitting all material allegations", what := "waive hearings and provide record basis for final decision and order", quote := "answer shall constitute a waiver of hearings" },
        { kind := .right, who := "respondent admitting allegations", what := "reserve right to submit proposed findings and conclusions under § 3.46", refs := [⟨UsLaw.Cfr.T16.«s3.46», "", none⟩], quote := "respondent may, however, reserve the right to submit proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.12», "c", some 6⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "waive right to contest complaint and authorize Commission to enter order", quote := "Failure of the respondent to file an answer within the time provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing before Administrative Law Judge and publish Federal Register notice", cond := ["objections warrant hearing or public interest so requires"], refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩], quote := "hearing will be held before an Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hearing date", what := "at least 30 days after publication of notice", quote := "time to be at least thirty (30) days after publication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.13», "b", some 5⟩, rules := [{ kind := .right, who := "petitioner, objector filing timely participation notice, or designated person", what := "regarded as party and individually served with filed pleadings", quote := "Any person who petitions for issuance" },
        { kind := .power, who := "Administrative Law Judge", what := "designate interested person as party upon written application and good cause", quote := "any interested person may be designated by the Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file written motion and serve upon each party under § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "Any individual, partnership, unincorporated association, or corporation desiring to intervene" },
        { kind := .duty, who := "party filing answer to intervention motion", what := "serve answer upon applicant in accordance with § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "answer filed by any party shall be served" },
        { kind := .power, who := "Administrative Law Judge or Commission", what := "permit intervention by order upon proper terms", quote := "Administrative Law Judge or the Commission may by order permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.14», "b", some 1⟩, rules := [{ kind := .right, who := "labor organization representing respondent employees", what := "intervene as matter of right on employment remedies issue", cond := ["complaint contemplates divestiture relief"], when := "within 60 days of complaint issuance", refs := [⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.14», "a", some 0⟩], quote := "labor organization[s] representing employees of the respondent[s] may intervene as a matter of right" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow amendments to pleadings or hearing notice within scope", cond := ["controversy determination facilitated and avoiding prejudice"], quote := "Administrative Law Judge may, upon such conditions as are necessary" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify motions for other amendments of complaints or notices to Commission", quote := "Motions for other amendments of complaints or notices shall be certified" },
        { kind := .effect, who := "unraised issues reasonably within original scope tried by consent", what := "treated as if raised in pleadings or notice of hearing", quote := "they shall be treated in all respects as if" },
        { kind := .power, who := "Administrative Law Judge", what := "allow amendments conforming to evidence at any time", quote := "such amendments of the pleadings or notice as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.15», "b", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit service of supplemental pleading or notice of subsequent events", quote := "Administrative Law Judge may, upon reasonable notice and such terms as are just" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.2», "", none⟩, rules := [{ kind := .definition, who := "Adjudicative proceedings", what := "formal proceedings required by statute to be determined on agency hearing record", refs := [⟨UsLaw.Cfr.T16.«s1.26», "g", some 11⟩, ⟨UsLaw.Cfr.T16.«s1.94», "", none⟩], quote := "Adjudicative proceedings are those formal proceedings" }] }],
    worded := [none] }

noncomputable def c_s3_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "meet to discuss claims, defenses, and prompt settlement or resolution", when := "no later than 5 days after last answer", refs := [⟨UsLaw.Cfr.T16.«s3.21», "b", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "counsel for the parties shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on proposed discovery plan addressing specified matters", refs := [⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "The parties shall also agree" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on preliminary estimate of evidentiary hearing time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the parties", what := "agree if possible on any other scheduling conference matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b", some 4⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold a scheduling conference", when := "not later than 10 days after last answer", quote := "the Administrative Law Judge shall hold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/1", some 5⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address factual and legal theories", when := "at scheduling conference", quote := "counsel for the parties shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/2", some 6⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address current status of pending motions", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/3", some 7⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address schedule consistent with Commission hearing date", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/4", some 8⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address evidence preservation steps taken", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/5", some 9⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address discovery scope, limits, and plan", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/6", some 10⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address narrowed issues, expediting evidence, and bifurcation", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "b/7", some 11⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "be prepared to address other agreements aiding disposition and avoiding cost", when := "at scheduling conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "c/1", some 13⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "enter prehearing scheduling order setting conference results and schedule", when := "not later than 2 days after conference", quote := "the Administrative Law Judge shall enter" },
        { kind := .power, who := "the Commission", what := "order later date for evidentiary hearing than specified in complaint", cond := ["upon showing of good cause"], quote := "Commission may, upon a showing of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "c/2", some 14⟩, rules := [{ kind := .power, who := "the Administrative Law Judge", what := "grant motion extending deadline in scheduling order except hearing date", cond := ["upon showing of good cause"], quote := "Administrative Law Judge may, upon a showing" },
        { kind := .duty, who := "moving party", what := "set forth total period of extensions previously obtained in motion", quote := "Such motion shall set forth" },
        { kind := .duty, who := "the Administrative Law Judge", what := "consider specified factors in determining whether to grant motion", quote := "the Administrative Law Judge shall consider" },
        { kind := .prohibition, who := "the Administrative Law Judge", what := "rule on ex parte motions or modify deadlines solely on stipulation", quote := "Administrative Law Judge shall not rule on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "d", some 15⟩, rules := [{ kind := .duty, who := "counsel for the parties", what := "meet before final prehearing conference to discuss matters set forth therein", refs := [⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩], quote := "Counsel for the parties shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "e", some 16⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold final prehearing conference as close to evidentiary hearing as practicable", quote := "the Administrative Law Judge shall hold a final prehearing conference" },
        { kind := .duty, who := "counsel for the parties", what := "attend final prehearing conference in person and submit specified items", quote := "which counsel shall attend in person" },
        { kind := .duty, who := "the Administrative Law Judge", what := "resolve outstanding evidentiary matters, pending motions, and final schedule", when := "at final prehearing conference", quote := "the Administrative Law Judge shall also resolve" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "f", some 17⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "hold additional conferences or enter additional orders as needed", quote := "The Administrative Law Judge shall hold additional" },
        { kind := .duty, who := "the Administrative Law Judge", what := "hold additional prehearing and status conferences in person to extent practicable", quote := "Such conferences shall be held in person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.21», "g", some 18⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "be public", exc := ["Administrative Law Judge determines in discretion to close"], quote := "Prehearing conferences shall be public unless" },
        { kind := .power, who := "the Administrative Law Judge", what := "determine whether prehearing conference shall be stenographically reported", quote := "Administrative Law Judge shall have discretion to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "any filer", what := "directly refer motions under § 4.17 to Commission", refs := [⟨UsLaw.Cfr.T16.«s4.17», "", none⟩], quote := "Motions filed under § 4.17 of this chapter shall be directly referred" },
        { kind := .procedure, who := "any filer", what := "directly refer specified motions to dismiss, strike, and summary decision to Commission", refs := [⟨UsLaw.Cfr.T16.«s3.26», "d", some 5⟩], quote := "directly referred to the Commission and shall be ruled on by the Commission" },
        { kind := .duty, who := "the Commission", what := "rule on non-referred motions within 45 days of last answer or reply", exc := ["Commission determines there is good cause to extend"], when := "within 45 days of last answer or reply", quote := "motions not referred to the Administrative Law Judge shall be ruled on" },
        { kind := .power, who := "the Commission", what := "set deadline for ALJ ruling upon referring motion", quote := "it may set a deadline for the ruling" },
        { kind := .right, who := "a party", what := "seek review of ALJ ruling in accordance with § 3.23", refs := [⟨UsLaw.Cfr.T16.«s3.23», "", none⟩], quote := "a party may seek review of the ruling" },
        { kind := .duty, who := "the Administrative Law Judge", what := "decide all other motions if within authority during proceeding", quote := "all other motions shall be addressed to and decided by" },
        { kind := .duty, who := "the Administrative Law Judge", what := "certify motion to disqualify to Commission if not disqualifying within 10 days", when := "if not disqualifying within 10 days", refs := [⟨UsLaw.Cfr.T16.«s3.42», "g", some 18⟩], quote := "Administrative Law Judge shall certify to the Commission a motion to disqualify" },
        { kind := .duty, who := "the Administrative Law Judge", what := "certify forthwith to Commission any motion lacking authority to rule upon", quote := "certify to the Commission forthwith any other motion" },
        { kind := .procedure, who := "any filer", what := "file rulings containing in camera information pursuant to § 3.45(f)", refs := [⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.45», "", none⟩], quote := "Rulings containing information granted in camera status" },
        { kind := .duty, who := "the Administrative Law Judge", what := "defer ruling on prima facie failure motion until hearing record closed", quote := "Administrative Law Judge shall defer ruling thereon" },
        { kind := .procedure, who := "moving party", what := "file all written motions with Secretary of Commission", quote := "All written motions shall be filed with" },
        { kind := .procedure, who := "moving party", what := "submit all motions addressed to Commission in writing", quote := "all motions addressed to the Commission shall be in writing" },
        { kind := .duty, who := "the moving party", what := "provide copy of motion to ALJ at filing with Secretary", quote := "The moving party shall also provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "b", some 1⟩, rules := [{ kind := .effect, who := "motion under consideration by Commission", what := "not stay proceedings before Administrative Law Judge", exc := ["Commission so orders or applicable rule provides"], quote := "A motion under consideration by the Commission shall not stay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "c", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state desired order, ruling, or action and grounds therefor", quote := "All written motions shall state" },
        { kind := .prohibition, who := "any filer", what := "exceed 10,000 words for memoranda on dispositive motion", amt := "10,000 words", quote := "Memoranda in support of, or in opposition to, any dispositive motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 2,500 words for memoranda on other motions", amt := "2,500 words", quote := "Memoranda in support of, or in opposition to, any other motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 5,000 words for reply in support of dispositive motion", amt := "5,000 words", quote := "Any reply in support of a dispositive motion shall not exceed" },
        { kind := .prohibition, who := "any filer", what := "exceed 1,250 words for reply in support of other motion", amt := "1,250 words", quote := "any reply in support of any other motion authorized by the Administrative Law Judge or the Commission shall not exceed" },
        { kind := .prohibition, who := "Secretary of the Commission", what := "file documents failing to comply with motion content and size provisions", quote := "Documents that fail to comply with these provisions shall not be filed" },
        { kind := .duty, who := "moving party", what := "include counsel contact info and attach draft proposed order", quote := "Motions must also include the name" },
        { kind := .duty, who := "filing party", what := "file 2 versions of motion under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the motion" },
        { kind := .duty, who := "filing party", what := "mark confidential filings with brackets or similar conspicuous markings", quote := "party shall mark its confidential filings" },
        { kind := .effect, who := "answer period under § 3.22(d)", what := "begin running upon service of confidential version on opposing party", refs := [⟨UsLaw.Cfr.T16.«s3.22», "d", some 3⟩], quote := "time period specified by § 3.22(d)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "d", some 3⟩, rules := [{ kind := .duty, who := "opposing party", what := "answer written motion within 10 days or designated time or be deemed consenting", when := "within 10 days after service of motion", quote := "opposing party shall answer or shall be deemed" },
        { kind := .duty, who := "opposing party", what := "file 2 versions of answer under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "opposing party shall file 2 versions of the answer" },
        { kind := .prohibition, who := "moving party", what := "reply to non-dispositive motion without permission", exc := ["for dispositive motions or otherwise permitted"], quote := "moving party shall have no right to reply" },
        { kind := .permission, who := "a party", what := "conditionally file non-dispositive reply with motion seeking leave to reply", quote := "reply may be conditionally filed with" },
        { kind := .duty, who := "replying party", what := "file reply within 5 days after service of last answer", when := "within 5 days after service of last answer", quote := "Any reply with respect to a dispositive motion, or any permitted reply to any other motion, shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "e", some 4⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "rule on motions within 14 days after authorized papers filed", exc := ["otherwise provided by relevant rule"], when := "within 14 days after filing of all motion papers", quote := "Administrative Law Judge shall rule on motions within 14 days" },
        { kind := .power, who := "the Commission", what := "extend time allowed for ALJ ruling on motion", cond := ["for good cause"], quote := "Commission, for good cause, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "f", some 5⟩, rules := [{ kind := .power, who := "the Administrative Law Judge or the Commission", what := "waive requirements of § 3.22 as to motions for extensions", refs := [⟨UsLaw.Cfr.T16.«s3.22», "", none⟩], quote := "Administrative Law Judge or the Commission may waive" },
        { kind := .prohibition, who := "the Administrative Law Judge", what := "rule on ex parte motions for extensions of time", quote := "Administrative Law Judge shall have no authority to rule on ex parte motions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.22», "g", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "accompany specified motions with signed good-faith conference statement", refs := [⟨UsLaw.Cfr.T16.«s3.34», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.38», "c", some 8⟩], quote := "shall be accompanied by a signed statement" },
        { kind := .duty, who := "moving party", what := "specify resolved and unresolved matters in statement if partially resolved", quote := "statement shall specify the matters so resolved" },
        { kind := .duty, who := "moving party", what := "recite conference date, time, place, and participants in statement", quote := "statement shall recite the date, time, and place" },
        { kind := .procedure, who := "moving party", what := "file statement only with first motion concerning compliance at issue", exc := ["otherwise ordered by Administrative Law Judge"], quote := "statement required by this rule must be filed only with the first motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "entertain interlocutory appeals under paragraph (a)(1) in its discretion", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.23», "a/1/iii", some 4⟩], quote := "Commission may, in its discretion, entertain interlocutory appeals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "the Administrative Law Judge", what := "stay effectiveness of ruling requiring disclosure of specified nonpublic Commission records", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Administrative Law Judge shall stay until further order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "a party", what := "seek appeal from paragraph (a)(1) rulings within 3 days after notice", when := "within 3 days after notice of ruling", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a/1", some 1⟩], quote := "Appeal from such rulings may be sought" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after application for review is filed", when := "within 3 days after application filed", quote := "An answer may be filed within 3 days" },
        { kind := .power, who := "the Commission", what := "enter order staying discovery compliance under § 3.36 or placing on review docket", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Commission upon its own motion may enter an order" },
        { kind := .duty, who := "the Commission", what := "set forth scope, issues, and briefing provision in docketing order", quote := "Any order placing the matter on the Commission's docket for review will set forth" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "b", some 6⟩, rules := [{ kind := .permission, who := "a party", what := "request ALJ determination that ruling involves controlling question and immediate appeal aids termination", quote := "party may request the Administrative Law Judge to determine" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after determination request is filed", when := "within 3 days after request is filed", quote := "answer may be filed within 3 days after the request for determination is filed" },
        { kind := .duty, who := "the Administrative Law Judge", what := "rule on determination request within 3 days of answer deadline", when := "within 3 days of deadline for filing answer", quote := "Administrative Law Judge shall issue a ruling" },
        { kind := .permission, who := "a party", what := "file application for review with Commission within 1 day of specified triggers", when := "within 1 day after notice or deadline pass", quote := "party may file an application for review" },
        { kind := .permission, who := "opposing party", what := "file answer within 3 days after review application filed", when := "within 3 days after application filed", quote := "answer may be filed within 3 days after the application for review is filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "c", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "attach challenged ruling and relied-upon record portions to review application", quote := "application for review shall attach the ruling" },
        { kind := .prohibition, who := "any filer", what := "exceed 2,500 words for application for review or answer", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "Neither the application for review nor the answer shall exceed" },
        { kind := .power, who := "the Commission", what := "order additional briefing on application for review", quote := "Commission may order additional briefing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "d", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "determine whether to grant application for review within 3 days of answer deadline", when := "within 3 days after answer deadline", quote := "Commission will determine whether to grant" },
        { kind := .effect, who := "denial of application for review", what := "not constitute ruling on merits of underlying ruling", quote := "denial of an application shall not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.23», "e", some 9⟩, rules := [{ kind := .effect, who := "application for review and appeal", what := "not stay proceedings before Administrative Law Judge", exc := ["ALJ or Commission orders"], quote := "application for review and appeal hereunder shall not stay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "move with or without affidavits for summary decision on issues adjudicated", quote := "Any party may move, with or without supporting affidavits" },
        { kind := .duty, who := "moving party", what := "accompany motion with separate concise statement of uncontroverted material facts", quote := "motion shall be accompanied by a separate" },
        { kind := .procedure, who := "counsel in support of complaint", what := "move for summary decision after 20 days following complaint issuance", when := "at least 30 days before hearing date", refs := [⟨UsLaw.Cfr.T16.«s3.21», "", none⟩], quote := "Counsel in support of the complaint may so move at any time after 20 days" },
        { kind := .procedure, who := "any respondent", what := "move for summary decision at any time after complaint issuance", when := "at least 30 days before hearing date", refs := [⟨UsLaw.Cfr.T16.«s3.21», "", none⟩], quote := "any respondent may so move at any time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any other party", what := "file opposing affidavits within 14 days after service of motion", when := "within 14 days after service of motion", quote := "Any other party may, within 14 days" },
        { kind := .duty, who := "opposing party", what := "include separate concise statement of genuine material facts for trial", refs := [⟨UsLaw.Cfr.T16.«s3.24», "a/3", some 3⟩], quote := "opposing party shall include a separate and concise statement" },
        { kind := .permission, who := "the parties", what := "file memoranda in support or opposition consistent with § 3.22(c)", refs := [⟨UsLaw.Cfr.T16.«s3.22», "c", some 2⟩], quote := "parties may file memoranda of law" },
        { kind := .duty, who := "filing party", what := "file 2 versions of brief under § 3.45(e) if containing confidential info", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the document" },
        { kind := .duty, who := "the Commission", what := "issue final decision and order if no genuine issue regarding liability or relief", quote := "it shall issue a final decision and order" },
        { kind := .power, who := "the Commission", what := "render interlocutory summary decision on liability alone", refs := [⟨UsLaw.Cfr.T16.«s3.51», "c", some 4⟩], quote := "summary decision, interlocutory in character and in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth admissible facts and show affirmatively competency to testify", quote := "Affidavits shall set forth such facts" },
        { kind := .power, who := "the Commission", what := "permit affidavits to be supplemented or opposed by other materials", quote := "Commission may permit affidavits to be supplemented" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue of material fact", exc := ["no such response is filed"], quote := "response, by affidavits or as otherwise provided in this rule, must set forth" },
        { kind := .effect, who := "failure to file response showing genuine issue", what := "warrant rendering summary decision if appropriate", quote := "summary decision, if appropriate, shall be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Commission", what := "deny motion, order continuance, or make appropriate order if facts unavailable", quote := "Commission may deny the motion for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue order specifying uncontroverted facts and directing proceedings if trial necessary", quote := "Commission shall issue an order specifying the facts" },
        { kind := .effect, who := "facts specified by Commission order", what := "be deemed established", quote := "facts so specified shall be deemed established" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "enter record determination if affidavits presented in bad faith or frivolously", quote := "Commission shall enter a determination to that effect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.24», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "take action under § 3.42(d) if suspension or removal of attorney warranted", refs := [⟨UsLaw.Cfr.T16.«s3.24», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩], quote := "it shall take action as specified in § 3.42(d)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold conferences supervising settlement negotiations", quote := "hold conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit settlement proposal via motion to withdraw", refs := [⟨UsLaw.Cfr.T16.«s4.2», "", none⟩], quote := "A proposal to settle a matter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order withdrawing resolved portions from adjudication", cond := ["consent agreement meets requirements", "matter pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "Secretary shall issue an order withdrawing" },
        { kind := .effect, who := "Administrative Law Judge proceedings", what := "stayed regarding resolved portions pending Commission determination", cond := ["consent agreement meets requirements", "matter pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩], quote := "all proceedings before the Administrative Law" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify nonconforming motion and proposal to Commission", cond := ["written determination of reasonable settlement possibility"], when := "within 5 days after filing", refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩], quote := "he or she shall certify the" },
        { kind := .permission, who := "Administrative Law Judge", what := "include disposition recommendation with certification to Commission", quote := "The certification may be accompanied by" },
        { kind := .power, who := "Commission", what := "order withdrawal of resolved portions from adjudication", cond := ["motion certified by ALJ"], quote := "Commission in its discretion may issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "order withdrawal of resolved portions from adjudication", cond := ["matter no longer pending before ALJ"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩], quote := "Commission in its discretion may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "e", some 4⟩, rules := [{ kind := .effect, who := "withdrawn portions of matter", what := "treated as being in nonadjudicative status", refs := [⟨UsLaw.Cfr.T16.«s3.25», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.25», "d", some 3⟩], quote := "treat those portions of a matter" },
        { kind := .effect, who := "unwithdrawn portions of matter", what := "remain in adjudicative status", quote := "Portions not so withdrawn shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "accept proposed consent agreement or return to adjudication", quote := "Commission may accept a proposed consent" },
        { kind := .procedure, who := "Commission", what := "dispose of accepted agreement or return to adjudication", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩], quote := "If an agreement is accepted, it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.25», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s3.25", what := "not preclude settlement by regular adjudicatory process", quote := "This rule will not preclude the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t16/s3.26", what := "set forth procedures regarding continuation of adjudicative proceedings", refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "This section sets forth two procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "respondents", what := "file motion addressed to Commission", cond := ["preliminary injunction denied", "no appeal relief sought"], when := "within 14 days after trigger", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "A motion under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "respondents", what := "file motion addressed to Commission", cond := ["court of appeals denied relief pending appeal"], when := "within 14 days after trigger", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "A court of appeals has denied" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "c", some 4⟩, rules := [{ kind := .permission, who := "respondents", what := "move to withdraw adjudicative proceeding", cond := ["all respondents consent to filing"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "respondents may move that the adjudicative" },
        { kind := .duty, who := "respondents", what := "electronically transmit copy of motion to complaint counsel", when := "at time of filing motion", quote := "respondents must also electronically transmit a" },
        { kind := .duty, who := "Secretary", what := "issue order withdrawing matter from adjudication", exc := ["complaint counsel files objection"], when := "2 days after motion is filed", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "Secretary shall issue an order withdrawing" },
        { kind := .duty, who := "Commission", what := "decide motion to withdraw", cond := ["complaint counsel files objection"], when := "within 10 days after objection filed", refs := [⟨UsLaw.Cfr.T16.«s3.26», "b", some 1⟩], quote := "Commission shall decide the motion within" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/1", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to dismiss administrative complaint", cond := ["court denied preliminary injunctive relief"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "c", some 4⟩], quote := "any respondent may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/2", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "stayed until 7 days post-disposition and deadlines tolled", cond := ["motion to dismiss filed under paragraph (d)"], quote := "filing of a motion under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/3", some 8⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file response to motion to dismiss", when := "within 7 days after motion filed", quote := "Complaint counsel may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "rule on motion to dismiss", when := "within 30 days after response deadline", quote := "Commission shall rule on any motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "file memorandum exceeding 10,000 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "Memoranda in support of or in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.26», "f", some 11⟩, rules := [{ kind := .duty, who := "party", what := "treat protected materials as in camera and file 2 versions", cond := ["filing includes protected confidentiality materials"], refs := [⟨UsLaw.Usc.T15.«s53», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of" },
        { kind := .procedure, who := "complaint counsel", what := "objection or response time runs upon service of in camera version", quote := "time within which complaint counsel may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "a", some 0⟩, rules := [{ kind := .permission, who := "Parties", what := "obtain discovery by specified methods", quote := "Parties may obtain discovery by one" },
        { kind := .effect, who := "frequency or sequence of discovery methods", what := "is not limited", exc := ["ALJ orders otherwise", "rules provide otherwise"], quote := "the frequency or sequence of these" },
        { kind := .duty, who := "parties", what := "conduct discovery simultaneously to greatest extent practicable", quote := "parties shall, to the greatest extent" },
        { kind := .prohibition, who := "party", what := "delay another party's discovery by conducting discovery", quote := "shall not operate to delay any" },
        { kind := .prohibition, who := "parties", what := "conduct discovery before prehearing scheduling order", exc := ["all parties agree otherwise"], refs := [⟨UsLaw.Cfr.T16.«s3.21», "c", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩], quote := "no discovery shall take place before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Complaint counsel and respondent's counsel", what := "provide name and contact info of potential witnesses", when := "within 5 days of answer receipt", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Complaint counsel and respondent's counsel", what := "provide copy or description of relevant materials", exc := ["privileged", "work product", "expert discovery", "more convenient elsewhere"], when := "within 5 days of answer receipt", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/4", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/5", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩], quote := "A copy of, or a description" },
        { kind := .duty, who := "party", what := "make disclosures based on reasonably available info", quote := "A party shall make its disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Parties", what := "obtain discovery reasonably expected to yield relevant info", exc := ["limited by order of ALJ"], quote := "Parties may obtain discovery to the" },
        { kind := .prohibition, who := "party", what := "withhold information because inadmissible at hearing", cond := ["reasonably calculated to lead to admissible evidence"], quote := "Information may not be withheld from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Complaint counsel", what := "search only specified investigative or prosecutorial materials", refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Complaint counsel need only search for" },
        { kind := .power, who := "Administrative Law Judge", what := "authorize additional discovery of Bureau or Office materials", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Administrative Law Judge may authorize for" },
        { kind := .exemption, who := "party or third party", what := "search for unshared internal legal or non-testifying communications", exc := ["ALJ determines good cause exists"], quote := "Neither complaint counsel, respondent, nor a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery methods if unreasonably cumulative or duplicative", quote := "shall be limited by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery if party had ample opportunity", quote := "had ample opportunity by discovery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "limit discovery if burden and expense outweigh benefit", quote := "burden and expense of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "party or third party", what := "provide discovery of not reasonably accessible ESI", quote := "need not provide discovery of electronically" },
        { kind := .duty, who := "party or third party", what := "show ESI not reasonably accessible", when := "on motion to compel discovery", quote := "must show that the information is" },
        { kind := .power, who := "Administrative Law Judge", what := "order discovery of ESI for good cause", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩], quote := "may nonetheless order discovery if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "deny or limit discovery to preserve privilege", quote := "Discovery shall be denied or limited" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "c/5", some 12⟩, rules := [{ kind := .permission, who := "party", what := "obtain work product materials upon required showing", cond := ["substantial need and undue hardship shown"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Subject to the provisions of § 3.31A" },
        { kind := .duty, who := "Administrative Law Judge", what := "protect core attorney work product when ordering discovery", quote := "shall protect against disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue standard protective order", quote := "Administrative Law Judge shall issue a" },
        { kind := .power, who := "Administrative Law Judge", what := "make orders protecting persons from annoyance or expense", quote := "may also deny discovery or make" },
        { kind := .power, who := "Administrative Law Judge", what := "issue order to preserve evidence", cond := ["substantial reason evidence would become unavailable"], quote := "Such an order may also be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e/1", some 15⟩, rules := [{ kind := .duty, who := "party", what := "supplement mandatory initial disclosures at appropriate intervals", cond := ["information incomplete or incorrect and unknown"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩], quote := "A party is under a duty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "e/2", some 16⟩, rules := [{ kind := .duty, who := "party", what := "amend prior discovery response in timely manner", cond := ["response materially incomplete or incorrect"], quote := "under a duty to amend in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "f", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to deposition procedures and modify discovery rules", cond := ["approved by Administrative Law Judge"], quote := "When approved by the Administrative Law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/A", some 21⟩, rules := [{ kind := .effect, who := "inadvertent disclosure", what := "does not operate as waiver", refs := [⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/C", some 23⟩], quote := "shall not operate as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/1/ii", some 24⟩, rules := [{ kind := .duty, who := "receiving party", what := "promptly return sequester or destroy notified information", quote := "receiving party must promptly return, sequester" },
        { kind := .prohibition, who := "receiving party", what := "use or disclose notified information until resolved", quote := "must not use or disclose the" },
        { kind := .duty, who := "receiving party", what := "take reasonable steps to retrieve disclosed information", quote := "must take reasonable steps to retrieve" },
        { kind := .permission, who := "receiving party", what := "present notified information to ALJ under seal", quote := "may promptly present the information to" },
        { kind := .duty, who := "producing party", what := "preserve information until claim is resolved", quote := "producing party must preserve the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2", some 25⟩, rules := [{ kind := .effect, who := "disclosure of privileged info", what := "waives privilege as to undisclosed info", cond := ["waiver intentional", "same subject matter", "fairness"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/2/ii", some 27⟩, ⟨UsLaw.Cfr.T16.«s3.31», "g/2/iii", some 28⟩], quote := "shall waive the privilege or protection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "g/2/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩, rules := [{ kind := .duty, who := "party", what := "serve discovery papers on parties without filing", exc := ["ordered otherwise by ALJ", "supporting motion or evidence"], quote := "shall be served upon other parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3_31A : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.31A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "serve each other expert witness lists", when := "<= 1 day after fact discovery", quote := "shall serve each other with a list" },
        { kind := .definition, who := "close of fact discovery", what := "close of discovery except specified depositions and authenticity discovery", refs := [⟨UsLaw.Cfr.T16.«s3.24», "a/4", some 4⟩], quote := "meaning the close of discovery except" },
        { kind := .duty, who := "complaint counsel", what := "serve other parties with expert reports", when := "<= 14 days after fact discovery", quote := "Complaint counsel shall serve the other" },
        { kind := .duty, who := "each respondent", what := "serve each other party with expert reports", when := "<= 14 days after complaint reports", quote := "Each respondent shall serve each other" },
        { kind := .duty, who := "complaint counsel", what := "serve rebuttal expert witness list and reports", when := "<= 10 days after respondent reports", quote := "Complaint counsel shall serve respondents with" },
        { kind := .duty, who := "complaint counsel", what := "limit rebuttal report to rebuttal of respondent reports", exc := ["information required by paragraph (c)"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "c", some 2⟩], quote := "a rebuttal report shall be limited" },
        { kind := .permission, who := "respondent", what := "file motion seeking relief from improper rebuttal", when := "<= 5 days after rebuttal reports", quote := "a respondent may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "call unlisted or unreporting expert witness", quote := "No party may call an expert" },
        { kind := .duty, who := "each side", what := "call at most 5 expert witnesses at hearing", amt := "5 expert witnesses", quote := "will be limited to calling at" },
        { kind := .permission, who := "party", what := "file motion to call additional expert witnesses", cond := ["extraordinary circumstances"], quote := "A party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "c", some 2⟩, rules := [{ kind := .duty, who := "expert witness", what := "sign and prepare complete disclosure report", quote := "Each report shall be signed by" },
        { kind := .exemption, who := "rebuttal or surrebuttal report", what := "omit information already in initial report", quote := "need not include any information already" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "depose identified expert witness", quote := "A party may depose any person" },
        { kind := .duty, who := "party", what := "conduct expert deposition after disclosure of report", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "a", some 0⟩], quote := "shall be conducted after the disclosure" },
        { kind := .duty, who := "parties", what := "complete expert depositions", when := "<= 65 days after fact discovery", quote := "shall be completed not later than" },
        { kind := .power, who := "Administrative Law Judge", what := "order further discovery by other means", quote := "may order further discovery by other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "discover facts or opinions of unlisted non-testifying expert", quote := "A party may not discover facts" },
        { kind := .prohibition, who := "party", what := "discover draft expert reports or attorney communications", exc := ["communications meet specified exceptions"], refs := [⟨UsLaw.Cfr.T16.«s3.31A», "e/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "e/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.31A», "e/3", some 7⟩], quote := "A party may not discover drafts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if related to compensation for study or testimony", quote := "Relate to compensation for the expert's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if identifying facts or data provided and considered", quote := "Identify facts or data that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "attorney-expert communications", what := "discoverable if identifying assumptions provided and relied upon", quote := "Identify assumptions that the other party's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.31A», "f", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "alter pre-hearing schedule", cond := ["good cause"], exc := ["alteration affects noticed hearing date"], quote := "may, upon a finding of good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for admission on other party", when := "> 30 days after complaint or notice", refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "any party may serve on any" },
        { kind := .duty, who := "party serving request", what := "serve copies of described documents with request", exc := ["furnished or known in other party's possession"], quote := "Copies of documents shall be served" },
        { kind := .duty, who := "party serving request", what := "separately set forth each requested admission matter", quote := "Each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "b", some 1⟩, rules := [{ kind := .effect, who := "matter requested for admission", what := "deemed admitted", exc := ["sworn written answer or objection served"], when := "<= 10 days after request service", quote := "The matter is admitted unless, within" },
        { kind := .duty, who := "answering party", what := "state reasons if objection is made", cond := ["objection is made"], quote := "the reasons therefor shall be stated" },
        { kind := .duty, who := "answering party", what := "specifically deny or detail inability to admit or deny", quote := "The answer shall specifically deny the" },
        { kind := .duty, who := "answering party", what := "fairly meet substance and specify true parts", cond := ["good faith requires qualifying answer"], quote := "A denial shall fairly meet the" },
        { kind := .prohibition, who := "answering party", what := "claim lack of knowledge without reasonable inquiry", quote := "may not give lack of information" },
        { kind := .prohibition, who := "party", what := "object to request solely on ground of genuine issue", quote := "may not, on that ground alone," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.32», "c", some 2⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established in pending proceeding", exc := ["ALJ permits withdrawal or amendment"], quote := "is conclusively established unless the Administrative" },
        { kind := .power, who := "Administrative Law Judge", what := "permit withdrawal or amendment of admission", cond := ["merits subserved and no prejudice to opponent"], quote := "may permit withdrawal or amendment when" },
        { kind := .effect, who := "admission", what := "limited solely to pending proceeding", quote := "is for the purpose of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take deposition of named or described person", cond := ["reasonably expected to yield discoverable information"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Any party may take a deposition" },
        { kind := .power, who := "Administrative Law Judge", what := "order preservation of relevant evidence upon motion", cond := ["evidence would not otherwise be available"], quote := "obtain from the Administrative Law Judge" },
        { kind := .duty, who := "party seeking deposition", what := "select officer with no interest in proceeding", quote := "person shall have no interest in" },
        { kind := .duty, who := "party seeking deposition", what := "serve reasonable written notice of time, place, and deponent", quote := "shall serve upon each person whose" },
        { kind := .permission, who := "parties", what := "stipulate deposition by telephone or remote electronic means", quote := "parties may stipulate in writing" },
        { kind := .power, who := "Administrative Law Judge", what := "order deposition by telephone or remote electronic means", quote := "Administrative Law Judge may upon motion" },
        { kind := .effect, who := "remote deposition", what := "deemed taken where deponent answers questions", quote := "deemed taken at the place where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule that deposition shall not be taken", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩], quote := "may rule on motion by a" },
        { kind := .effect, who := "investigative hearing testimony", what := "does not preclude deposition of witness", quote := "does not preclude the deposition of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "name corporation, organization, agency, or FTC bureau as deponent", quote := "A party may name as the" },
        { kind := .duty, who := "named organization", what := "designate consenting persons to testify on its behalf", quote := "organization so named shall designate one" },
        { kind := .duty, who := "party issuing subpoena", what := "advise non-party organization of duty to designate", quote := "A subpoena shall advise a non-party" },
        { kind := .duty, who := "designated person", what := "testify as to matters known or reasonably available", quote := "designated shall testify as to matters" },
        { kind := .effect, who := "deposition rule", what := "does not preclude other authorized deposition procedures", quote := "does not preclude taking a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "file notice of deposition with Secretary, ALJ, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "notices of depositions shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "d", some 5⟩, rules := [{ kind := .duty, who := "officer", what := "duly swear deponent and record questions, answers, and objections", quote := "Each deponent shall be duly sworn" },
        { kind := .right, who := "any party", what := "question deponent", quote := "any party shall have the right" },
        { kind := .duty, who := "objecting party", what := "state objections and grounds in short form", quote := "Objections to questions or to evidence" },
        { kind := .duty, who := "officer", what := "furnish copy of deposition upon payment of charges", quote := "officer shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "take deposition upon written questions with specified notice", refs := [⟨UsLaw.Cfr.T16.«s3.33», "e/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.33», "e/2", some 8⟩], quote := "A party desiring to take a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "e/2", some 8⟩, rules := [{ kind := .permission, who := "party", what := "take written questions deposition of organization or agency", refs := [⟨UsLaw.Cfr.T16.«s3.33», "c/1", some 3⟩], quote := "deposition upon written questions may be" },
        { kind := .permission, who := "other party", what := "serve cross questions upon all parties", when := "<= 30 days after notice service", quote := "any other party may serve cross" },
        { kind := .permission, who := "party taking deposition", what := "serve redirect questions upon all parties", when := "<= 10 days after cross questions", quote := "party taking the deposition may serve" },
        { kind := .permission, who := "other party", what := "serve recross questions upon all parties", when := "<= 10 days after redirect questions", quote := "any other party may serve recross" },
        { kind := .prohibition, who := "party", what := "disclose question content to deponent prior to deposition", quote := "content of any question shall not" },
        { kind := .duty, who := "party taking deposition", what := "deliver notice and questions to designated officer", quote := "all questions served shall be delivered" },
        { kind := .duty, who := "designated officer", what := "take testimony, certify, and file or mail deposition", quote := "shall proceed promptly to take the" },
        { kind := .duty, who := "party taking deposition", what := "promptly give notice of filing to other parties", when := "when deposition is filed", quote := "promptly give notice thereof to all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "f", some 9⟩, rules := [{ kind := .permission, who := "parties or deponent", what := "correct deposition in manner provided by § 3.44(b)", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "may be corrected, as to form" },
        { kind := .duty, who := "deponent", what := "read and sign deposition", exc := ["waived by stipulation, unavailable, or refuses"], quote := "be read to or by the" },
        { kind := .duty, who := "officer", what := "sign and certify waiver, unavailability, or refusal to sign", when := "not signed within 30 days", quote := "officer shall sign it and certify" },
        { kind := .effect, who := "unsigned deposition", what := "usable as signed", exc := ["rejected on motion to suppress"], refs := [⟨UsLaw.Cfr.T16.«s3.33», "g/2/ii", some 14⟩], quote := "may then be used as though" },
        { kind := .permission, who := "deponent", what := "enter objections to transcription errors at signing", quote := "deponent may enter in the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "g", some 10⟩, rules := [{ kind := .permission, who := "party", what := "object at hearing to receiving deposition in evidence", refs := [⟨UsLaw.Cfr.T16.«s3.33», "g/2/ii", some 14⟩], quote := "objection may be made at the" },
        { kind := .effect, who := "errors and irregularities in notice", what := "waived", exc := ["written objection is promptly served"], quote := "in the notice for taking a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.33», "g/2/ii", some 14⟩, rules := [{ kind := .effect, who := "officer disqualification objection", what := "waived", exc := ["raised before deposition or promptly upon discovery"], quote := "of officer. Objection to taking a" },
        { kind := .effect, who := "witness competency or relevancy objections", what := "not waived by failure to raise at deposition", exc := ["ground could have been obviated or removed"], quote := "are not waived by failure to" },
        { kind := .effect, who := "oral examination manner errors", what := "waived", exc := ["seasonable objection made at deposition"], quote := "are waived unless seasonable objection thereto" },
        { kind := .effect, who := "written question form objections", what := "waived", exc := ["served within time for succeeding questions or 5 days"], amt := "5 days", quote := "are waived unless served in writing" },
        { kind := .effect, who := "transcription, completion, and return errors", what := "waived", exc := ["motion to suppress made with reasonable promptness"], quote := "are waived unless a motion to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14] }

noncomputable def c_s3_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "a", some 0⟩, rules := [{ kind := .power, who := "counsel for a party", what := "sign and issue subpoenas ad testificandum", quote := "Counsel for a party may sign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, rules := [{ kind := .power, who := "counsel for a party", what := "sign and issue subpoenas duces tecum and for inspection", quote := "Counsel for a party may sign" },
        { kind := .duty, who := "counsel for a party", what := "specify material to be produced with reasonable particularity", quote := "subpoena shall specify with reasonable particularity" },
        { kind := .exemption, who := "subpoenaed person", what := "need not appear in person for production or inspection", exc := ["commanded to appear for deposition or hearing"], refs := [⟨UsLaw.Cfr.T16.«s3.34», "a", some 0⟩], quote := "need not appear in person at" },
        { kind := .definition, who := "documents", what := "includes written materials, electronically stored information, and tangible things", quote := "term “documents” includes written materials, electronically" },
        { kind := .permission, who := "party", what := "use subpoena duces tecum for discovery, evidence, or both", quote := "may be used by any party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.34», "c", some 2⟩, rules := [{ kind := .duty, who := "subject of subpoena", what := "file motion to quash within specified deadline", when := "earlier of 10 days or compliance time", amt := "10 days", quote := "Any motion by the subject of" },
        { kind := .duty, who := "moving party", what := "set forth objections and include § 3.22(g) statement", refs := [⟨UsLaw.Cfr.T16.«s3.22», "g", some 6⟩], quote := "Such motions shall set forth all" },
        { kind := .effect, who := "subpoena power", what := "restricted to compliance with §§ 3.31(c)(2) and 3.36", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩], quote := "Nothing in paragraphs (a) and (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve up to 25 written interrogatories on other party", amt := "25 interrogatories", quote := "Any party may serve upon any" },
        { kind := .duty, who := "party served", what := "answer interrogatories through available information", quote := "to be answered by the party" },
        { kind := .effect, who := "official information", what := "deemed unavailable if held by Commissioners, GC, ALJs, or Secretary", quote := "information shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party served", what := "answer each interrogatory separately, fully, and under oath", exc := ["objected to on unruled grounds"], quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "person answering or attorney", what := "sign answers or objections respectively", quote := "answers are to be signed by" },
        { kind := .duty, who := "party served", what := "serve answers and objections", when := "<= 30 days after service", quote := "shall serve a copy of the" },
        { kind := .power, who := "Administrative Law Judge", what := "allow shorter or longer time to answer", quote := "Administrative Law Judge may allow a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file interrogatories with Secretary, ALJ, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "interrogatories shall not be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interrogatories scope", what := "extends to matters inquireable under § 3.31(c)(1)", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Interrogatories may relate to any matters" },
        { kind := .permission, who := "party", what := "use answers to extent permitted by rules of evidence", quote := "answers may be used to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "b/2", some 6⟩, rules := [{ kind := .effect, who := "opinion or contention interrogatory", what := "not objectionable merely for involving opinion or legal contention", quote := "is not necessarily objectionable merely because" },
        { kind := .exemption, who := "party served", what := "defer answering contention interrogatory until designated discovery completed", when := "<= 3 days before final prehearing conference", amt := "3 days", quote := "need not be answered until after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.35», "c", some 7⟩, rules := [{ kind := .permission, who := "party served", what := "specify records and afford inspection in lieu of answer", cond := ["answer derivable and burden substantially equal"], quote := "it is a sufficient answer to" },
        { kind := .duty, who := "party served", what := "specify records with sufficient detail to identify documents", quote := "specification shall include sufficient detail to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s3_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written motion under § 3.22(a) for specified official subpoenas", refs := [⟨UsLaw.Cfr.T16.«s3.22», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩], quote := "shall be made in the form" },
        { kind := .prohibition, who := "applicant", what := "file application for records under § 4.11 or FOIA with ALJ", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "No application for records pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "show material sought is reasonable in scope", quote := "material sought is reasonable in scope" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "show material meets discovery limits or is reasonably relevant", refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "material falls within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/3", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "show material unavailable elsewhere or compelling need for testimony", quote := "information or material sought cannot reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/4", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "show good faith belief foreign discovery permitted by law", cond := ["subpoena to be served in foreign country"], quote := "party seeking discovery or testimony has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "b/5", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "show subpoena meets requirements of § 3.37", cond := ["subpoena requires document access"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "it meets the requirements of § 3.37" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.36», "c", some 7⟩, rules := [{ kind := .permission, who := "moving party", what := "forward request for authorized subpoena to Secretary", cond := ["ALJ authorizes subpoena"], quote := "moving party may forward to the" },
        { kind := .duty, who := "Secretary", what := "sign authorized subpoena", quote := "Each such subpoena shall be signed" },
        { kind := .duty, who := "moving party", what := "attach authorizing order and serve only in conjunction therewith", quote := "served by the moving party only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy, test, or sample", refs := [⟨UsLaw.Cfr.T16.«s3.34», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.31», "c/1", some 5⟩], quote := "Any party may serve on another party a request" },
        { kind := .duty, who := "requesting party", what := "specify with reasonable particularity documents or things or property", quote := "Each such request shall specify with reasonable particularity" },
        { kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner of production", quote := "Each such request shall also specify a reasonable time" },
        { kind := .permission, who := "requesting party", what := "specify form for producing electronically stored information", quote := "Each request may specify the form in which" },
        { kind := .prohibition, who := "requesting party", what := "request overly burdensome or unnecessarily costly electronic form", quote := "requested form of electronically stored information must not" },
        { kind := .duty, who := "party", what := "make documents available as kept or organize and label them", quote := "A party shall make documents available as they are kept" },
        { kind := .effect, who := "nonparty", what := "may be compelled to produce documents or submit to inspection", refs := [⟨UsLaw.Cfr.T16.«s3.34», "", none⟩], quote := "A person not a party to the action may be compelled" },
        { kind := .prohibition, who := "party", what := "not file requests with Secretary, Judge, or Commission", exc := ["provided in § 3.31(h)"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "h", some 29⟩], quote := "requests under this section shall not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "state inspection permitted unless objected to with reasons", when := "within 30 days after receiving request", quote := "the response of the party upon whom the request" },
        { kind := .duty, who := "responding party", what := "specify objected part and permit inspection of remaining parts", cond := ["objection is made to part of an item"], quote := "If objection is made to part of an item" },
        { kind := .permission, who := "responding party", what := "state objection to requested form for electronic information", quote := "The response may state an objection to a requested form" },
        { kind := .duty, who := "responding party", what := "state form it intends to use", cond := ["party objects to requested form or none was specified"], quote := "the party must state the form it intends to use" },
        { kind := .permission, who := "submitting party", what := "move for order under § 3.38(a) regarding objections or failure", refs := [⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩], quote := "party submitting the request may move for an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/i", some 3⟩, rules := [{ kind := .duty, who := "party", what := "produce documents as kept or organize and label them", exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "A party must produce documents as they are kept" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "produce electronic information in ordinarily maintained or usable form", cond := ["request does not specify form"], exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "a party must produce it in a form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.37», "c/iii", some 5⟩, rules := [{ kind := .exemption, who := "party", what := "need not produce same electronically stored information in multiple forms", exc := ["otherwise stipulated or ordered by Judge"], refs := [⟨UsLaw.Cfr.T16.«s3.37», "c", some 2⟩], quote := "A party need not produce the same electronically stored information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for order compelling disclosure or discovery", refs := [⟨UsLaw.Cfr.T16.«s3.31», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.32», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.33», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.35», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "A party may apply by motion to the Administrative Law Judge" },
        { kind := .prohibition, who := "moving party", what := "file supporting memorandum exceeding 2,500 words", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "memorandum in support of such motion shall be no longer than 2,500 words" },
        { kind := .duty, who := "opposing party", what := "file response within 5 days of receipt not exceeding 2,500 words", when := "within 5 days of receipt of service", amt := "2,500 words", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "response to the motion by the opposing party must be filed" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule on motion within 3 business days of response due date", when := "within 3 business days of response due date", quote := "Administrative Law Judge shall rule on a motion to compel" },
        { kind := .duty, who := "Administrative Law Judge", what := "order disclosure or answer served", exc := ["Judge determines objection is justified"], quote := "Administrative Law Judge shall order that an initial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "order answer amended to comply with request, subpoena, or order", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Order that any answer be amended to comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "order matter admitted or evidence deemed adverse to noncompliant party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Order that the matter be admitted or that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule matter be taken as established adversely to party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that for the purposes of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule noncompliant party may not introduce or rely on withheld evidence", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that the party may not introduce into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "rule party may not object to secondary evidence", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that the party may not be heard to object" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge or Commission", what := "strike pleading or motion or render decision against noncompliant party", cond := ["party fails to comply with discovery obligation"], refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Rule that a pleading, or part of a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge or Commission", what := "issue action by order, recommended decision, or Commission opinion", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Any such action may be taken by written or oral order" },
        { kind := .duty, who := "parties", what := "seek relief sufficient to compensate for withheld evidence", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "It shall be the duty of parties to seek" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant relief sufficient to compensate for withheld evidence", refs := [⟨UsLaw.Cfr.T16.«s3.38», "b", some 1⟩], quote := "Administrative Law Judges to grant such of the foregoing means of relief" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify request for court enforcement of subpoena or order", cond := ["relief insufficient or nonparty fails to comply"], quote := "he or she shall certify to the Commission a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_38A : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.38A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.38A», "a", some 0⟩, rules := [{ kind := .duty, who := "person withholding requested material", what := "assert claim of privilege no later than production date", refs := [⟨UsLaw.Cfr.T16.«s3.34», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.35», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.36», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.37», "", none⟩], quote := "shall assert a claim of privilege or any similar claim" },
        { kind := .duty, who := "person withholding requested material", what := "submit privilege schedule describing withheld materials if directed", cond := ["directed in subpoena or production request"], refs := [⟨UsLaw.Cfr.T16.«s3.31», "c/2", some 6⟩], quote := "submit, together with such claim, a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.38A», "b", some 1⟩, rules := [{ kind := .duty, who := "person withholding material", what := "comply with requirements of subsection (a) in lieu of motion", refs := [⟨UsLaw.Cfr.T16.«s3.38A», "a", some 0⟩], quote := "A person withholding material for reasons described in § 3.38A(a) shall comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau and Regional Directors", what := "determine testimony needed in public interest and request Attorney General approval", refs := [⟨UsLaw.Cfr.T16.«s3.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.39», "a/2", some 2⟩], quote := "Directors and Assistant Directors of Bureaus and Regional Directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue order requiring testimony and granting immunity upon approval", cond := ["witness invoked self-incrimination privilege not improperly invoked"], refs := [⟨UsLaw.Cfr.T16.«s3.39», "a", some 0⟩], quote := "Administrative Law Judge is authorized to issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b", some 3⟩, rules := [{ kind := .permission, who := "non-complaint counsel", what := "request ex parte witness immunity order from Administrative Law Judge", quote := "Requests by counsel other than Commission complaint counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.39», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request Attorney General approval and issue immunity order", refs := [⟨UsLaw.Cfr.T16.«s3.39», "b", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.39», "b/1", some 4⟩], quote := "Administrative Law Judge is authorized to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "target person, partnership, or corporation", what := "introduce untimely substantiation into record regarding lack of reasonable basis", refs := [⟨UsLaw.Usc.T15.«s46», "", none⟩, ⟨UsLaw.Usc.T15.«s49», "", none⟩, ⟨UsLaw.Usc.T15.«s57b–1», "", none⟩], quote := "such person, partnership or corporation shall not thereafter be allowed" },
        { kind := .exemption, who := "target person, partnership, or corporation", what := "not required to submit challenged substantiation pending motion or enforcement", cond := ["good faith legal objections raised in timely motion"], quote := "person, partnership, or corporation is not, within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exclude untimely submitted substantiation or reference upon motion", exc := ["due diligence proven and Commission immediately notified"], refs := [⟨UsLaw.Cfr.T16.«s3.40», "a", some 0⟩], quote := "Administrative Law Judge shall, upon motion, at any stage exclude" },
        { kind := .duty, who := "Administrative Law Judge", what := "make written findings specifying particular evidence relied upon for exception", quote := "Said findings of the Administrative Law Judge shall be in writing" },
        { kind := .effect, who := "material", what := "normal evidentiary rules apply to material falling within exception", quote := "rules normally governing the admissibility of evidence in Commission proceedings shall in any event apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct public hearings", exc := ["in camera order entered or Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "All hearings in adjudicative proceedings shall be public" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings expeditiously at one place without suspension", refs := [⟨UsLaw.Cfr.T16.«s3.11», "b/4", some 5⟩], quote := "Hearings shall proceed with all reasonable expedition" },
        { kind := .power, who := "Commission", what := "order later evidentiary hearing commencement or extend hearing hours", cond := ["good cause shown"], quote := "Commission, upon a showing of good cause, may order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order multi-place hearings and grant recess for deferred discovery", cond := ["Judge determines recess will materially expedite disposition"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Administrative Law Judge may order hearings at more than one place" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission or Administrative Law Judge", what := "order joint hearing, consolidate actions, or make delay-avoiding orders", cond := ["actions involve common question of law or fact"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Commission or the Administrative Law Judge may order a joint hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission or Administrative Law Judge", what := "order separate hearing of any claim or issue", cond := ["conducive to expedition and economy"], refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Commission or the Administrative Law Judge may order a separate hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "each side", what := "use more than half of trial time for evidence and non-closing argument", amt := "0.5 trial time", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be allotted no more than half" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/5", some 6⟩, rules := [{ kind := .permission, who := "each side", what := "make opening statement not exceeding 2 hours", amt := "2 hours", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be permitted to make an opening statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "b/6", some 7⟩, rules := [{ kind := .permission, who := "each side", what := "make closing argument of at most 2 hours within 5 days", when := "no later than 5 days after last filed proposed findings", amt := "2 hours", refs := [⟨UsLaw.Cfr.T16.«s3.41», "b", some 1⟩], quote := "Each side shall be permitted to make a closing argument" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "c", some 8⟩, rules := [{ kind := .right, who := "non-intervenor party", what := "due notice, cross-examination, evidence presentation, objection, motion, and fair hearing", refs := [⟨UsLaw.Cfr.T16.«s3.14», "", none⟩], quote := "Every party, except intervenors, whose rights are determined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "d", some 9⟩, rules := [{ kind := .permission, who := "calling party", what := "interrogate with leading questions, contradict, and impeach adverse or hostile witness", quote := "An adverse party, or an officer, agent, or employee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "e", some 10⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "dispose of immunity requests under § 3.39", refs := [⟨UsLaw.Cfr.T16.«s3.39», "", none⟩], quote := "Requests for an order requiring a witness to testify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1", some 12⟩, rules := [{ kind := .effect, who := "proceeding", what := "collateral federal court action shall not stay administrative adjudication", exc := ["court directs, Commission directs for good cause, or § 3.26 applies"], refs := [⟨UsLaw.Cfr.T16.«s3.26», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.41», "f/1/i", some 13⟩, ⟨UsLaw.Cfr.T16.«s3.41», "f/1/ii", some 14⟩], quote := "pendency of a collateral federal court action that relates to the administrative adjudication shall not stay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.41», "f/2", some 15⟩, rules := [{ kind := .effect, who := "stay", what := "toll any deadlines set by rules", refs := [⟨UsLaw.Cfr.T16.«s3.41», "f/1", some 12⟩], quote := "A stay shall toll any deadlines set by the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_42 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge or Commission", what := "preside over adjudicative hearings", quote := "Hearings in adjudicative proceedings shall be presided over" },
        { kind := .definition, who := "Administrative Law Judge", what := "Commission or any member sitting as Administrative Law Judge", quote := "term Administrative Law Judge as used in this part means and applies" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge or Commission", what := "designate presiding Administrative Law Judge and notify parties", quote := "presiding Administrative Law Judge will be designated" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "make designations by rotation so far as practicable", quote := "Designations by the Chief Administrative Law Judge will be made by rotation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct fair hearings, avoid delay, and maintain order", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/4", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/5", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/6", some 8⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/7", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/8", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/9", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/10", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/11", some 13⟩, ⟨UsLaw.Cfr.T16.«s3.42», "c/12", some 14⟩], quote := "Administrative Law Judges shall have the duty to conduct fair and impartial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/1", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas and orders requiring answers", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To issue subpoenas and orders requiring answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To take depositions or to cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/4", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "compel admissions upon request or sua sponte", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To compel admissions, upon request of a party or on their own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/5", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive evidence", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To rule upon offers of proof and receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/6", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearings and conduct of participants", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To regulate the course of the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/7", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or issue simplification", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To hold conferences for settlement, simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/8", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule upon procedural and other motions", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To consider and rule upon, as justice may require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/9", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and file recommended decisions", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To make and file recommended decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/10", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "certify questions to Commission", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To certify questions to the Commission for its determination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/11", some 13⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reject noncompliant submissions or deny in camera status without prejudice", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To reject written submissions that fail to comply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "c/12", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take authorized actions under rules or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T16.«s3.42», "c", some 2⟩], quote := "To take any action authorized by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "d", some 15⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "suspend or bar attorney for misconduct or disobedience", cond := ["good cause stated on record"], refs := [⟨UsLaw.Cfr.T16.«s3.23», "a", some 0⟩], quote := "Administrative Law Judge shall have the authority, for good cause stated" },
        { kind := .right, who := "attorney", what := "appeal suspension or debarment to Commission under § 3.23(a)", refs := [⟨UsLaw.Cfr.T16.«s3.23», "a", some 0⟩], quote := "Any attorney so suspended or barred may appeal to the Commission" },
        { kind := .effect, who := "appeal", what := "shall not suspend hearing unless ordered", quote := "appeal shall not operate to suspend the hearing" },
        { kind := .permission, who := "attorney", what := "continue participating pending appeal if hearing not suspended", quote := "attorney may continue to participate therein pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "e", some 16⟩, rules := [{ kind := .duty, who := "party", what := "file motion predicated on substitution within 5 days", when := "within 5 days after substitution", quote := "any motion predicated upon such substitution shall be made within 5 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "f", some 17⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of Commission", what := "supervise or direct Administrative Law Judge performing adjudicative functions", quote := "Administrative Law Judges shall not be responsible to or subject to the supervision" },
        { kind := .duty, who := "Commission", what := "place all directions concerning adjudicative proceedings in record", quote := "all direction by the Commission to Administrative Law Judges concerning any adjudicative proceedings shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "withdraw on record and notify Director when disqualified", cond := ["Judge deems himself disqualified"], quote := "he shall withdraw therefrom by notice on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/2", some 20⟩, rules := [{ kind := .permission, who := "party", what := "file motion with Secretary to disqualify Administrative Law Judge", quote := "such party may file with the Secretary a motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify disqualification motion to Commission within 10 days if not withdrawing", when := "if Judge does not disqualify within 10 days", quote := "If the Administrative Law Judge does not disqualify himself within 10 days" },
        { kind := .duty, who := "Commission", what := "promptly determine validity of alleged disqualification grounds", quote := "Commission shall promptly determine the validity of the grounds alleged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "g/3", some 21⟩, rules := [{ kind := .duty, who := "participant", what := "file disqualification motion at earliest practicable time", refs := [⟨UsLaw.Cfr.T16.«s3.42», "g/2", some 20⟩], quote := "Such motion shall be filed at the earliest practicable time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.42», "h", some 22⟩, rules := [{ kind := .effect, who := "noncompliant party", what := "may be considered in contempt of Commission", quote := "Any party who refuses or fails to comply with a lawfully issued order" },
        { kind := .duty, who := "Administrative Law Judge", what := "promptly certify noncompliance and recommendation to Commission", quote := "together with a recommendation for appropriate action, shall be promptly certified" },
        { kind := .power, who := "Commission", what := "make orders warranted by noncompliance", quote := "Commission may make such orders in regard thereto as the circumstances may warrant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_43 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel representing the Commission or objector", what := "carry burden of proof", refs := [⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "" },
        { kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof with respect thereto", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit relevant, material, and reliable evidence", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, and unreliable evidence", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude evidence if probative value outweighed or causes delay", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "admit hearsay meeting reliability standards", quote := "" },
        { kind := .definition, who := "hearsay", what := "statement other than by testifying declarant offered for truth", quote := "" },
        { kind := .effect, who := "hearsay meeting standards", what := "is admissible and not excluded solely as hearsay", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "make non-duplicative, no hardship, aiding determination finding", exc := ["parties consent", "Commission and respondent participated"], refs := [⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "admit relevant statements or testimony by party-opponent", cond := ["relevant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "third party document proponent", what := "extrinsic evidence of authenticity as condition precedent not required", cond := ["accompanied by custodian written declaration certifying specified matters"], refs := [⟨UsLaw.Cfr.T16.«s3.43», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.43», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record made at or near time by knowledgeable person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record kept in course of regularly conducted activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "declaration certification", what := "record made by regularly conducted activity as practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "present case or defense by testimony, evidence, and cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to make interrogation and presentation effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to avoid needless consumption of time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "exercise control to protect witnesses from harassment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "d/3", some 12⟩, rules := [{ kind := .duty, who := "respondent", what := "rebut presumption that documents are authentic and business records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "e", some 13⟩, rules := [{ kind := .permission, who := "counsel representing the Commission", what := "disclose investigative materials when necessary in adjudicative proceedings", quote := "" },
        { kind := .permission, who := "counsel representing the Commission", what := "offer investigative materials in evidence in adjudicative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "f", some 14⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of indisputable material facts", quote := "" },
        { kind := .right, who := "parties", what := "opportunity to disprove noticed fact upon timely request", cond := ["fact does not appear in evidence in record"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "g", some 15⟩, rules := [{ kind := .duty, who := "objector", what := "timely and briefly state grounds relied upon", quote := "" },
        { kind := .prohibition, who := "reporter", what := "include argument or debate on objections in transcript", exc := ["ordered by the Administrative Law Judge"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "ensure rulings on all objections appear in record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "h", some 16⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "formal exception is not required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.43», "h/i", some 17⟩, rules := [{ kind := .right, who := "questioner", what := "make specific offer of proof upon sustained objection", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "receive and report evidence in full", quote := "" },
        { kind := .duty, who := "Commission", what := "retain rejected exhibits marked for identification in record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "a", some 0⟩, rules := [{ kind := .duty, who := "official reporter", what := "stenographically report and transcribe hearings under supervision", quote := "" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "order live oral testimony be digitally video recorded", cond := ["good cause shown upon party motion"], quote := "" },
        { kind := .prohibition, who := "moving party", what := "retain non-designated person to video record", exc := ["order of Administrative Law Judge finds good cause"], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "prescribe video recording standards and procedures ensuring accuracy", cond := ["allowing video recording by non-designated entity"], quote := "" },
        { kind := .effect, who := "transcript and video copies", what := "available from reporter at rates under contract maximums", quote := "" },
        { kind := .effect, who := "non-reporter video copies", what := "available at reporter rates or actual duplication cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript corrections", what := "made only for substantive errors and in provided manner", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "approve written substantive corrections stipulations not capricious", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "order corrections without notice and opportunity to hear objections", quote := "" },
        { kind := .duty, who := "official reporter", what := "make corrections by furnishing substitute type pages", quote := "" },
        { kind := .duty, who := "Commission", what := "retain original uncorrected pages in files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue order closing hearing record after 3 business days", when := "completion of evidentiary hearing", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "permit or order correction of record", refs := [⟨UsLaw.Cfr.T16.«s3.44», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "keep in camera material confidential and off public record", quote := "" },
        { kind := .right, who := "authorized persons", what := "have access to in camera material", quote := "" },
        { kind := .power, who := "Administrative Law Judge, Commission, or reviewing court", what := "disclose in camera material necessary for proper disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, rules := [{ kind := .right, who := "party or third party", what := "obtain in camera treatment by motion to Administrative Law Judge", quote := "" },
        { kind := .duty, who := "party using third-party confidential material", what := "demonstrate at least 10 days notice to third party", quote := "" },
        { kind := .duty, who := "moving party", what := "attach copy of each page with confidential excerpts", quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "order material placed in camera", cond := ["finding serious injury or sensitive personal information"], quote := "" },
        { kind := .definition, who := "sensitive personal information", what := "individual identifiers specified in rule and identifiable health records", quote := "" },
        { kind := .duty, who := "submitting party", what := "provide name and address of person to notify", quote := "" },
        { kind := .prohibition, who := "Commission", what := "withhold material from public record without conforming order", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.45», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/1", some 2⟩, rules := [{ kind := .effect, who := "in camera order", what := "must include description of material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "in camera order", what := "must include statement of reasons for granting treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sensitive personal information", what := "accorded permanent in camera treatment", exc := ["disclosure or expiration date required by law"], quote := "" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "omit expiration date for non-sensitive personal information", exc := ["unusual circumstances with specific reasons stated"], quote := "" },
        { kind := .effect, who := "silent in camera order", what := "expires 3 years after issuance date", cond := ["order is silent as to duration without explanation"], quote := "" },
        { kind := .duty, who := "Commission", what := "segregate and file in camera material in sealed container", quote := "" },
        { kind := .exemption, who := "parties", what := "not required to provide in camera documents to non-listed entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "c", some 5⟩, rules := [{ kind := .effect, who := "in camera material", what := "constitutes confidential records subject to § 4.11", refs := [⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "d", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose in camera or confidential information in public submissions", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "parties", what := "reference in camera information or state general content in submissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩, rules := [{ kind := .duty, who := "party including in camera info", what := "file 2 versions of document", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "submitting party", what := "mark complete version and serve on other parties", quote := "" },
        { kind := .duty, who := "submitter of confidential material", what := "mark confidential material conspicuously in complete versions", quote := "" },
        { kind := .duty, who := "submitting party", what := "support confidential references with record citations to evidence and rulings", quote := "" },
        { kind := .duty, who := "submitting party", what := "include attachment with excerpt pages and notification contact details", quote := "" },
        { kind := .effect, who := "response time period", what := "runs from date served with complete version", quote := "" },
        { kind := .duty, who := "submitting party", what := "file expurgated public version within 5 days", exc := ["Administrative Law Judge or Commission directs otherwise"], quote := "" },
        { kind := .duty, who := "submitting party", what := "indicate omissions with brackets or ellipses and match pagination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file complete and expurgated versions of ruling or recommendation", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "mark complete version and serve upon parties", quote := "" },
        { kind := .duty, who := "Administrative Law Judge", what := "file and serve expurgated version within 5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.45», "g", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "provisionally grant in camera status if justice served", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party offering evidence or third party", what := "present motion for final in camera ruling", when := "within 20 days of provisional grant", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude evidence or deny status if no motion filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_46 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 21 days of closing hearing record", quote := "" },
        { kind := .duty, who := "party filing proposals", what := "submit in writing, serve all parties, and include references", quote := "" },
        { kind := .duty, who := "party including in camera info", what := "file 2 versions of proposals", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "" },
        { kind := .permission, who := "party", what := "file reply findings, conclusions, and briefs", when := "within 10 days of service of proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include exhibit index in first statement of proposed findings", refs := [⟨UsLaw.Cfr.T16.«s3.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/5", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/6", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.46», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state exhibit number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state exhibit title or brief description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cite transcript page or written admissibility ruling order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/4", some 5⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cite transcript pages where exhibit is discussed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/5", some 6⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must identify summarizing or summarized exhibits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/6", some 7⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must cross-reference other admitted portions of document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "b/7", some 8⟩, rules := [{ kind := .effect, who := "exhibit index entry", what := "must state in camera status and cite ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "include witness index in first statement of proposed findings", refs := [⟨UsLaw.Cfr.T16.«s3.46», "c/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s3.46», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/1", some 10⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state name of witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/2", some 11⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state brief identification of witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/3", some 12⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must cite transcript pages of witness testimony", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "c/4", some 13⟩, rules := [{ kind := .effect, who := "witness index entry", what := "must state in camera status and cite ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "d", some 14⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to joint exhibit and witness indices", when := "first statement due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.46», "e", some 15⟩, rules := [{ kind := .effect, who := "record", what := "show recommended ruling on each proposed finding and conclusion", exc := ["proposed order disposing of proceeding informs parties"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file recommended decision within specified time limits", refs := [⟨UsLaw.Cfr.T16.«s3.46», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩], quote := "shall file a recommended decision within 70 days" },
        { kind := .power, who := "Administrative Law Judge", what := "extend recommended decision filing deadline by up to 30 days", cond := ["for good cause"], amt := "up to 30 days", quote := "may extend any of these time periods" },
        { kind := .power, who := "Commission", what := "further extend recommended decision filing deadline", cond := ["for good cause"], quote := "Commission may further extend any of these time" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify record of proceeding to Commission", when := "at time recommended decision is filed", quote := "will also certify to the Commission the record" },
        { kind := .duty, who := "Administrative Law Judge", what := "furnish Commission index of exhibits identified but not received in evidence", quote := "must also furnish to the Commission an index" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "b", some 3⟩, rules := [{ kind := .effect, who := "recommended decision", what := "is not considered final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "shall not be considered final agency action subject" },
        { kind := .effect, who := "objection", what := "is deemed waived if not included in exceptions filed", quote := "shall be deemed to have been waived" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recommended decision", what := "be based on whole relevant record and supported by reliable evidence", quote := "shall be based on a consideration of the" },
        { kind := .duty, who := "recommended decision", what := "include recommended findings, conclusions, reasons, and proposed rule or order", refs := [⟨UsLaw.Cfr.T16.«s3.51», "c/2", some 6⟩], quote := "shall include a statement of recommended findings" },
        { kind := .procedure, who := "Administrative Law Judge", what := "file in camera rulings in accordance with § 3.45(f)", refs := [⟨UsLaw.Cfr.T16.«s3.45», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.45», "f", some 8⟩], quote := "shall be filed in accordance with § 3.45(f)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision in common word processing format and file electronically and on paper", quote := "shall be prepared in a common word processing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "c/3", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct entry of recommended decision as to fewer than all claims or parties", cond := ["express determination of no just reason for delay"], quote := "may direct the entry of a recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "make and file recommended decision if presiding over hearings", exc := ["he or she has become unavailable to Commission"], quote := "shall be made and filed by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "e/1", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "reopen proceeding for reception of further evidence", cond := ["for good cause shown"], when := "from close of hearing record until filing decision", refs := [⟨UsLaw.Cfr.T16.«s3.44», "c", some 2⟩], quote := "may reopen the proceeding for the reception of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.51», "e/2", some 11⟩, rules := [{ kind := .effect, who := "jurisdiction of Administrative Law Judge", what := "terminates upon filing recommended decision regarding decided issues", exc := ["for correcting clerical errors", "pursuant to remand order from Commission"], refs := [⟨UsLaw.Cfr.T16.«s3.51», "c/1", some 5⟩], quote := "jurisdiction of the Administrative Law Judge is terminated" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision by filing opening brief", when := "within 20 days of issuance of recommended decision", refs := [⟨UsLaw.Cfr.T16.«s3.52», "c", some 6⟩, ⟨UsLaw.Usc.T15.«s53», "b", some 3⟩], quote := "may file exceptions to the recommended decision" },
        { kind := .permission, who := "any party", what := "respond to exceptions by filing answering brief", when := "within 20 days of service of opening brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩], quote := "may respond to any exceptions filed by another" },
        { kind := .permission, who := "any party", what := "file reply to answering brief", when := "within 5 days of service of answering brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩], quote := "may file a reply to an answering brief" },
        { kind := .duty, who := "Commission", what := "hold oral argument within 10 days after reply brief deadline", exc := ["Commission orders no oral argument"], quote := "it will hold oral argument within 10" },
        { kind := .duty, who := "Commission", what := "issue final decision within 45 days after oral argument or reply deadline", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "hold oral argument within 10 days after exceptions deadline", when := "no exceptions to recommended decision are filed", quote := "may in its discretion hold oral argument" },
        { kind := .duty, who := "Commission", what := "issue final decision within 45 days after oral argument or exceptions deadline", when := "no exceptions are filed", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any party", what := "file exceptions to recommended decision by filing opening brief", exc := ["case subject to paragraph (a)"], when := "within 30 days of issuance of recommended decision", refs := [⟨UsLaw.Cfr.T16.«s3.52», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s3.52», "c", some 6⟩], quote := "may file exceptions to the recommended decision of" },
        { kind := .permission, who := "any party", what := "respond by filing answering brief", when := "within 30 days of service of opening brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩], quote := "may respond to the opening brief by filing" },
        { kind := .permission, who := "any party", what := "file reply to answering brief", when := "within 7 days of service of answering brief", refs := [⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩], quote := "may file a reply to an answering brief" },
        { kind := .duty, who := "Commission", what := "hold oral argument within 15 days after reply deadline", exc := ["Commission orders no oral argument"], quote := "it will hold oral argument within 15" },
        { kind := .duty, who := "Commission", what := "issue final decision within 100 days after oral argument or reply deadline", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "b/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "hold oral argument within 30 days after exceptions deadline", when := "no exceptions to recommended decision are filed", quote := "may in its discretion hold oral argument within 30" },
        { kind := .duty, who := "Commission", what := "issue final decision within 100 days after oral argument or exceptions deadline", when := "no exceptions are filed", refs := [⟨UsLaw.Cfr.T16.«s3.54», "", none⟩], quote := "will issue its final decision pursuant to § 3.54 within 100 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain subject index and table of authorities with page references", quote := "A subject index of the matter in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain concise statement of case, relevant facts, and succinct summary of argument", quote := "concise statement of the case, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain specification of questions intended to be urged", quote := "specification of the questions intended to be urged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain argument presenting points of fact and law with record citations", quote := "argument presenting clearly the points of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "opening brief", what := "contain proposed form of order for Commission consideration", quote := "proposed form of order for the Commission's consideration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "opening brief", what := "exceed 14,000 words", exc := ["with leave of the Commission"], amt := "14,000 words", quote := "shall not, without leave of the Commission, exceed 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "d", some 14⟩, rules := [{ kind := .duty, who := "answering brief", what := "contain subject index, table of authorities, and arguments responding to appeal brief", quote := "answering brief shall contain a subject index" },
        { kind := .prohibition, who := "answering brief", what := "exceed 14,000 words", exc := ["with leave of the Commission"], amt := "14,000 words", quote := "shall not, without leave of the Commission, exceed 14,000 words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "e", some 15⟩, rules := [{ kind := .duty, who := "reply brief", what := "be limited to rebuttal of matters in answering brief", quote := "reply brief shall be limited to rebuttal of" },
        { kind := .prohibition, who := "reply brief", what := "exceed 7,000 words", exc := ["with leave of the Commission"], amt := "7,000 words", quote := "shall not, without leave of the Commission, exceed 7,000 words" },
        { kind := .prohibition, who := "Commission", what := "consider new arguments raised in reply briefs that could be raised earlier", quote := "Commission will not consider new arguments or matters" },
        { kind := .prohibition, who := "any person", what := "file further briefs beyond reply brief", exc := ["by leave of the Commission"], quote := "No further briefs may be filed except by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "f", some 16⟩, rules := [{ kind := .duty, who := "party", what := "file 2 versions of brief per § 3.45(e) when brief includes in camera or confidential information", refs := [⟨UsLaw.Cfr.T16.«s3.45», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "party shall file 2 versions of the brief" },
        { kind := .effect, who := "time period to file answering or reply brief", what := "begins upon service of in camera or confidential version of brief", quote := "will begin to run upon service on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "g/1", some 18⟩, rules := [{ kind := .duty, who := "brief original", what := "have hand-signed signature by attorney or party representative", quote := "shall have a hand-signed signature by an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "g/2", some 19⟩, rules := [{ kind := .effect, who := "signing brief", what := "constitutes representation of truth, lack of delay purpose, word count compliance, and rule compliance", quote := "constitutes a representation by the signer that he" },
        { kind := .penalty, who := "brief", what := "be stricken as sham and false if unsigned or signed to defeat section purpose", quote := "may be stricken as sham and false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "h", some 20⟩, rules := [{ kind := .duty, who := "oral arguments", what := "be public", exc := ["otherwise ordered by the Commission"], quote := "All oral arguments shall be public unless otherwise" },
        { kind := .duty, who := "Commission", what := "hold oral arguments in all cases on appeal or review", exc := ["Commission otherwise orders"], quote := "Oral arguments will be held in all cases" },
        { kind := .duty, who := "oral arguments", what := "be reported stenographically", exc := ["otherwise ordered"], quote := "shall be reported stenographically, unless otherwise ordered" },
        { kind := .permission, who := "absent Commission member", what := "participate in consideration and decision if oral argument was reported stenographically", quote := "absent from an oral argument may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "i", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "entertain only joint motions for transcript corrections or unilateral motions reciting good faith effort", quote := "Commission will entertain only joint motions of the" },
        { kind := .procedure, who := "parties", what := "file joint motion for agreed transcript corrections and separate motions for disputed corrections", quote := "they should file a joint motion incorporating the" },
        { kind := .power, who := "Secretary", what := "issue Order Correcting Transcript in name of Commission upon receiving joint motion", quote := "authorized to prepare and issue in the name" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "j", some 22⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "file brief by leave of Commission granted on motion or at Commission request", exc := ["presented by U.S., State, territory, commonwealth, or DC agency or officer"], quote := "brief of an amicus curiae may be" },
        { kind := .permission, who := "amicus curiae", what := "conditionally file brief with motion for leave", quote := "brief may be conditionally filed with the motion" },
        { kind := .duty, who := "motion for leave to file amicus brief", what := "identify applicant interest, effect of decision, and reasons amicus brief is desirable", quote := "motion for leave shall identify the interest of" },
        { kind := .duty, who := "amicus curiae", what := "file brief within time allowed party supported", exc := ["otherwise permitted by Commission"], quote := "shall file its brief within the time allowed" },
        { kind := .power, who := "Commission", what := "grant leave for later amicus filing only for cause shown and specify filing period", quote := "Commission shall grant leave for a later filing" },
        { kind := .power, who := "Commission", what := "grant motion for amicus curiae to participate in oral argument only for extraordinary reasons", quote := "will be granted only for extraordinary reasons" },
        { kind := .prohibition, who := "amicus brief", what := "exceed one-half maximum length authorized for party's principal brief", quote := "may be no more than one-half the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.52», "k", some 23⟩, rules := [{ kind := .effect, who := "word count limitations", what := "include headings, footnotes, and quotations but exclude cover, tables, glossaries, addendums, certificates, and attachments", refs := [⟨UsLaw.Cfr.T16.«s3.45», "e", some 7⟩], quote := "word count limitations in this section include headings" },
        { kind := .power, who := "Commission", what := "grant extensions of word count limitations only upon strong showing of undue prejudice", quote := "will only be granted where a party can" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enter order placing case on own docket for review", cond := ["no party files exceptions to recommended decision"], refs := [⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.52», "b/1", some 4⟩], quote := "Commission will enter an order placing the case" },
        { kind := .duty, who := "Commission's order", what := "set forth scope of review, issues considered, and provision for briefs if appropriate", quote := "Commission's order will set forth the scope" }] }],
    worded := [none] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt, modify, or set aside recommended findings, conclusions, and proposed rule or order", quote := "Commission will adopt, modify, or set aside" },
        { kind := .duty, who := "Commission", what := "include in decision statement of reasons or basis and concurring and dissenting opinions", quote := "will include in the decision a statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "withhold final action pending receipt of additional information or views from parties", quote := "Commission, in its discretion, may withhold final" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.54», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish in Federal Register order disposing of adjudicative hearings under Fair Packaging and Labeling Act", quote := "will be published in the Federal Register" },
        { kind := .duty, who := "Commission", what := "specify effective date not prior to 90th day after publication", exc := ["emergency conditions exist necessitating earlier effective date"], quote := "will specify the effective date thereof, which will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.55», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of Commission decision", when := "within 14 days after service of decision", quote := "any party may file with the Commission" },
        { kind := .duty, who := "petition for reconsideration", what := "be confined to new questions raised by decision upon which petitioner had no opportunity to argue", quote := "must be confined to new questions raised" },
        { kind := .duty, who := "opposing party", what := "file answer to petition for reconsideration within 10 days after service", quote := "shall file an answer thereto within ten" },
        { kind := .effect, who := "filing petition for reconsideration", what := "does not stay effective date of decision or toll statutory time period", exc := ["specifically so ordered by Commission"], quote := "shall not operate to stay the effective" }] }],
    worded := [none] }

noncomputable def c_s3_56 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "a", some 0⟩, rules := [{ kind := .effect, who := "cease and desist order under section 5 of FTC Act", what := "becomes effective on 60th day after service", exc := ["consent order", "provided in section 5(g)(3) or 5(g)(4) of FTC Act"], quote := "becomes effective upon the sixtieth day after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "b", some 1⟩, rules := [{ kind := .permission, who := "party subject to cease and desist order", what := "apply to Commission for stay of order pending judicial review", exc := ["consent order"], quote := "may apply to the Commission for a stay" },
        { kind := .permission, who := "party subject to cease and desist order", what := "seek stay in court of appeals", cond := ["Commission denied or failed to act within 30 days"], quote := "stay may be sought in a court" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "c", some 2⟩, rules := [{ kind := .duty, who := "application for stay", what := "state reasons, facts, supporting affidavits, record portions, and address likelihood of success, harm, and public interest", quote := "application for stay shall state the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.56», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for stay within 30 days of service of order", quote := "shall be filed within 30 days of" },
        { kind := .duty, who := "applicant", what := "serve application for stay in accordance with § 4.4(b)", refs := [⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩], quote := "shall be served in accordance with the provisions" },
        { kind := .permission, who := "opposing party", what := "file answer to stay application within 5 business days after receipt", quote := "opposing the application may file an answer" },
        { kind := .permission, who := "applicant", what := "file reply brief limited to new matters within 3 business days after receipt of answer", quote := "applicant may file a reply brief, limited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.71», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceeding at any time in accordance with § 3.72", exc := ["pending in U.S. court of appeals or Supreme Court"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "proceeding may be reopened by the Commission" },
        { kind := .permission, who := "person subject to effective rule/order or final cease and desist order", what := "file request to reopen proceeding in accordance with § 2.51", refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩], quote := "may file a request to reopen the proceeding" }] }],
    worded := [none] }

noncomputable def c_s3_72 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "reopen proceeding and enter new decision", refs := [⟨UsLaw.Cfr.T16.«s3.72», "a", some 0⟩], quote := "reopen the proceeding and enter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve order to show cause upon each person subject", exc := ["/us/cfr/t16/s2.51"], refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.13», "", none⟩], quote := "serve upon each person subject to such" },
        { kind := .permission, who := "any person served", what := "file answer within 30 days after service", when := "within 30 days after service", quote := "any person served may file an answer" },
        { kind := .effect, who := "person not responding", what := "deemed to have consented to proposed changes", quote := "deemed to have consented to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "decide matter on order and answer or serve hearing notice", quote := "decide the matter on the order to" },
        { kind := .procedure, who := "Commission", what := "direct hearings when pleadings raise substantial factual issues", quote := "will direct such hearings as it deems" },
        { kind := .procedure, who := "Administrative Law Judge", what := "conduct hearings under subparts B, C, D, and E", exc := ["otherwise ordered"], quote := "hearings before an Administrative Law Judge to" },
        { kind := .procedure, who := "Administrative Law Judge", what := "certify record and recommendations to Commission", quote := "certified to the Commission for final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/3", some 4⟩, rules := [{ kind := .effect, who := "order issued before August 16, 1995", what := "terminates 20 years from issuance or January 2, 1996", exc := ["/us/cfr/t16/s3.72/b/3/ii, /us/cfr/t16/s3.72/b/3/iii"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.72», "b/3/iii", some 7⟩], quote := "terminate 20 years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.72», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "order issued before August 16, 1995", what := "terminates 20 years from court complaint filing date", cond := ["complaint alleging violation was or is filed"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "b/3/i", some 5⟩], quote := "terminate 20 years from the date" },
        { kind := .permission, who := "party to order", what := "seek to stay termination of order", refs := [⟨UsLaw.Cfr.T16.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T16.«s3.72», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.72», "b/3/ii", some 6⟩], quote := "seek to stay, in whole or part" },
        { kind := .effect, who := "order subject to stay petition", what := "deemed to remain in effect without interruption pending disposition", quote := "deemed to remain in effect without interruption" },
        { kind := .exemption, who := "in camera orders and interlocutory rulings", what := "exempt from termination provisions under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T16.«s3.72», "b/3", some 4⟩], quote := "apply to in camera orders or other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "provides for award of attorney fees and other expenses", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if prevailing unless agency position substantially justified", exc := ["position substantially justified or award unjust"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩], quote := "will receive an award when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "eligible party", what := "receive award if agency demand substantially excessive and unreasonable", refs := [⟨UsLaw.Cfr.T16.«s3.81», "a/1", some 1⟩], quote := "agency's demand is substantially in excess" },
        { kind := .definition, who := "demand", what := "express final demand prior to initiation of adversary adjudication", quote := "Demand means the express final demand made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "b/1", some 5⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504(a)(1)", what := "applies to adversarial adjudicative proceeding after October 1, 1981", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "applies to any adversarial adjudicative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "b/2", some 6⟩, rules := [{ kind := .effect, who := "5 U.S.C. 504(a)(4)", what := "applies to adversarial adjudicative proceeding on or after March 29, 1996", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applies to any adversarial adjudicative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to part 3 adjudicative proceedings except packaging hearings", exc := ["under Fair Packaging and Labeling Act"], refs := [⟨UsLaw.Cfr.T16.«s3.2», "", none⟩], quote := "applies to all adjudicative proceedings under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show meeting all eligibility conditions in this subpart", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must show that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/i", some 13⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million", amt := "$2,000,000", quote := "individual with a net worth of not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/ii", some 14⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/iii", some 15⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with not over 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/iv", some 16⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not over 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/v", some 17⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth under $7M and 500 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association, unit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/2/vi", some 18⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity under 5 U.S.C. 601 defending excessive demand", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity, as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "determine applicant eligibility as of proceeding initiation date", quote := "determined as of the date the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/4", some 20⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related to personal interests", quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/5", some 21⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under direction", quote := "include all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "aggregate net worth and employees of applicant and affiliates", exc := ["ALJ determines treatment unjust and contrary to Act"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩], quote := "aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "d/7", some 23⟩, rules := [{ kind := .prohibition, who := "applicant participating for ineligible entity", what := "must not receive award", quote := "not itself eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1/i", some 26⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses incurred after initiation", exc := ["position of agency was substantially justified"], quote := "receive an award for fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/1/ii", some 27⟩, rules := [{ kind := .effect, who := "award to prevailing party", what := "reduced or denied for undue protraction or special circumstances", quote := "will be reduced or denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2/i", some 29⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award defending against excessive portion of Commission demand", quote := "receive an award for fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "e/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "deny award if applicant committed willful violation or acted badly", quote := "An award will be denied if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/1", some 32⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates for attorneys, agents, and experts", quote := "based on rates customarily charged by persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/2", some 33⟩, rules := [{ kind := .prohibition, who := "Administrative Law Judge", what := "award fees exceeding 5 U.S.C. 504(b)(1)(A) rate or expert rate", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3", some 34⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "consider specified factors in determining reasonableness of fee", refs := [⟨UsLaw.Cfr.T16.«s3.81», "f/3/i", some 35⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/ii", some 36⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iii", some 37⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iv", some 38⟩, ⟨UsLaw.Cfr.T16.«s3.81», "f/3/v", some 39⟩], quote := "Administrative Law Judge shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/3/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/4", some 40⟩, rules := [{ kind := .right, who := "party", what := "receive reasonable cost of necessary study, test, or report", quote := "reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "f/5", some 41⟩, rules := [{ kind := .effect, who := "award of fees or expenses", what := "limited to amounts incurred after initiation of adversary adjudication", quote := "limited to fees and expenses incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.81», "g", some 42⟩, rules := [{ kind := .power, who := "Commission", what := "adopt regulations allowing attorney fee rates exceeding statutory cap", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩], quote := "adopt regulations providing that attorney fees may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s3_82 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in fee application", refs := [⟨UsLaw.Cfr.T16.«s3.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.82», "a/8", some 8⟩], quote := "application for an award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit with application", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T16.«s3.81», "d/6", some 22⟩], quote := "must provide with its application a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential net worth exhibit under seal with withholding motion", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T16.«s4.11», "", none⟩], quote := "submit that portion of the exhibit directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "accompanied by full documentation of the fees" },
        { kind := .permission, who := "Administrative Law Judge", what := "require applicant to provide vouchers, receipts, or substantiation", quote := "require the applicant to provide vouchers, receipts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/1/i", some 15⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file application within 30 days after final disposition", when := "not later than 30 days after final disposition", quote := "filed not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay fee award proceedings pending final disposition of underlying controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/2/i", some 18⟩, rules := [{ kind := .procedure, who := "party defending against excessive demand", what := "file application within 30 days after final disposition", when := "not later than 30 days after final disposition", quote := "filed not later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "Commission", what := "stay fee proceedings pending final disposition of excessive demand controversy", cond := ["review or reconsideration is sought or taken"], quote := "proceedings for the award of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/3/i", some 21⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Commission orders disposition of reconsideration petitions", quote := "date that the Commission issues an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.82», "d/3/ii", some 22⟩, rules := [{ kind := .definition, who := "final disposition", what := "date Commission issues final order not subject to reconsideration", quote := "date that the Commission issues a final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s3_83 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s3.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["confidential financial information under § 3.82(b)(2)"], refs := [⟨UsLaw.Cfr.T16.«s4.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.4», "b", some 7⟩, ⟨UsLaw.Cfr.T16.«s3.82», "b/2", some 11⟩], quote := "Any application for an award" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/1", some 2⟩, rules := [{ kind := .permission, who := "complaint counsel", what := "file an answer to the application", when := "within 30 days after service", quote := "complaint counsel may file an answer" },
        { kind := .effect, who := "complaint counsel failure to file answer", what := "treated as consent to the award requested", exc := ["extension requested", "statement under (b)(2) filed"], when := "within the 30-day period", refs := [⟨UsLaw.Cfr.T16.«s3.83», "b/2", some 3⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/2", some 3⟩, rules := [{ kind := .permission, who := "complaint counsel and applicant", what := "jointly file statement of intent to negotiate settlement", cond := ["believe fee application issues can be settled"], quote := "jointly file a statement of their intent" },
        { kind := .effect, who := "filing of statement under (b)(2)", what := "extend time for filing answer for additional 30 days", quote := "extend the time for filing an answer" },
        { kind := .power, who := "Administrative Law Judge", what := "grant further extensions upon joint request", quote := "further extensions may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "complaint counsel", what := "explain objections and identify facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "complaint counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩], quote := "include with the answer either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "file a reply", when := "within 15 days after service of answer", quote := "the applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩], quote := "include with the reply either supporting affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "d", some 6⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 30 days application, 15 days answer", quote := "Any party to a proceeding other than" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["Administrative Law Judge determines public interest requires"], quote := "commenting party may not participate further" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "e", some 7⟩, rules := [{ kind := .permission, who := "applicant and complaint counsel", what := "agree on proposed settlement before final action", quote := "agree on a proposed settlement" },
        { kind := .procedure, who := "Commission", what := "consider proposed settlement in accordance with § 3.25", cond := ["entered with consent agreement covering underlying proceeding"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "", none⟩], quote := "will be considered in accordance with" },
        { kind := .power, who := "Commission", what := "request findings of fact or recommendations from ALJ", quote := "Commission may request findings of fact" },
        { kind := .power, who := "Administrative Law Judge", what := "approve or disapprove proposed award settlement", cond := ["entered after underlying proceeding concluded"], refs := [⟨UsLaw.Cfr.T16.«s3.83», "h", some 14⟩], quote := "may be approved or disapproved by" },
        { kind := .duty, who := "applicant and complaint counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "f/1", some 9⟩, rules := [{ kind := .effect, who := "award determination", what := "made on basis of written record ordinarily", quote := "Ordinarily, the determination of an award" },
        { kind := .power, who := "Administrative Law Judge", what := "order further proceedings", cond := ["necessary for full and fair resolution"], quote := "Administrative Law Judge may order further" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "f/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "specifically identify information or disputed issues and explain necessity", quote := "specifically identify the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g", some 11⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue recommended decision on application", when := "within 30 days after closing proceedings", quote := "Administrative Law Judge shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include recommended findings, conclusions, and explanations in decision", scope := "decision involving prevailing party", quote := "The decision shall include written recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include recommended findings, conclusions, and explanations in decision", scope := "decision involving excessive agency demand", quote := "The decision shall include written recommended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "h", some 14⟩, rules := [{ kind := .permission, who := "applicant or complaint counsel", what := "seek review of recommended decision by filing exceptions", refs := [⟨UsLaw.Cfr.T16.«s3.52», "a/1", some 1⟩], quote := "seek review of the recommended decision" },
        { kind := .power, who := "Commission", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T16.«s3.53», "", none⟩], quote := "review the decision on its own" },
        { kind := .duty, who := "Commission", what := "issue final decision or remand to ALJ", quote := "Commission will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "i", some 15⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of final Commission decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Commission decisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s3.83», "j", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final decision and statement foregoing court review", scope := "seeking payment of award", quote := "applicant seeking payment of an award" },
        { kind := .duty, who := "agency", what := "pay amount awarded to applicant", exc := ["judicial review sought"], when := "within 60 days", quote := "agency will pay the amount awarded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Wool Products Labeling Act of 1939 as amended", quote := "Act means the Wool Products Labeling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations and rules and regulations", what := "rules and regulations prescribed by Commission pursuant to Act", quote := "mean the rules and regulations prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "c", some 2⟩, rules := [{ kind := .definition, who := "ornamentation", what := "fibers or yarns imparting visibly discernible pattern or design", quote := "ornamentation means any fibers or yarns" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "d", some 3⟩, rules := [{ kind := .definition, who := "fiber trademark", what := "word used to identify and distinguish a particular fiber", quote := "fiber trademark means a word or words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "e", some 4⟩, rules := [{ kind := .definition, who := "required information or information required", what := "information required to be disclosed under Act and regulations", quote := "mean such information as is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "f", some 5⟩, rules := [{ kind := .effect, who := "any person", what := "apply definitions in section 2 of Act to rules", quote := "definitions of terms contained in section 2" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "g", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, territories, and possessions", quote := "United States means the several States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "h", some 7⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "print or electronic direct selling materials soliciting non-broadcast purchases", quote := "mean any materials, used in the direct" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "i", some 8⟩, rules := [{ kind := .definition, who := "label, labels, labeled, and labeling", what := "required stamp, tag, label, or authorized substitute", quote := "mean the stamp, tag, label, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "j", some 9⟩, rules := [{ kind := .definition, who := "invoice and invoice or other document", what := "meaning set forth in 16 CFR 303.1(h)", refs := [⟨UsLaw.Cfr.T16.«s303.1», "h", some 7⟩], quote := "have the meaning set forth in § 303.1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.1», "k", some 10⟩, rules := [{ kind := .definition, who := "trimmings", what := "meaning set forth in 16 CFR 303.12", refs := [⟨UsLaw.Cfr.T16.«s303.12», "", none⟩], quote := "trimmings has the meaning set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s300_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "place required information on any label meeting statutory standards", refs := [⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩], quote := "required information may appear on any label" },
        { kind := .duty, who := "person", what := "present required fiber content information in equal size and conspicuousness", quote := "All parts of the required fiber content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not place non-required information that minimizes, conflicts, or misleads", refs := [⟨UsLaw.Cfr.T16.«s300.8», "", none⟩], quote := "non-required information or representations placed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not minimize, obscure, or place required label to be unnoticed", refs := [⟨UsLaw.Cfr.T16.«s300.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.11», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s300.11», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.11», "d", some 3⟩], quote := "shall not be minimized, rendered obscure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s300_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "affix separate label showing fiber content of each differing part", exc := ["marketed and delivered as single product or ensemble"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩], quote := "separate label containing the required information shall" },
        { kind := .permission, who := "person", what := "use single label separately showing fiber composition of each part", cond := ["marketed and delivered as single product or ensemble"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩], quote := "required information may be set out on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need label only one unit of pair or ensemble", cond := ["units have same fiber content and sold together"], quote := "only one unit of the pair or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "label parts or units with required information", cond := ["parts or units sold separately"], refs := [⟨UsLaw.Cfr.T16.«s300.12», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.12», "b", some 1⟩], quote := "such parts or units shall be labeled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use name under which manufacturer or subject person does business", quote := "name required by the Act to be" },
        { kind := .prohibition, who := "person", what := "not use trade names or non-business names for required identification", refs := [⟨UsLaw.Cfr.T16.«s300.13», "a", some 0⟩], quote := "Trade names, trade marks or other names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use registered identification number in lieu of required name", refs := [⟨UsLaw.Cfr.T16.«s300.4», "", none⟩], quote := "Registered identification numbers, as provided for in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.14», "", none⟩, rules := [{ kind := .duty, who := "non-manufacturer", what := "accompany name with words showing product was not manufactured by person", when := "necessary to avoid deception", quote := "shall be accompanied by appropriate words showing" }] }],
    worded := [none] }

noncomputable def c_s300_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.15», "", none⟩, rules := [{ kind := .duty, who := "person", what := "label package and each contained wool product with required information", exc := ["package is sufficiently transparent", "product is hosiery"], when := "package intended to remain intact until consumer delivery", quote := "each wool product in the package, except" },
        { kind := .exemption, who := "package", what := "not required to be labeled", cond := ["transparent enough to allow clear reading of product label"], quote := "package is not required to be labeled" }] }],
    worded := [none] }

noncomputable def c_s300_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "include statement showing fiber percentages exclude ornamentation", cond := ["ornamentation is at most 5%", "percentages exclude ornamentation"], amt := "<= 5%", quote := "stamp, tag, label, or other means" },
        { kind := .permission, who := "person", what := "disclose fiber content and percentage of ornamentation", cond := ["percentage relates to total weight of principal fibers"], refs := [⟨UsLaw.Cfr.T16.«s300.16», "a", some 0⟩], quote := "fiber content of such ornamentation may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "include ornamentation in statement of required fiber percentages", cond := ["fiber ornamentation exceeds five percent"], amt := "> 5%", quote := "it shall be included in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.16», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "make sectional disclosure of distinct ornamentation section", refs := [⟨UsLaw.Cfr.T16.«s300.23», "", none⟩], quote := "sectional disclosure may be made in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.17», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use word \"all\" or \"100%\" with correct fiber name", cond := ["product is composed wholly of one fiber"], quote := "either the word all or the term" },
        { kind := .permission, who := "person", what := "use \"all\" or \"100%\" qualified by \"exclusive of ornamentation\"", cond := ["wholly one fiber except ornamentation not exceeding 5%"], amt := "<= 5%", quote := "term “all” or “100%” as qualifying" }] }],
    worded := [none] }

noncomputable def c_s300_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use specialty fiber name instead of \"wool\"", cond := ["percentage given", "qualified by \"recycled\" if recycled wool"], quote := "name of the specialty fiber present may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.18», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use specialty fiber name in all references if elected", when := "election is made to use specialty fiber name", refs := [⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩], quote := "such name shall be used at any" },
        { kind := .prohibition, who := "person", what := "not use specialty fiber name or connotation in nonrequired information", cond := ["specialty fiber name omitted from required fiber disclosure"], refs := [⟨UsLaw.Cfr.T16.«s300.18», "a", some 0⟩], quote := "name of the specialty fiber or any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use term \"cashmere\" for fiber content", cond := ["undercoat fibers from cashmere goat", "average diameter <= 19 microns", "<= 3% fibers exceed 30 microns"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.19», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s300.19», "a/1/iii", some 4⟩], quote := "term “cashmere” may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "a/2", some 5⟩, rules := [{ kind := .effect, who := "cashmere fiber", what := "average fiber diameter coefficient of variation must not exceed 24 percent", amt := "<= 24%", refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩], quote := "coefficient of variation around the mean that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use \"mohair\" or \"cashmere\" in lieu of \"wool\"", cond := ["percentage given", "qualified by \"recycled\" if recycled wool"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "a/1", some 1⟩], quote := "term “mohair” or “cashmere,” respectively," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.19», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "use \"mohair\" or \"cashmere\" in all references if elected", when := "election is made to use term", refs := [⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩], quote := "appropriate designation of “mohair” or “cashmere”" },
        { kind := .prohibition, who := "person", what := "not use term or connotation in non-required information", cond := ["term does not appear in required fiber content disclosure"], refs := [⟨UsLaw.Cfr.T16.«s300.19», "b", some 6⟩], quote := "term “mohair” or “cashmere” or any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.2», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "mark wool product by identification conforming with Act and regulations", quote := "Each and every wool product subject to" }] }],
    worded := [none] }

noncomputable def c_s300_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use \"virgin\" or \"new\" for non-virgin or reclaimed fibers", quote := "terms “virgin” or “new” as descriptive" }] }],
    worded := [none] }

noncomputable def c_s300_20a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.20a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "a", some 0⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 80's or 80's", cond := ["average diameter of wool fiber exceeds 19.75 microns"], amt := "> 19.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 80's” or “80's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "b", some 1⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 90's or 90's", cond := ["average diameter of wool fiber exceeds 19.25 microns"], amt := "> 19.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 90's” or “90's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "c", some 2⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 100's or 100's", cond := ["average diameter of wool fiber exceeds 18.75 microns"], amt := "> 18.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 100's” or “100's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "d", some 3⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 110's or 110's", cond := ["average diameter of wool fiber exceeds 18.25 microns"], amt := "> 18.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 110's” or “110's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "e", some 4⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 120's or 120's", cond := ["average diameter of wool fiber exceeds 17.75 microns"], amt := "> 17.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 120's” or “120's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "f", some 5⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 130's or 130's", cond := ["average diameter of wool fiber exceeds 17.25 microns"], amt := "> 17.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 130's” or “130's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "g", some 6⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 140's or 140's", cond := ["average diameter of wool fiber exceeds 16.75 microns"], amt := "> 16.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 140's” or “140's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "h", some 7⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 150's or 150's", cond := ["average diameter of wool fiber exceeds 16.25 microns"], amt := "> 16.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 150's” or “150's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "i", some 8⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 160's or 160's", cond := ["average diameter of wool fiber exceeds 15.75 microns"], amt := "> 15.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 160's” or “160's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "j", some 9⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 170's or 170's", cond := ["average diameter of wool fiber exceeds 15.25 microns"], amt := "> 15.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 170's” or “170's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "k", some 10⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 180's or 180's", cond := ["average diameter of wool fiber exceeds 14.75 microns"], amt := "> 14.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 180's” or “180's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "l", some 11⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 190's or 190's", cond := ["average diameter of wool fiber exceeds 14.25 microns"], amt := "> 14.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 190's” or “190's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "m", some 12⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 200's or 200's", cond := ["average diameter of wool fiber exceeds 13.75 microns"], amt := "> 13.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 200's” or “200's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "n", some 13⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 210's or 210's", cond := ["average diameter of wool fiber exceeds 13.25 microns"], amt := "> 13.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 210's” or “210's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "o", some 14⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 220's or 220's", cond := ["average diameter of wool fiber exceeds 12.75 microns"], amt := "> 12.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 220's” or “220's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "p", some 15⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 230's or 230's", cond := ["average diameter of wool fiber exceeds 12.25 microns"], amt := "> 12.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 230's” or “230's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "q", some 16⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 240's or 240's", cond := ["average diameter of wool fiber exceeds 11.75 microns"], amt := "> 11.75 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 240's” or “240's,” if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.20a», "r", some 17⟩, rules := [{ kind := .effect, who := "wool product", what := "mislabeled as Super 250's or 250's", cond := ["average diameter of wool fiber exceeds 11.25 microns"], amt := "> 11.25 microns", refs := [⟨UsLaw.Cfr.T16.«s300.20a», "", none⟩], quote := "“Super 250's” or “250's,” if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s300_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.21», "", none⟩, rules := [{ kind := .duty, who := "person", what := "label promotion samples, swatches, specimens, and products with required info", cond := ["used to promote or effect commerce sales"], quote := "samples, swatches and specimens, as well" }] }],
    worded := [none] }

noncomputable def c_s300_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.22», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "separate required fiber content information by section on label", cond := ["product composed of sections of differing fibers"], quote := "required information as to fiber content" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make sectional disclosure of fiber content", cond := ["necessary to avoid deception"], refs := [⟨UsLaw.Cfr.T16.«s300.22», "a", some 0⟩], quote := "disclosure as above provided shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose fiber content of linings, paddings, stiffening, trimmings, facings", cond := ["containing wool", "coated/pile/warmth linings", "or representations customarily made"], refs := [⟨UsLaw.Cfr.T16.«s300.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s300.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.23», "a/3", some 3⟩], quote := "fiber content of any linings, paddings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose interlining fiber content on garment identification mark", quote := "fiber content of such interlinings shall" },
        { kind := .definition, who := "interlining", what := "fabric or fibers between outershell and inner lining of garment", quote := "term interlining means any fabric or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "separately disclose fiber content of linings, paddings, stiffening, trimmings, facings", scope := "non-garment wool products", quote := "stamp, tag, label, or other mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.23», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "label unattached linings, interlinings, paddings, stiffening, trimmings, or facings", scope := "wool products sold for linings or trimmings", quote := "shall be labeled or marked with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use terms implying presence of absent fiber on labels", quote := "Words, coined words, symbols, or depictions" },
        { kind := .prohibition, who := "person", what := "not use phonetically similar words or spelling variations deceptively", quote := "Any word or coined word which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "disclose full fiber content with percentages on label", cond := ["term implying presence of fiber used on label"], quote := "full fiber content disclosure with percentages shall" },
        { kind := .exemption, who := "hang-tag", what := "need not provide full fiber content disclosure", cond := ["attached to labeled product", "provides non-required info"], refs := [⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩], quote := "hang-tag need not provide a full" },
        { kind := .duty, who := "person", what := "state that hang-tag omits full fiber content", cond := ["product contains fiber other than that identified on tag"], refs := [⟨UsLaw.Cfr.T16.«s300.24», "b", some 1⟩], quote := "hang-tag must disclose clearly and conspicuously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s300_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label imported wool product with country where processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "Each imported wool product shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label completely US-made product using \"Made in U.S.A.\" or equivalent", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "shall be labeled using the term Made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label product disclosing manufacture in US of imported materials", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩], quote := "shall contain a label disclosing these facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "disclose foreign and USA manufacturing processes on label", exc := ["/us/cfr/t16/s300.25/a/4/ii"], refs := [⟨UsLaw.Cfr.T16.«s300.25», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩], quote := "shall contain on a label the following" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "disclose manufacturing processes or foreign country name required by Customs", when := "Customs requires origin label on unfinished product", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a/4/i", some 5⟩], quote := "When the U.S. Customs Service requires" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "b", some 7⟩, rules := [{ kind := .effect, who := "material origin rules", what := "consider origin of materials covered under Act one step removed", refs := [⟨UsLaw.Cfr.T16.«s300.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s300.25», "a/4", some 4⟩], quote := "a manufacturer needs to consider the origin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "c", some 8⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "The term country means the political" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "d", some 9⟩, rules := [{ kind := .effect, who := "country of origin", what := "deemed country determined under Customs and Border Protection laws and regulations", quote := "The country of origin of an imported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "use English name of country where imported product was processed", quote := "The English name of the country where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.25», "f", some 11⟩, rules := [{ kind := .effect, who := "Tariff Act requirements", what := "rule does not limit information required under any Tariff Act", quote := "Nothing in this rule shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_25a : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.25a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.25a», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "include clear origin statement in mail order product description", quote := "the description of such product shall contain" }] }],
    worded := [none] }

noncomputable def c_s300_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.26», "", none⟩, rules := [{ kind := .permission, who := "person labeling pile fabrics", what := "state fiber content segregated by face/pile and back/base showing ratio", quote := "The fiber content of pile fabrics or" }] }],
    worded := [none] }

noncomputable def c_s300_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.27», "", none⟩, rules := [{ kind := .permission, who := "person labeling wool products", what := "designate principal fiber content with exception naming superimposed fiber and area", cond := ["product made wholly of blend with minor superimposed fiber"], quote := "the product may be designated according to" }] }],
    worded := [none] }

noncomputable def c_s300_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "a", some 0⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "disclose man-made fibers in aggregate followed by names by predominance", cond := ["product composed in part of undetermined man-made fibers"], quote := "the percentage content of the respective fibers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "b", some 1⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "disclose unknown undeterminable reclaimed non-woolen fibers as specified", cond := ["product composed of undeterminable non-woolen reclaimed fibers"], quote := "the required fiber content disclosure may, when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "c", some 2⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use terms unknown recycled fibers or undetermined recycled fibers", refs := [⟨UsLaw.Cfr.T16.«s300.28», "b", some 1⟩], quote := "The terms unknown recycled fibers and undetermined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "d", some 3⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "classify undetermined amounts of wool or recycled wool as recycled", quote := "undetermined or unascertained amounts of wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.28», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person labeling wool product", what := "fail to disclose ascertainable content or deviate from section 4(a)(2)(A)", quote := "Nothing contained in this rule shall excuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_29 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified cotton-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified rayon-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Rayon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified cotton/rayon-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Composed Chiefly of Cotton and Rayon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use specified wool-chief disclosure for miscellaneous cloth scraps", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "Made of Miscellaneous Cloth Scraps Containing Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "b", some 5⟩, rules := [{ kind := .duty, who := "person labeling wool product", what := "omit \"chiefly\" when designated non-woolen fiber not known to comprise 50%", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "the word “chiefly” in the respective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "c", some 6⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "use \"Contents are\" in lieu of \"Made of\"", refs := [⟨UsLaw.Cfr.T16.«s300.29», "a", some 0⟩], quote := "The words “Contents are” may be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.29», "d", some 7⟩, rules := [{ kind := .permission, who := "person labeling wool product", what := "classify undetermined amounts of wool as recycled wool", quote := "undetermined or unascertained amounts of wool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s300_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "mark wool products displaying required information legibly, conspicuously, nondeceptively", quote := "marking of wool products under the Act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "show constituent fiber generic names and percentages with other appearing last", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "fiber content of the product specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "show maximum percentage of total weight of nonfibrous loading", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "show name or registered identification number of manufacturer or person subject", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "name or registered identification number issued" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "show name of country where wool product processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.3», "a", some 0⟩], quote := "name of the country where the wool" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "designate fiber present under 5 percent by generic name", exc := ["wool, recycled wool, or established functional significance"], quote := "no fiber present in the amount of" },
        { kind := .duty, who := "any person", what := "state percentage of wool or recycled wool", quote := "percentage of wool or recycled wool shall" },
        { kind := .duty, who := "any person", what := "designate multiple fibers under 5 percent in aggregate as other fibers", exc := ["wool, recycled wool, or established functional significance"], quote := "designated in the aggregate as “other fibers.”" },
        { kind := .permission, who := "any person", what := "disclose fiber under 5 percent having clearly established functional significance", quote := "nothing in this section shall prevent the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s300_30 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.30», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "apply false, misleading, or deceptive stamp, tag, label, or representation", quote := "Products subject to the act shall not" }] }],
    worded := [none] }

noncomputable def c_s300_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing product fiber content under section 4(a)(2)(A)", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The fiber content of the product specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing maximum percentage of non-fibrous loading matter", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The maximum percentage of the total weight" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing manufacturer name or RN or section 3 person", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The name, or registered identification number" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records showing country where wool product was processed or manufactured", refs := [⟨UsLaw.Cfr.T16.«s300.31», "a", some 0⟩], quote := "The name of the country where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "b", some 5⟩, rules := [{ kind := .duty, who := "label substituter", what := "keep records showing removed label information and source of product", quote := "Any person substituting labels shall keep such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.31», "c", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "preserve required records for at least three years", amt := "3 years", quote := "The records shall be preserved for at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "guarantor", what := "use suggested general separate guaranty form on document", refs := [⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩], quote := "General form. “We guarantee that the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "guarantor", what := "use suggested guaranty based on guaranty form on document", refs := [⟨UsLaw.Cfr.T16.«s300.32», "a", some 0⟩], quote := "Guaranty based on guaranty. “Based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.32», "b", some 3⟩, rules := [{ kind := .effect, who := "required information disclosure", what := "disclosure of required information on document is not a separate guaranty", quote := "The mere disclosure of required information including" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s300_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "US resident handling wool products", what := "file continuing guaranty with Federal Trade Commission", quote := "any person residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guarantor", what := "execute continuing guaranty in duplicate when filing with Commission", quote := "When filed with the Commission a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guarantor", what := "promptly report any change in business status to Commission", quote := "The guarantor shall promptly report any change" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "b", some 4⟩, rules := [{ kind := .effect, who := "continuing guaranty form", what := "prescribed form is found in 16 CFR 303.38(b)", refs := [⟨UsLaw.Cfr.T16.«s303.38», "b", some 3⟩], quote := "The prescribed form for a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "c", some 5⟩, rules := [{ kind := .permission, who := "guarantor with guaranty on file", what := "give notice on invoice or handling document using prescribed text", quote := "Any person who has a continuing guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.33», "d", some 6⟩, rules := [{ kind := .penalty, who := "person falsely claiming guaranty on file", what := "deemed to have furnished false guaranty under section 9(b)", quote := "Any person who falsely represents that he" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.34», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent or suggest wool product is guaranteed by Government on label", quote := "No representation or suggestion that a wool" }] }],
    worded := [none] }

noncomputable def c_s300_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.35», "", none⟩, rules := [{ kind := .procedure, who := "interested person", what := "file application in quadruplicate with technical description for section 4(d) hearing", quote := "Such applications shall be filed in quadruplicate" }] }],
    worded := [none] }

noncomputable def c_s300_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person assigned number", what := "use registered identification number as and for person's name", quote := "registered identification number assigned by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer or person subject to section 3", what := "apply to Federal Trade Commission for registered identification number", cond := ["residing in the United States"], quote := "Any manufacturer of a wool product or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "use registered identification number unless issued to that person", quote := "used only by the person or firm" },
        { kind := .prohibition, who := "person assigned number", what := "transfer or assign registered identification number", quote := "such numbers are not transferable or assignable" },
        { kind := .effect, who := "registered identification number", what := "subject to cancellation if procured or used improperly or in public interest", quote := "subject to cancellation whenever any such number" },
        { kind := .effect, who := "registered identification number", what := "subject to cancellation if Commission not promptly notified of changes", refs := [⟨UsLaw.Cfr.T16.«s300.4», "e", some 4⟩], quote := "subject to cancellation if the Commission fails" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "d", some 3⟩, rules := [{ kind := .permission, who := "person assigned number", what := "use registered identification numbers interchangeably under specified Acts", quote := "may be used on labels required in" },
        { kind := .effect, who := "applicant", what := "bound by use of numbers as though assigned under specific Act", quote := "construed as identifying and binding the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit registered identification number requests through Commission Web site", quote := "Requests for a registered identification number, to" },
        { kind := .prohibition, who := "Federal Trade Commission", what := "accept requests made by other means", exc := ["otherwise directed by Commission or designee"], quote := "requests made by other means (including but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s300_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "affix conspicuous, durable label to wool product and required packaging", quote := "A label is required to be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "affix country of origin label inside neck center of necked product", quote := "Each wool product with a neck must" },
        { kind := .permission, who := "person", what := "disclose fiber content and RN on origin label or other label", refs := [⟨UsLaw.Cfr.T16.«s300.5», "b", some 1⟩], quote := "may be disclosed on the same label" },
        { kind := .duty, who := "person", what := "disclose required information on conspicuous label on inside or outside", cond := ["wool product does not have a neck"], quote := "On all other wool products, the required" },
        { kind := .duty, who := "person", what := "place country of origin disclosure on front side of label", quote := "country of origin disclosure must always appear" },
        { kind := .permission, who := "person", what := "place other required information on front or reverse of label", cond := ["information is conspicuous and readily accessible"], quote := "Other required information may appear either" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "need not label individual hosiery product in package", cond := ["sold intact to ultimate consumer", "package label bears required info", "package label equally applies to each product"], refs := [⟨UsLaw.Cfr.T16.«s300.5», "", none⟩], quote := "does not require affixing a label to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s300_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use insecure or likely-to-detach marks of identification", quote := "shall not be used" }] }],
    worded := [none] }

noncomputable def c_s300_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.7», "", none⟩, rules := [{ kind := .duty, who := "person", what := "display required identification information in the English language", quote := "shall appear in the English language" },
        { kind := .duty, who := "person", what := "provide all required information in English and foreign language", cond := ["product bears required info in other language"], quote := "all of the required information shall appear" }] }],
    worded := [none] }

noncomputable def c_s300_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "use common generic name when naming fibers in required information", exc := ["another name is required or permitted"], quote := "common generic name of the fiber shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use manufactured fiber generic names from § 303.7", refs := [⟨UsLaw.Cfr.T16.«s303.7», "", none⟩], quote := "generic names of manufactured fibers as heretofore" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use non-deceptive fiber trademark with generic name on label", quote := "non-deceptive fiber trademark may be used" },
        { kind := .duty, who := "person", what := "place generic name immediately adjacent in equal size and conspicuousness", cond := ["trademark placed in conjunction with required information"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "c", some 2⟩], quote := "generic name of the fiber must appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make full fiber content disclosure with percentages on label", cond := ["generic name or trademark used on label"], quote := "full fiber content disclosure with percentages shall" },
        { kind := .exemption, who := "hang-tag", what := "need not provide full fiber content disclosure", cond := ["attached to labeled product", "provides non-required info"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩], quote := "hang-tag need not provide a full" },
        { kind := .duty, who := "person", what := "disclose on hang-tag that it omits full fiber content", cond := ["product contains fiber not identified on hang-tag"], refs := [⟨UsLaw.Cfr.T16.«s300.8», "d", some 3⟩], quote := "hang-tag must disclose clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "accompany nonrequired fiber trademark with generic name at first use", cond := ["trademark not used in required information"], quote := "generic name of the fiber shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use fiber trademark, generic name, or connotation misleadingly", quote := "No fiber trademark or generic name or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.8», "g", some 6⟩, rules := [{ kind := .definition, who := "fur fiber", what := "hair or fur fiber of animal other than specified animals", quote := "term fur fiber may be used" },
        { kind := .duty, who := "person", what := "separately state percentage by weight of animal hair or fur", cond := ["animal name, symbol, or depiction used on product"], quote := "percentage by weight of such hair or" },
        { kind := .prohibition, who := "person", what := "not use animal name, symbol, or depiction for fur fiber", cond := ["hair or fur fiber is under five percent"], quote := "no such name, symbol or depiction shall" },
        { kind := .prohibition, who := "person", what := "not imply presence of animal fur or hair", cond := ["hair or fur fiber is under five percent"], quote := "No such name, symbol or depiction shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s300_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s300.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s300.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not use ditto marks, symbols, asterisks, or abbreviations in disclosures", quote := "words or terms shall not be designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s300.9», "b", some 1⟩, rules := [{ kind := .effect, who := "footnote generic name disclosure", what := "does not satisfy requirement to appear in immediate conjunction with trademark", refs := [⟨UsLaw.Cfr.T16.«s300.9», "b", some 1⟩], quote := "shall not be sufficient in itself" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.0», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "establishes Fur Products Name Guide table of names, orders, families, genus-species", quote := "Name Order Family Genus-species Alpaca Artiodactyla" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "act", what := "Fur Products Labeling Act", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The term act means the Fur" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "rules and regulations", what := "rules and regulations prescribed by Commission pursuant to section 8(b)", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms rule, rules, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "definitions in section 2 of Act apply to rules under Act", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The definitions of terms contained in section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Fur Products Name Guide", what := "register of names issued and amended by Commission under section 7", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms Fur Products Name Guide and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "required information", what := "information required to be disclosed under Act and rules", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms required information and information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "invoice", what := "account, order, list, or catalog issued to purchaser, consignee, or agent", refs := [⟨UsLaw.Cfr.T16.«s301.1», "a", some 0⟩], quote := "The terms invoice and invoice or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.1», "b", some 7⟩, rules := [{ kind := .definition, who := "wearing apparel", what := "articles of clothing for body, including assembled furs intended therefor", refs := [⟨UsLaw.Cfr.T16.«s301.1», "b", some 7⟩], quote := "The term wearing apparel as used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "use term Broadtail-processed Lamb", quote := "Broadtail-processed Lamb may be used to describe" }] }],
    worded := [none] }

noncomputable def c_s301_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use fictitious or non-existent animal designations", scope := "labeling, invoicing or advertising", quote := "No trade names, coined names, nor other" }] }],
    worded := [none] }

noncomputable def c_s301_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "set forth country of origin of furs", cond := ["furs imported into US from foreign country"], scope := "invoicing and advertising", quote := "country of origin of such furs shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "set forth country of origin of furs", cond := ["fur products imported or made from imported furs"], scope := "labeling, invoicing and advertising", quote := "country of origin of the furs contained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "b", some 3⟩, rules := [{ kind := .definition, who := "country", what := "political entity known as a nation", quote := "country means the political entity known as" },
        { kind := .effect, who := "colonies, possessions or protectorates", what := "considered separate countries for country of origin", exc := ["Commission otherwise directs"], quote := "Colonies, possessions or protectorates outside the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "c", some 4⟩, rules := [{ kind := .effect, who := "country where animal raised or taken", what := "considered country of origin", quote := "country in which the animal producing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "d", some 5⟩, rules := [{ kind := .effect, who := "country within whose waters furs taken", what := "considered country of origin", cond := ["furs taken within territorial waters"], quote := "When furs are taken within the territorial" },
        { kind := .effect, who := "country having nearest mainland", what := "country of origin for outside territorial waters", cond := ["furs taken outside territorial waters or high seas"], quote := "Furs taken outside such territorial waters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/1", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "use English name of country of origin", quote := "English name of the country of origin" },
        { kind := .permission, who := "any person", what := "use unmistakable country abbreviations", quote := "Abbreviations which unmistakably indicate the name" },
        { kind := .prohibition, who := "any person", what := "not use unacceptable country abbreviations", quote := "Abbreviations such as “N.Z.” for “New" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/2", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "precede country of origin with fur origin", scope := "labeling", quote := "shall be preceded by the term fur" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "e/3", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "use country name in adjective form", quote := "name of the country may also appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s301.12», "f", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not limit label disclosures required under Tariff Acts", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s301.13», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "list countries in order of surface area predominance", cond := ["product composed of furs with different countries"], quote := "names of such countries shall be set" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s254_7, c_s255_0, c_s255_1, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_2, c_s3_21, c_s3_22, c_s3_23, c_s3_24, c_s3_25, c_s3_26, c_s3_31, c_s3_31A, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_38A, c_s3_39, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_46, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_71, c_s3_72, c_s3_81, c_s3_82, c_s3_83, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_15, c_s300_16, c_s300_17, c_s300_18, c_s300_19, c_s300_2, c_s300_20, c_s300_20a, c_s300_21, c_s300_22, c_s300_23, c_s300_24, c_s300_25, c_s300_25a, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_3, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_0, c_s301_1, c_s301_10, c_s301_11, c_s301_12, c_s301_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s254_7, c_s255_0, c_s255_1, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s260_1, c_s260_10, c_s260_11, c_s260_12, c_s260_13, c_s260_14, c_s260_15, c_s260_16, c_s260_17, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s3_1, c_s3_11, c_s3_12, c_s3_13, c_s3_14, c_s3_15, c_s3_2, c_s3_21, c_s3_22, c_s3_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_24, c_s3_25, c_s3_26, c_s3_31, c_s3_31A, c_s3_32, c_s3_33, c_s3_34, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_38A, c_s3_39, c_s3_40, c_s3_41, c_s3_42, c_s3_43, c_s3_44, c_s3_45, c_s3_46, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_71, c_s3_72, c_s3_81, c_s3_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_83, c_s300_1, c_s300_10, c_s300_11, c_s300_12, c_s300_13, c_s300_14, c_s300_15, c_s300_16, c_s300_17, c_s300_18, c_s300_19, c_s300_2, c_s300_20, c_s300_20a, c_s300_21, c_s300_22, c_s300_23, c_s300_24, c_s300_25, c_s300_25a, c_s300_26, c_s300_27, c_s300_28, c_s300_29, c_s300_3, c_s300_30, c_s300_31, c_s300_32, c_s300_33, c_s300_34, c_s300_35, c_s300_4, c_s300_5, c_s300_6, c_s300_7, c_s300_8, c_s300_9, c_s301_0, c_s301_1, c_s301_10, c_s301_11, c_s301_12, c_s301_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N12
