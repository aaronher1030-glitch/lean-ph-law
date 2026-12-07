import UsLaw.Kernel.Norm
import States.MN.Code.T590.S0
import States.MN.Code.T611.S0

namespace States.MN.Rules.Code.T590.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T590.«s590.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T590.«s590.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T590.«s590.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T590.«s590.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T590.«s590.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T590.«s590.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T590.«s590.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T590.«s590.11»

noncomputable def c_s590_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person convicted of a crime", "commence proceeding to secure relief by filing petition", ["claiming violation under 1 or innocence under 2"], ["direct appellate relief is available", "grounds could be raised on direct appeal"], "", "", "", [⟨x0, "1/1", some 1⟩, ⟨x0, "1/2", some 2⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "may commence a proceeding to secure relief"⟩,
        ⟨.power, "supreme court or court of appeals", "grant stay on appeal for postconviction hearing application", [], [], "", "", "", [], "granting a stay of a case on appeal"⟩,
        ⟨.procedure, "proceeding", "conform with sections 590.01 to 590.06", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "proceeding shall conform with sections 590.01"⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.other, "convicted person's claim", "conviction, sentence, or disposition violated constitutional or statutory rights", [], [], "", "", "", [], "violated the person's rights under the Constitution"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.other, "convicted person's claim", "scientific evidence obtained under subdivision 1a establishes actual innocence", [], [], "", "", "", [⟨x0, "1a", some 3⟩], "scientific evidence not available at trial"⟩], true⟩,
    ⟨⟨x0, "1a/a", some 4⟩, [⟨.permission, "person convicted of a crime", "move for fingerprint or forensic DNA testing", ["conditions in clauses (1) and (2) met"], [], "", "", "", [⟨x0, "1a/a/1", some 5⟩, ⟨x0, "1a/a/2", some 6⟩], "may make a motion for the performance"⟩,
        ⟨.procedure, "moving person", "file motion in convicting district court and serve prosecutor", [], [], "", "", "", [], "motion shall be filed before the district"⟩], true⟩,
    ⟨⟨x0, "1a/a/1", some 5⟩, [⟨.other, "condition", "testing is on evidence secured for the conviction trial", [], [], "", "", "", [], "testing is to be performed on evidence"⟩], true⟩,
    ⟨⟨x0, "1a/a/2", some 6⟩, [⟨.other, "condition", "technology or testing was not available at trial time", [], [], "", "", "", [], "technology for the testing was not available"⟩], true⟩,
    ⟨⟨x0, "1a/b", some 7⟩, [⟨.duty, "person making motion", "present prima facie case under clauses (1) and (2)", [], [], "", "", "", [⟨x0, "1a/a", some 4⟩, ⟨x0, "1a/b/1", some 8⟩, ⟨x0, "1a/b/2", some 9⟩], "must present a prima facie case that"⟩], true⟩,
    ⟨⟨x0, "1a/b/1", some 8⟩, [⟨.other, "prima facie element", "identity was an issue in the trial", [], [], "", "", "", [], "identity was an issue in the trial"⟩], true⟩,
    ⟨⟨x0, "1a/b/2", some 9⟩, [⟨.other, "prima facie element", "chain of custody establishes evidence was not altered", [], [], "", "", "", [], "chain of custody sufficient to establish"⟩], true⟩,
    ⟨⟨x0, "1a/c", some 10⟩, [⟨.duty, "court", "order that testing be performed", ["requirements of clauses (1), (2), (3) met"], [], "", "", "", [⟨x0, "1a/b", some 7⟩, ⟨x0, "1a/c/1", some 11⟩, ⟨x0, "1a/c/2", some 12⟩, ⟨x0, "1a/c/3", some 13⟩], "court shall order that the testing be"⟩], true⟩,
    ⟨⟨x0, "1a/c/1", some 11⟩, [⟨.other, "condition", "prima facie case has been established under paragraph (b)", [], [], "", "", "", [⟨x0, "1a/b", some 7⟩], "prima facie case has been established"⟩], true⟩,
    ⟨⟨x0, "1a/c/2", some 12⟩, [⟨.other, "condition", "testing has potential to produce new relevant innocence evidence", [], [], "", "", "", [], "testing has the scientific potential to produce"⟩], true⟩,
    ⟨⟨x0, "1a/c/3", some 13⟩, [⟨.other, "condition", "testing employs generally accepted scientific method", [], [], "", "", "", [], "testing requested employs a scientific method"⟩,
        ⟨.duty, "court", "impose reasonable conditions on testing to protect evidence integrity", [], [], "", "", "", [], "court shall impose reasonable conditions on the"⟩], true⟩,
    ⟨⟨x0, "2", some 14⟩, [⟨.effect, "remedy", "replaces other remedies and must be used exclusively", [], ["inadequate or ineffective to test legality"], "", "", "", [], "This remedy takes the place of"⟩], true⟩,
    ⟨⟨x0, "3", some 15⟩, [⟨.permission, "person convicted and sentenced for crime before May 1, 1980", "apply for postconviction relief based on significant legal change", [], [], "crime committed before May 1, 1980", "", "", [], "may institute a proceeding applying for relief"⟩,
        ⟨.prohibition, "court", "grant resentencing petition", [], ["specific findings that early release poses no danger"], "", "", "", [], "No petition seeking resentencing shall be"⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 17⟩, [⟨.prohibition, "person", "file postconviction relief petition more than two years after triggering event", [], [], "", "", "", [⟨x0, "4/a/1", some 18⟩, ⟨x0, "4/a/2", some 19⟩], "No petition for postconviction relief may be"⟩], true⟩,
    ⟨⟨x0, "4/a/1", some 18⟩, [⟨.other, "trigger date", "entry of judgment of conviction or sentence", ["no direct appeal is filed"], [], "", "", "", [], "entry of judgment of conviction or sentence"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 19⟩, [⟨.other, "trigger date", "appellate court's disposition of direct appeal", [], [], "", "", "", [], "appellate court's disposition of petitioner's direct"⟩], true⟩,
    ⟨⟨x0, "4/b", some 20⟩, [⟨.power, "court", "hear postconviction petition after two-year deadline", ["an exception in clauses (1) to (5) applies"], [], "", "", "", [⟨x0, "4/a", some 17⟩, ⟨x0, "4/b/1", some 21⟩, ⟨x0, "4/b/2", some 22⟩, ⟨x0, "4/b/3", some 23⟩, ⟨x0, "4/b/4", some 24⟩, ⟨x0, "4/b/5", some 25⟩], "court may hear a petition for postconviction"⟩], true⟩,
    ⟨⟨x0, "4/b/1", some 21⟩, [⟨.other, "exception", "physical disability or mental disease precluded timely assertion", [], [], "", "", "", [], "physical disability or mental disease precluded"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 22⟩, [⟨.other, "exception", "newly discovered evidence meets postconviction requirements", [], [], "", "", "", [], "petitioner alleges the existence of newly discovered"⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 23⟩, [⟨.other, "exception", "retroactively applicable new interpretation of constitutional or statutory law", [], [], "", "", "", [], "asserts a new interpretation of federal or"⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 24⟩, [⟨.other, "exception", "petition is brought pursuant to subdivision 3", [], [], "", "", "", [⟨x0, "3", some 15⟩], "petition is brought pursuant to subdivision 3"⟩], true⟩,
    ⟨⟨x0, "4/b/5", some 25⟩, [⟨.other, "exception", "petition is not frivolous and is in interests of justice", [], [], "", "", "", [], "not frivolous and is in the interests"⟩], true⟩,
    ⟨⟨x0, "4/c", some 26⟩, [⟨.duty, "petitioner", "file petition invoking paragraph (b) exception within two years of claim", [], [], "", "", "", [⟨x0, "4/b", some 20⟩], "must be filed within two years of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s590_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "petitioner", "state facts, grounds, and relief desired without argument or citations", [], ["grounds could not reasonably have been set forth"], "", "", "", [⟨x0, "", none⟩], "a statement of the facts and"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "petitioner", "identify conviction proceedings, judgment date, sentence or disposition complained of", [], [], "", "", "", [⟨x0, "", none⟩], "an identification of the proceedings in which"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "petitioner", "identify previous proceedings and grounds asserted for relief", [], [], "", "", "", [⟨x0, "", none⟩], "an identification of any previous proceeding"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "petitioner", "state name and address of any representing attorney", [], [], "", "", "", [⟨x0, "", none⟩], "the name and address of any attorney"⟩,
        ⟨.duty, "court administrator", "transmit petition copy to state public defender and advise petitioner", ["petitioner is without counsel"], [], "forthwith", "", "", [], "court administrator shall forthwith transmit a copy"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.right, "petitioner", "file petition and documents and proceed without costs or fees", [], [], "", "", "", [], "shall be without costs or any fees"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "petitioner or petitioner's attorney", "sign petition addressed to district court where convicted with proof of service", [], [], "", "", "", [⟨x0, "", none⟩], "signed by the petitioner or signed by"⟩,
        ⟨.duty, "court administrator of the district court", "direct filing attention to chief judge or designee", ["petitioner is represented or filed counsel waiver"], [], "immediately", "", "", [], "shall immediately direct attention of the filing"⟩,
        ⟨.duty, "chief judge or acting judge", "assign matter to a judge in the district", [], [], "promptly", "", "", [], "promptly assign the matter to a judge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s590_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county attorney or attorney general", "respond to petition by answer or motion filed and served", [], [], "within 45 days after filing or fixed time", "", "", [⟨x0, "", none⟩], "shall respond to the petition by answer"⟩,
        ⟨.effect, "pleadings", "no further pleadings are necessary unless court orders", [], [], "", "", "", [], "No further pleadings are necessary except as"⟩,
        ⟨.power, "court", "permit withdrawal or amendments of petition and answer", [], [], "prior to decision on merits", "", "", [], "permit a withdrawal of the petition"⟩,
        ⟨.duty, "court", "liberally construe petition and amendments, look to substance, waive defects", [], [], "", "", "", [], "court shall liberally construe the petition and"⟩], true⟩],
    [none]⟩

noncomputable def c_s590_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "set hearing promptly, determine issues, make findings, and decide petition", [], ["files and records conclusively show no relief"], "", "", "", [], "court shall promptly set an early hearing"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "court", "hold hearings in open court in conviction district or specified districts", [], [], "", "", "", [⟨x0, "", none⟩], "Hearings on a petition filed pursuant to"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "court", "order petitioner to be present at hearing", [], [], "", "", "", [], "court may order the petitioner to be"⟩,
        ⟨.duty, "petitioner's attorney", "be present at any hearing", ["petitioner is represented by an attorney"], [], "", "", "", [], "attorney shall be present at any hearing"⟩,
        ⟨.duty, "court", "make and keep a verbatim record of any hearing", [], [], "", "", "", [], "verbatim record of any hearing shall be"⟩,
        ⟨.effect, "burden of proof", "rests on petitioner by fair preponderance of evidence", [], ["otherwise ordered by the court"], "", "", "", [], "burden of proof of the facts alleged"⟩,
        ⟨.power, "court", "receive evidence by affidavit, deposition, or oral testimony", [], [], "", "", "", [], "may receive evidence in the form of"⟩,
        ⟨.power, "court", "inquire into and decide grounds for relief not raised", [], [], "", "", "", [], "may inquire into and decide any grounds"⟩,
        ⟨.power, "court", "summarily deny successive petition or petition raising previously decided issues", [], [], "", "", "", [], "summarily deny a second or successive petition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s590_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "indigent person", "apply for representation by state public defender", [], [], "", "", "", [⟨x0, "", none⟩], "may apply for representation by the state"⟩,
        ⟨.duty, "state public defender", "represent person under sections 611.14 to 611.27", ["person has not had direct conviction appeal"], [], "", "", "", [⟨States.MN.Code.T611.«s611.14», "", none⟩, ⟨States.MN.Code.T611.«s611.27», "", none⟩], "state public defender shall represent such person"⟩,
        ⟨.power, "state public defender", "represent indigent persons pursuing postconviction remedy without charge", [], [], "", "", "", [⟨x0, "", none⟩], "state public defender may represent, without charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s590_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "party", "appeal order to court of appeals or supreme court", [], [], "within 60 days after entry", "", "", [], ""⟩,
        ⟨.duty, "appealing party", "serve notice of appeal on court administrator and opposing party", [], [], "within 60 days", "", "", [], "appealing party shall, within the 60"⟩,
        ⟨.exemption, "appealing party", "no fees or bond for costs required for appeal", [], [], "", "", "", [], "No fees or bond for costs shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s590_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "governmental entities", "retain biological evidence used to secure a conviction", [], ["earlier disposition is authorized by court order"], "until expiration of sentence", "", "", [], "all appropriate governmental entities shall retain"⟩,
        ⟨.prohibition, "court", "issue order for earlier disposition of evidence", ["defendant or defense counsel objects"], [], "", "", "", [], "No order for earlier disposition of"⟩,
        ⟨.exemption, "governmental entity", "retain only portion used to obtain accurate sample", [], [], "", "", "", [], "need retain only the portion of"⟩,
        ⟨.effect, "Minnesota Rules of Criminal Procedure", "apply to sample consumed in analysis", ["size requires consumption in analysis"], [], "", "", "", [], "Minnesota Rules of Criminal Procedure shall"⟩,
        ⟨.power, "court", "impose appropriate sanctions on responsible parties", ["evidence intentionally destroyed after filing petition"], [], "", "", "", [⟨x0, "1a", some 3⟩], "court may impose appropriate sanctions on"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.definition, "biological evidence", "samples obtained in sexual assault examination kit", [], [], "", "", "/us/mn/code/t590/s590.10", [], "samples obtained in a sexual assault"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.definition, "biological evidence", "item containing identifiable biological material relating to identification", ["evidence relates to identification of defendant"], [], "", "", "/us/mn/code/t590/s590.10", [], "any item that contains blood, semen"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s590_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/i", some 4⟩, [⟨.definition, "\"Exonerated\"", "court vacated or reversed conviction on innocence grounds", [], [], "", "", "", [⟨x7, "1/b/2", some 6⟩, ⟨x7, "1/b/3", some 7⟩], "vacated, reversed, or set aside a"⟩], true⟩,
    ⟨⟨x7, "1/b/1/ii", some 5⟩, [⟨.definition, "\"Exonerated\"", "court ordered new trial on innocence grounds and charges dismissed or acquitted", [], [], "", "", "", [⟨x7, "1/b/2", some 6⟩, ⟨x7, "1/b/3", some 7⟩], "ordered a new trial on grounds consistent"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 9⟩, [⟨.definition, "\"On grounds consistent with innocence\"", "exonerated through pardon or commutation based on factual innocence", [], [], "", "", "", [], "exonerated, through a pardon or sentence"⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 10⟩, [⟨.definition, "\"On grounds consistent with innocence\"", "vacated, reversed, or new trial with evidence of factual innocence", [], [], "", "", "", [], "exonerated because the judgment of conviction"⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.procedure, "petitioner", "petition for exoneration compensation brought before district court of original conviction", [], [], "within two years, but no less than 60 days after exoneration", "", "", [⟨States.MN.Code.T611.«s611.362», "", none⟩, ⟨States.MN.Code.T611.«s611.368», "", none⟩], "A petition for an order declaring"⟩,
        ⟨.duty, "office of the prosecutor", "represent state in exoneration compensation petition proceeding", [], [], "", "", "", [], "The state must be represented by"⟩,
        ⟨.duty, "prosecutor", "respond to petition within 60 days after filing", [], [], "within 60 days after filing", "", "", [], "Within 60 days after the filing"⟩,
        ⟨.permission, "person", "commence action meeting requirements on or after July 1, 2019, before July 1, 2021", [], [], "on or after July 1, 2019, and before July 1, 2021", "", "", [⟨x7, "1/b/1/i", some 4⟩], "that person may commence an action"⟩], true⟩,
    ⟨⟨x7, "3/a", some 13⟩, [⟨.right, "individual who is exonerated", "eligible for compensation in interests of justice", ["prosecutor joins petition and indicates charges would not be pursued"], [], "within 60 days of filing petition", "", "", [], "eligible for compensation in the interests"⟩,
        ⟨.effect, "prosecutor joinder and agreement", "conclusively establish compensation eligibility precluding further proceedings", [], [], "", "", "", [⟨x7, "3/b", some 14⟩], "conclusively establish eligibility for compensation"⟩,
        ⟨.duty, "court", "issue order granting petitioner eligibility for compensation", [], [], "upon receipt of prosecutor's joinder and agreement", "", "", [], "the court shall issue an order"⟩], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [⟨.duty, "court", "determine eligibility based on establishment of innocence", ["prosecutor does not join and agree", "petitioner establishes crime not committed by petitioner"], [], "", "", "", [⟨x7, "3/a", some 13⟩, ⟨x3, "3", some 2⟩], "the court shall determine if an"⟩], true⟩,
    ⟨⟨x7, "4", some 15⟩, [⟨.effect, "court records", "court records related to conviction and exoneration are admissible", [], [], "", "", "", [], "Court records related to the conviction"⟩,
        ⟨.effect, "prosecutor statement", "written or oral statement by prosecutor is admissible", [], [], "", "", "", [], "A written statement filed in court"⟩,
        ⟨.permission, "prosecutor", "address decision to dismiss charges or other information", [], [], "", "", "", [], "The prosecutor may address the prosecutor's"⟩,
        ⟨.right, "petitioner and prosecutor", "present additional evidence", [], [], "", "", "", [], "Both the petitioner and the prosecutor"⟩,
        ⟨.power, "court", "consider acts contributing to conviction and other same-incident offenses", [], ["acts contained in subdivision 5, paragraph (c)"], "", "", "", [⟨x7, "5/c", some 25⟩], "The court may consider acts by"⟩,
        ⟨.right, "victim of the offense", "submit oral or written statement before court issues order", [], [], "", "", "", [], "The victim of the offense has"⟩], true⟩,
    ⟨⟨x7, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x7, "5/a/1", some 18⟩, [⟨.effect, "claim for compensation", "arises if felony convicted and served any part of sentence", ["eligible for compensation under subdivision 3"], [], "", "", "", [⟨x7, "3", some 12⟩], "the person was convicted of a"⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 19⟩, [⟨.effect, "claim for compensation", "arises only if exonerated for all multiple charges from same incident", ["eligible for compensation under subdivision 3"], [], "", "", "", [⟨x7, "3", some 12⟩], "the person was exonerated for all"⟩], true⟩,
    ⟨⟨x7, "5/a/3", some 20⟩, [⟨.effect, "claim for compensation", "arises only if person did not commit perjury or fabricate evidence", ["eligible for compensation under subdivision 3"], [], "", "", "", [⟨x7, "3", some 12⟩], "the person did not commit or"⟩], true⟩,
    ⟨⟨x7, "5/a/4", some 21⟩, [⟨.effect, "claim for compensation", "arises only if not serving incarceration term for another crime", ["eligible for compensation under subdivision 3"], ["served additional time with no other sentence", "or served additional stayed executed sentences"], "", "", "", [⟨x7, "3", some 12⟩, ⟨x7, "5/a/4/i", some 22⟩, ⟨x7, "5/a/4/ii", some 23⟩], "the person was not serving a"⟩], true⟩,
    ⟨⟨x7, "5/a/4/i", some 22⟩, [], true⟩,
    ⟨⟨x7, "5/a/4/ii", some 23⟩, [], true⟩,
    ⟨⟨x7, "5/b", some 24⟩, [⟨.permission, "claimant", "claim only for time served serving no other sentence", [], ["other sentence arose from stayed sentence executed due to conviction"], "", "", "", [⟨x7, "5/a/4/ii", some 23⟩], "A claimant may make a claim"⟩], true⟩,
    ⟨⟨x7, "5/c", some 25⟩, [⟨.effect, "confession, admission, or guilty plea", "false confession or false guilty plea does not constitute bringing about conviction", [], [], "", "", "", [⟨x7, "5/a/3", some 20⟩], "does not constitute bringing about the"⟩], true⟩,
    ⟨⟨x7, "6", some 26⟩, [⟨.duty, "court", "set a hearing on petition and response", [], ["records show petitioner not eligible"], "", "", "", [], "the court shall set a hearing"⟩], true⟩,
    ⟨⟨x7, "7", some 27⟩, [⟨.duty, "court", "issue order with findings and incarceration portion", ["court determines petitioner eligible"], [], "", "", "", [⟨x7, "4", some 15⟩], "the court shall issue an order"⟩,
        ⟨.duty, "court", "notify petitioner of right and provide copy of sections", ["court determines petitioner eligible"], [], "", "", "", [⟨States.MN.Code.T611.«s611.362», "", none⟩, ⟨States.MN.Code.T611.«s611.368», "", none⟩], "The court shall notify the petitioner"⟩,
        ⟨.duty, "petitioner", "acknowledge receipt of notice and sections in writing", [], [], "", "", "", [], "petitioner must acknowledge receipt of the"⟩], true⟩,
    ⟨⟨x7, "8", some 28⟩, [⟨.permission, "party", "appeal order issued under subdivision 3 paragraph b", [], [], "", "", "", [⟨x7, "3/b", some 14⟩, ⟨x5, "", none⟩], "may be appealed as provided for"⟩,
        ⟨.prohibition, "petitioner", "appeal order granting eligibility under subdivision 3 paragraph a", [], [], "", "", "", [⟨x7, "3/a", some 13⟩], "petitioner may not appeal an order"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s590_01, c_s590_02, c_s590_03, c_s590_04, c_s590_05, c_s590_06, c_s590_10, c_s590_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s590_01, c_s590_02, c_s590_03, c_s590_04, c_s590_05, c_s590_06, c_s590_10, c_s590_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T590.N0
