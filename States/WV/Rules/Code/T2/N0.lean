import UsLaw.Kernel.Norm
import States.WV.Code.T2.S0

namespace States.WV.Rules.Code.T2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T2.«s2-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T2.«s2-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T2.«s2-2-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T2.«s2-2-10»
noncomputable abbrev x4 : Sec := States.WV.Code.T2.«s2-2-11»
noncomputable abbrev x5 : Sec := States.WV.Code.T2.«s2-2-12»
noncomputable abbrev x6 : Sec := States.WV.Code.T2.«s2-2-13»
noncomputable abbrev x7 : Sec := States.WV.Code.T2.«s2-2-1a»
noncomputable abbrev x8 : Sec := States.WV.Code.T2.«s2-2-2»
noncomputable abbrev x9 : Sec := States.WV.Code.T2.«s2-2-3»
noncomputable abbrev x10 : Sec := States.WV.Code.T2.«s2-2-4»
noncomputable abbrev x11 : Sec := States.WV.Code.T2.«s2-2-5»
noncomputable abbrev x12 : Sec := States.WV.Code.T2.«s2-2-6»
noncomputable abbrev x13 : Sec := States.WV.Code.T2.«s2-2-7»
noncomputable abbrev x14 : Sec := States.WV.Code.T2.«s2-2-8»
noncomputable abbrev x15 : Sec := States.WV.Code.T2.«s2-2-9»
noncomputable abbrev x16 : Sec := States.WV.Code.T2.«s2-3-1»

noncomputable def c_s2_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "common law of England", "remains in force in this state", [], ["repugnant to Constitution", "altered by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "common law ancient lights doctrine", "not in force in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "New Year's Day", "legal holiday on January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Martin Luther King's Birthday", "legal holiday on third Monday of January", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "Presidents' Day", "legal holiday on third Monday of February", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "Memorial Day", "legal holiday on last Monday in May", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "West Virginia Day", "legal holiday on June 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "Independence Day", "legal holiday on July 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.definition, "Labor Day", "legal holiday on first Monday of September", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.definition, "Columbus Day", "legal holiday on second Monday of October", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.definition, "Veterans' Day", "legal holiday on November 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.definition, "Thanksgiving Day", "legal holiday on fourth Thursday of November", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.definition, "Lincoln's Day", "legal holiday on day after Thanksgiving Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.definition, "Christmas Day", "legal holiday on December 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 13⟩, [⟨.effect, "election day", "legal holiday in jurisdiction conducting election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/14", some 14⟩, [⟨.definition, "Susan B. Anthony Day", "general election day on even years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/15", some 15⟩, [⟨.effect, "day proclaimed by Governor", "legal holiday", [], [], "", "", "special observance, Thanksgiving, or business cessation", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 16⟩, [⟨.effect, "holiday falling on Sunday", "following Monday is legal holiday", [], ["subdivisions (13), (14), and (15)"], "", "", "", [], ""⟩,
        ⟨.effect, "holiday falling on Saturday", "preceding Friday is legal holiday", [], ["subdivisions (13), (14), and (15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 17⟩, [⟨.power, "county commission", "designate Governor's state time off for counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all courts", "treat Governor's statewide day off as holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 18⟩, [⟨.procedure, "any person", "exclude start day in period computation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "extend deadline ending on holiday or weekend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 19⟩, [⟨.procedure, "any person", "shift date falling on holiday or weekend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 20⟩, [⟨.power, "Supreme Court of Appeals", "promulgate time computation rules for courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 21⟩, [⟨.effect, "provisions of section", "do not alter legal school holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_2_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "convict", "person confined in penitentiary or correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "county court", "includes tribunal created in lieu of commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commissioner", "commissioners composing county commission or alternate tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "The Governor", "executive of state or person having executive power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "Judgment", "includes decrees, money orders, conveyances, or undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.definition, "Land or lands", "includes tenements, hereditaments, and non-chattel interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.definition, "Laws of the state", "includes federal and state Constitutions and treaties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.definition, "Minor", "persons under age of 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.definition, "Offense", "act or omission imposing fine, forfeiture, or punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [⟨.definition, "Person or whoever", "includes corporations, societies, associations, partnerships, and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 10⟩, [⟨.definition, "Personal property", "includes goods, chattels, money, credits, and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 11⟩, [⟨.definition, "Property or estate", "embraces both real and personal estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/12", some 12⟩, [⟨.effect, "railroad and railway", "mean same thing; misdescription not an error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/13", some 13⟩, [⟨.definition, "State", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/14", some 14⟩, [⟨.definition, "Town", "includes city, village, or town", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "council", "body authorized to make municipal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/15", some 15⟩, [⟨.definition, "Written or in writing", "includes printing, engraving, writing, or electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signatory", "sign in proper handwriting or acknowledged mark", [], ["valid electronic signature under §39A-1-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 16⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 17⟩, [⟨.procedure, "court", "construe singular, plural, and gender terms interchangeably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 18⟩, [⟨.effect, "joint authority to three or more", "confers authority upon majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 19⟩, [⟨.effect, "sectional headings and headlines", "catchwords only; not part of statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 20⟩, [⟨.duty, "authorized body", "make ordinances and rules consistent with state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 21⟩, [⟨.effect, "officer", "qualified upon doing all legally required acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 22⟩, [⟨.effect, "statute", "presumed prospective unless expressly retrospective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 23⟩, [⟨.effect, "provisions of code", "severable unless specified otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 24⟩, [⟨.effect, "reference to section, article, chapter", "applies to reenactments, revisions, or amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/9", some 25⟩, [⟨.procedure, "court", "include first and last items of series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/10", some 26⟩, [⟨.prohibition, "court", "construe regulatory law to ban existing business", [], ["express legislative declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/11", some 27⟩, [⟨.procedure, "court", "construe statutes to avoid absurd results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/12", some 28⟩, [⟨.procedure, "court", "read statutes as whole, contextualizing each word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/13", some 29⟩, [⟨.effect, "conflicting bills in same session", "enrolled bill passed latest in time controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2_2_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "repeal of validating statute", "does not affect validity of validated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "headings and headnotes", "catchwords not expressing legislative intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill abstracts and explanatory notes", "not part of bill or legislative intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "state and political subdivisions", "conduct official business and publications in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.permission, "government officials", "use non-English languages to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.permission, "government officials", "use non-English languages to teach or study languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.permission, "government officials", "use non-English languages to protect legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.permission, "government officials", "use non-English languages to promote trade and tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.permission, "government officials", "use non-English languages for census compilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.permission, "government officials", "use non-English languages to comply with IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 8⟩, [⟨.permission, "government officials", "use foreign terms of art or proper names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 9⟩, [⟨.permission, "government officials", "use non-English languages to comply with constitutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "government officials", "provide English translation in translated official document", [], ["exigent circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 11⟩, [⟨.effect, "section", "does not diminish or discourage Native American languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 12⟩, [⟨.permission, "elected official", "speak non-English language while campaigning or serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 13⟩, [⟨.effect, "section", "does not disparage or discourage learning languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 14⟩, [⟨.permission, "government representatives", "conduct informal nonbinding translations or communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 15⟩, [⟨.permission, "public entity", "administer employment examination in non-English language", ["test is available in language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 16⟩, [⟨.definition, "official", "government action or document legally binding or authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_1a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Governor", "proclaim Native American Indian Heritage Week", [], [], "week beginning Sunday before Thanksgiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "first Tuesday after first Monday", "designated Susan B. Anthony Day", [], [], "", "", "even numbered years", [], ""⟩,
        ⟨.duty, "Governor", "annually issue Susan B. Anthony Day proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Governor", "proclaim Pearl Harbor Military Appreciation week", [], [], "week of December 7", "", "", [], ""⟩,
        ⟨.duty, "State Department of Education", "implement military service recognition student program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "Governor", "proclaim Vietnam Veteran Recognition Day", [], [], "annually on March 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "Governor", "proclaim Purple Heart Recognition Day", [], [], "annually on August 7", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "Governor", "proclaim Korean War Veteran Recognition Day", [], [], "annually on July 27", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "Governor", "proclaim West Virginia Day of Prayer", [], [], "annually on first Thursday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.duty, "Governor", "proclaim Marshall University 75 Memorial Day", [], [], "annually on November 14", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "required act or court term", "shifted to next available regular day", ["date falls on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily adjournment", "adjournment from Friday to Monday is legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "weather or other emergency day", "day weather or emergency prevents court business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "chief justice or chief judge", "designate weather or other emergency day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 5⟩, [⟨.definition, "day of local significance", "date special occasion prevents court business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 6⟩, [⟨.duty, "county commission and court", "designate day of local significance", [], [], "more than 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "county commission and court", "transmit proclamation and order to administrative office", [], [], "within one business day", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s2_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "provisions of sections 1 and 2", "do not change negotiable instruments law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "month", "calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "year", "calendar year; year of our Lord", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year of public bodies", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "officer or person", "act through agent or deputy", [], ["act cannot lawfully be deputized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "impression of public or corporate seal", "sufficient seal upon paper", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "natural person", "affix or adopt scroll as seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "solemn affirmation", "equivalent to oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "repeal or expiration of law", "does not affect offenses or penalties incurred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conform proceedings to current laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "apply mitigating penalty with party consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "repeal of repealing act", "does not revive former law absent express words", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "person 18 or older", "have full legal capacity", [], ["specifically provided otherwise in code"], "on and after June 9, 1972", "", "", [], ""⟩,
        ⟨.effect, "age reduction provisions", "do not affect prior accrued rights or proceedings", [], [], "prior to June 9, 1972", "", "", [], ""⟩,
        ⟨.power, "person age 18", "exercise legal capacity over interests acquired earlier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "alter terms of instruments executed prior", [], [], "prior to June 9, 1972", "", "", [], ""⟩,
        ⟨.power, "court", "terminate child support orders entered prior", ["person attains age 18", "order prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not affect prior acts under age 21", [], [], "prior to June 9, 1972", "", "", [], ""⟩,
        ⟨.effect, "capacity or definition changes", "do not alter prior statutes of limitations", [], [], "prior to June 9, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_1_1, c_s2_1_2, c_s2_2_1, c_s2_2_10, c_s2_2_11, c_s2_2_12, c_s2_2_13, c_s2_2_1a, c_s2_2_2, c_s2_2_3, c_s2_2_4, c_s2_2_5, c_s2_2_6, c_s2_2_7, c_s2_2_8, c_s2_2_9, c_s2_3_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_1_1, c_s2_1_2, c_s2_2_1, c_s2_2_10, c_s2_2_11, c_s2_2_12, c_s2_2_13, c_s2_2_1a, c_s2_2_2, c_s2_2_3, c_s2_2_4, c_s2_2_5, c_s2_2_6, c_s2_2_7, c_s2_2_8, c_s2_2_9, c_s2_3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T2.N0
