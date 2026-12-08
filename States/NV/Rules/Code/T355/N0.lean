import UsLaw.Kernel.Norm
import States.NV.Code.T355.S0

namespace States.NV.Rules.Code.T355.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T355.«s355.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T355.«s355.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T355.«s355.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T355.«s355.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T355.«s355.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T355.«s355.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T355.«s355.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T355.«s355.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T355.«s355.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T355.«s355.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T355.«s355.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T355.«s355.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T355.«s355.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T355.«s355.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T355.«s355.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T355.«s355.135»
noncomputable abbrev x16 : Sec := States.NV.Code.T355.«s355.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T355.«s355.145»
noncomputable abbrev x18 : Sec := States.NV.Code.T355.«s355.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T355.«s355.160»
noncomputable abbrev x20 : Sec := States.NV.Code.T355.«s355.165»
noncomputable abbrev x21 : Sec := States.NV.Code.T355.«s355.167»
noncomputable abbrev x22 : Sec := States.NV.Code.T355.«s355.168»
noncomputable abbrev x23 : Sec := States.NV.Code.T355.«s355.169»
noncomputable abbrev x24 : Sec := States.NV.Code.T355.«s355.170»
noncomputable abbrev x25 : Sec := States.NV.Code.T355.«s355.171»
noncomputable abbrev x26 : Sec := States.NV.Code.T355.«s355.172»
noncomputable abbrev x27 : Sec := States.NV.Code.T355.«s355.175»
noncomputable abbrev x28 : Sec := States.NV.Code.T355.«s355.176»
noncomputable abbrev x29 : Sec := States.NV.Code.T355.«s355.177»
noncomputable abbrev x30 : Sec := States.NV.Code.T355.«s355.178»
noncomputable abbrev x31 : Sec := States.NV.Code.T355.«s355.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T355.«s355.190»
noncomputable abbrev x33 : Sec := States.NV.Code.T355.«s355.200»
noncomputable abbrev x34 : Sec := States.NV.Code.T355.«s355.210»
noncomputable abbrev x35 : Sec := States.NV.Code.T355.«s355.220»
noncomputable abbrev x36 : Sec := States.NV.Code.T355.«s355.250»
noncomputable abbrev x37 : Sec := States.NV.Code.T355.«s355.255»
noncomputable abbrev x38 : Sec := States.NV.Code.T355.«s355.260»
noncomputable abbrev x39 : Sec := States.NV.Code.T355.«s355.265»
noncomputable abbrev x40 : Sec := States.NV.Code.T355.«s355.270»
noncomputable abbrev x41 : Sec := States.NV.Code.T355.«s355.275»
noncomputable abbrev x42 : Sec := States.NV.Code.T355.«s355.280»
noncomputable abbrev x43 : Sec := States.NV.Code.T355.«s355.285»
noncomputable abbrev x44 : Sec := States.NV.Code.T355.«s355.300»
noncomputable abbrev x45 : Sec := States.NV.Code.T355.«s355.305»
noncomputable abbrev x46 : Sec := States.NV.Code.T355.«s355.310»
noncomputable abbrev x47 : Sec := States.NV.Code.T355.«s355.315»
noncomputable abbrev x48 : Sec := States.NV.Code.T355.«s355.320»
noncomputable abbrev x49 : Sec := States.NV.Code.T355.«s355.325»
noncomputable abbrev x50 : Sec := States.NV.Code.T355.«s355.330»
noncomputable abbrev x51 : Sec := States.NV.Code.T355.«s355.335»
noncomputable abbrev x52 : Sec := States.NV.Code.T355.«s355.340»
noncomputable abbrev x53 : Sec := States.NV.Code.T355.«s355.345»
noncomputable abbrev x54 : Sec := States.NV.Code.T355.«s355.350»

noncomputable def c_s355_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "State Treasurer", "adopt necessary regulations for chapter duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "State Board of Finance", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "State Board of Finance", "consists of Governor, Controller, Treasurer, two appointees", [], [], "", "terms of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Governor", "appoint at least one commercial banker", [], [], "", ">= 1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "appointed members", "receive salary up to $80 per day", [], [], "", "<= $80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "member and employee", "receive state per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Attorney General", "act as legal adviser of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Chief Deputy State Treasurer", "serve as ex officio Secretary of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "State Board of Finance", "keep permanent record of all meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "State Board of Finance", "record aye and nay votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "State Board of Finance", "keep all opinions of Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s355_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Board of Finance", "review and approve or disapprove investment policies", [], [], "at least every 4 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Treasurer", "charge investments and sales for Permanent Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State Controller", "notify State Treasurer of uninvested money", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "State Treasurer", "negotiate investment in US bonds", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible development bank obligations", ["sufficient money in Fund", "<= 15 percent portfolio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x7, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 8⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible foreign obligations", ["sufficient money in Fund", "<= 10 percent portfolio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c/1", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/c/3", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/c/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/c/5", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/c/6", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 15⟩, [⟨.power, "State Treasurer", "negotiate investment in designated federal agency obligations", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 16⟩, [⟨.power, "State Treasurer", "negotiate investment in state bonds", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 17⟩, [⟨.power, "State Treasurer", "negotiate investment in Nevada county bonds", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/g", some 18⟩, [⟨.power, "State Treasurer", "negotiate investment in US treasury notes", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/h", some 19⟩, [⟨.power, "State Treasurer", "negotiate investment in FSA farm mortgage loans", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/i", some 20⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible agricultural land loans", ["sufficient money in Fund", ">= 6 percent interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j", some 21⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible money market funds", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/j/1", some 22⟩, [], true⟩,
    ⟨⟨x7, "2/j/2", some 23⟩, [], true⟩,
    ⟨⟨x7, "2/j/3", some 24⟩, [], true⟩,
    ⟨⟨x7, "2/k", some 25⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible corporate stock", ["sufficient money in Fund", "<= 50 percent portfolio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/k/1", some 26⟩, [], true⟩,
    ⟨⟨x7, "2/k/1/I", some 27⟩, [], true⟩,
    ⟨⟨x7, "2/k/1/II", some 28⟩, [], true⟩,
    ⟨⟨x7, "2/k/2", some 29⟩, [], true⟩,
    ⟨⟨x7, "2/k/3", some 30⟩, [], true⟩,
    ⟨⟨x7, "2/k/4", some 31⟩, [], true⟩,
    ⟨⟨x7, "2/k/5", some 32⟩, [], true⟩,
    ⟨⟨x7, "2/l", some 33⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible real estate funds", ["sufficient money in Fund", "<= 5 percent portfolio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/m", some 34⟩, [⟨.power, "State Treasurer", "negotiate investment in combined mutual or trust funds", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/n", some 35⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible partnerships or LLCs", ["sufficient money in Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/o", some 36⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible commercial paper", ["sufficient money in Fund", "<= 10 percent portfolio"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "preserve portfolio value and report rating reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/o/1", some 37⟩, [], true⟩,
    ⟨⟨x7, "2/o/2", some 38⟩, [], true⟩,
    ⟨⟨x7, "2/p", some 39⟩, [⟨.power, "State Treasurer", "negotiate investment in eligible corporate obligations", ["sufficient money in Fund", "<= 15 percent portfolio"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "preserve portfolio value and report rating reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/p/1", some 40⟩, [], true⟩,
    ⟨⟨x7, "2/p/2", some 41⟩, [], true⟩,
    ⟨⟨x7, "2/p/3", some 42⟩, [], true⟩,
    ⟨⟨x7, "3", some 43⟩, [⟨.prohibition, "State Treasurer", "invest in specified securities without judicial determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "contract independent contractors for specified investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "establish qualification criteria for independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 44⟩, [⟨.power, "State Treasurer", "loan money to school districts", [], [], "", "", "pursuant to NRS 387.526", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 45⟩, [⟨.prohibition, "State Permanent School Fund", "invest pursuant to reverse-repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s355_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "inquire into financial standing of issuer", [], ["loans under NRS 387.526"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "State Treasurer", "require AG written opinion on bond validity", [], ["loans under NRS 387.526"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "State Treasurer", "require AG written opinion on land title", [], ["loans under NRS 387.526"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.permission, "State Treasurer", "make investment", ["satisfied of standing", "AG opinions obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "loans under NRS 387.526", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "State Treasurer", "invest in county bonds exceeding debt limit", [], [], "", "> 10 percent debt; > 4 percent assessed", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "State Treasurer", "sell invested securities in open market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "place proceeds in Fund for reinvestment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "loan applicant", "make written application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "loan applicant", "furnish complete abstract of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.duty, "State Board of Finance", "appoint appraisers of land and improvements", ["abstract approved", "title unencumbered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan applicant", "pay cost and expenses of appraiser", [], [], "", "<= $5 per day and expenses", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "State Board of Finance", "make agricultural land loan", ["abstract approved", "appraisal satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan applicant", "execute note payable to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "loan applicant", "execute and record approved mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "loan", "payable in 10 years or less", [], [], "", "<= 10 years; >= $100 per payment", "", [], ""⟩,
        ⟨.procedure, "borrower", "pay principal and interest semiannually", [], [], "June 1 and December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "State Treasurer", "invest available money in designated farm obligations", [], ["Permanent School and Insurance Funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "State Board of Finance", "lend available money to local governments", ["unanimous vote", "Board of Examiners approval"], ["Permanent School and Insurance Funds"], "not longer than 10 years", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Finance", "exceed Index rate by over 3 percent", [], [], "", "<= Index + 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State Board of Finance", "follow chapter loan procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "State Treasurer", "lend state portfolio securities", ["receives at least 102 percent collateral"], [], "", ">= 102 percent collateral", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "determine borrowed securities value daily", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "US bonds and certificates", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "US-underwritten or US-guaranteed obligations", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "specified federal agency obligations", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.effect, "state bonds", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.effect, "county bonds", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.effect, "incorporated city bonds", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.effect, "district general obligation bonds", "lawful investments of state money", ["property value renders bonds financially sound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.effect, "Nevada school district bonds", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x16, "1/i/1", some 10⟩, [⟨.effect, "general improvement district bonds", "lawful investments of state money", ["GO bonds and lien on property", "population 200000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i/2", some 11⟩, [⟨.effect, "general improvement district bonds", "lawful investments of state money", ["assessed valuation at least 5x debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 12⟩, [⟨.effect, "medium-term local government obligations", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 13⟩, [⟨.effect, "agricultural first mortgage loans", "lawful investments of state money", ["land value at least 3x loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l", some 14⟩, [⟨.effect, "farm loan and credit obligations", "lawful investments of state money", [], ["money governed by federal investment law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 15⟩, [⟨.effect, "negotiable certificates of deposit", "lawful investments of state money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/n", some 16⟩, [⟨.effect, "bankers acceptances", "lawful investments of state money", [], ["exceeds 180 days maturity", "exceeds 25 percent portfolio par value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/o", some 17⟩, [], true⟩,
    ⟨⟨x16, "1/o/1", some 18⟩, [⟨.effect, "commercial paper", "lawful investments of state money", ["maturity not over 270 days", "A-1 or P-1 rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/o/2", some 19⟩, [⟨.prohibition, "State Treasurer", "invest over 25 percent in commercial paper", [], [], "", "25 percent portfolio par value", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "preserve portfolio value and report rating drop", ["commercial paper rating reduced below requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/p", some 20⟩, [], true⟩,
    ⟨⟨x16, "1/p/1", some 21⟩, [⟨.effect, "corporate notes and bonds", "lawful investments of state money", ["broker-dealer purchase", "maturity under 5 years", "A or equivalent rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/p/2", some 22⟩, [⟨.prohibition, "State Treasurer", "invest over 25 percent in corporate notes", [], [], "", "25 percent portfolio par value", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/p/3", some 23⟩, [⟨.duty, "State Treasurer", "preserve portfolio value and report rating drop", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/q", some 24⟩, [], true⟩,
    ⟨⟨x16, "1/q/1", some 25⟩, [⟨.effect, "development bank obligations", "lawful investments of state money", ["USD senior unsecured", "maturity under 5 years", "AA rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/q/2", some 26⟩, [⟨.prohibition, "State Treasurer", "invest over 15 percent in development obligations", [], [], "", "15 percent portfolio par value", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/q/3", some 27⟩, [], true⟩,
    ⟨⟨x16, "1/q/4", some 28⟩, [], true⟩,
    ⟨⟨x16, "1/r", some 29⟩, [], true⟩,
    ⟨⟨x16, "1/r/1", some 30⟩, [⟨.effect, "foreign public obligations", "lawful investments of state money", ["USD senior unsecured registered", "broker-dealer purchase", "maturity under 5 years", "A rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/r/2", some 31⟩, [⟨.prohibition, "State Treasurer", "invest over 10 percent in foreign obligations", [], [], "", "10 percent portfolio par value", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/r/3", some 32⟩, [], true⟩,
    ⟨⟨x16, "1/r/4", some 33⟩, [], true⟩,
    ⟨⟨x16, "1/r/5", some 34⟩, [], true⟩,
    ⟨⟨x16, "1/r/6", some 35⟩, [], true⟩,
    ⟨⟨x16, "1/s", some 36⟩, [], true⟩,
    ⟨⟨x16, "1/s/1", some 37⟩, [⟨.effect, "money market mutual funds", "lawful investments of state money", ["SEC registered", "AAA rating", "federal securities only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/s/2", some 38⟩, [], true⟩,
    ⟨⟨x16, "1/s/3", some 39⟩, [], true⟩,
    ⟨⟨x16, "1/t", some 40⟩, [⟨.effect, "collateralized mortgage obligations", "lawful investments of state money", ["AAA rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/u", some 41⟩, [⟨.effect, "asset-backed securities", "lawful investments of state money", ["AAA rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 42⟩, [⟨.effect, "repurchase and reverse-repurchase agreements", "lawful investments of state money", ["made under subsection 2 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 43⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 44⟩, [⟨.duty, "State Treasurer", "designate and maintain list of counterparties", ["financial statements provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 45⟩, [⟨.duty, "State Treasurer", "include counterparties determined highly creditworthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 46⟩, [⟨.duty, "State Treasurer", "require executed satisfactory master agreement; deliver confirmations promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 47⟩, [], true⟩,
    ⟨⟨x16, "2/b/1", some 48⟩, [⟨.duty, "State", "record title with or deliver to custodian", [], [], "at or before payment transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 49⟩, [], true⟩,
    ⟨⟨x16, "2/b/2/I", some 50⟩, [⟨.duty, "custodian", "disburse cash only upon receiving securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2/II", some 51⟩, [⟨.duty, "custodian", "notify State when margin not maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2/III", some 52⟩, [⟨.duty, "custodian", "hold securities separate from custodian assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2/IV", some 53⟩, [⟨.duty, "custodian", "report periodically on securities market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 54⟩, [⟨.effect, "market value of purchased securities", "must exceed 102 percent of repurchase price", [], [], "", ">102 percent", "", [], ""⟩,
        ⟨.duty, "State", "mark purchased securities to market weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/4", some 55⟩, [⟨.prohibition, "State", "set repurchase date over 90 days out", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/5", some 56⟩, [⟨.prohibition, "State", "purchase securities with maturity over 10 years", [], [], "under 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 57⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 58⟩, [⟨.duty, "State", "require underlying securities transferred upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 59⟩, [⟨.prohibition, "State", "commit to repurchase beyond 90 days", [], [], "within 90 days of counterparty purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 60⟩, [⟨.power, "State", "use received money only for matching maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 61⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 62⟩, [⟨.definition, "Counterparty", "specified domestic bank or licensed securities dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a/1", some 63⟩, [], true⟩,
    ⟨⟨x16, "3/a/2", some 64⟩, [], true⟩,
    ⟨⟨x16, "3/a/3", some 65⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 66⟩, [⟨.definition, "Repurchase agreement", "purchase of securities with counterparty repurchase commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 67⟩, [⟨.definition, "Reverse-repurchase agreement", "purchase by counterparty with State repurchase commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s355_145 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "State Treasurer", "exercise prudent person investment care", [], [], "", "", "NRS 355.140 investments", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "state investing agency", "inquire into federal agency bond guarantees", [], [], "before making NRS 355.140 investments", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "state investing agency", "inquire into financial standing of issuing entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "state investing agency", "inquire into validity and authorization of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "state investing agency", "inquire into financial standing of loan recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "state investing agency", "inquire into value of mortgaged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 8⟩, [⟨.duty, "state investing agency", "require AG written opinion on authorizing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 9⟩, [⟨.duty, "state investing agency", "require AG written opinion on securities validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 10⟩, [⟨.duty, "state investing agency", "require AG written opinion on land title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 11⟩, [⟨.prohibition, "state investing agency", "invest in bonds unless satisfied by inquiry", [], ["satisfied from inquiry and opinion"], "", "", "", [], ""⟩,
        ⟨.permission, "state investing agency", "invest in bonds at its option", ["satisfied from inquiry and opinion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s355_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "NRS 355.140 and 355.150", "designate lawful investment classes and procedures", [], ["otherwise provided in NRS 355.140-150"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_165 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Local Government Pooled Long-Term Investment Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer Long-Term Investment Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "NRS 355.167", "applies to Long-Term Investment Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x20, "3/a/1", some 4⟩, [⟨.power, "State Treasurer", "invest Account in qualifying mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/b/1", some 8⟩, [⟨.power, "State Treasurer", "invest Account in collateralized investment contracts", ["collateral market value at least 102%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 9⟩, [⟨.duty, "State Treasurer", "obtain perfected security interest in collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 10⟩, [⟨.duty, "State Treasurer", "determine market value at least weekly", [], [], "at least weekly; within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/4", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/b/4/I", some 12⟩, [⟨.effect, "contracting party or guarantor", "qualify under claims-paying ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/4/II", some 13⟩, [⟨.effect, "contracting party or guarantor", "qualify under long-term debt ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 14⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 15⟩, [⟨.power, "State Treasurer", "assess arbitrage rebate calculation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 17⟩, [⟨.power, "State Treasurer", "assess costs of contracting for rebate calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 18⟩, [⟨.power, "State Treasurer", "assess costs of contracting for Account administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 19⟩, [⟨.power, "State Treasurer", "compute and distribute interest more frequently; base computation on accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.power, "State Treasurer", "establish separate subaccounts for participating local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s355_167 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Local Government Pooled Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer Local Government Pooled Investment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.permission, "local government", "deposit money with Treasurer for Fund investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.power, "State Treasurer", "invest Fund money in authorized local securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.power, "State Treasurer", "invest Fund money in time certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.power, "State Treasurer", "lend securities with 102 percent collateral", [], [], "", "at least 102 percent collateral", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 6⟩, [⟨.duty, "State Treasurer", "receive acceptable collateral for loaned securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 7⟩, [⟨.power, "State Treasurer", "enter contracts to manage securities loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [⟨.duty, "depositing local government", "inform Treasurer in writing of investment period", [], [], "upon deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 10⟩, [⟨.duty, "depositing local government", "notify Treasurer in writing of extension request", [], [], "at end of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 11⟩, [⟨.procedure, "local government", "request early withdrawal in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "charge early withdrawal penalties against local deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 12⟩, [⟨.duty, "State Treasurer", "deposit all received interest to Fund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 13⟩, [⟨.power, "State Treasurer", "assess reasonable charges for Fund administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "transfer assessments to General Fund administrative account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 14⟩, [], true⟩,
    ⟨⟨x21, "9/a", some 15⟩, [⟨.duty, "State Treasurer", "compute each local government's deposit proportion", [], [], "end of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 16⟩, [⟨.duty, "State Treasurer", "apply proportion to total interest received", [], [], "end of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/c", some 17⟩, [⟨.duty, "State Treasurer", "pay or reinvest proportionate interest less assessments", [], [], "end of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 18⟩, [⟨.power, "State Treasurer", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s355_168 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "county treasurer", "pool local government money for investment", [], ["statute or contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "county treasurer", "notify each local government before pooling money", [], [], "before pooling", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "pool money unless directed otherwise", [], ["directed within 15 days to invest separately"], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "include guidelines copy and response deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "county treasurer", "establish guidelines on income and loss allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "county treasurer", "establish guidelines on availability period notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "county treasurer", "establish guidelines on early withdrawals and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.duty, "county treasurer", "establish guidelines on terminating pool participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_169 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "county", "take lawful action to recover invested money", ["investment made by county treasurer", "principal or interest not received when due"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "take lawful action to recover invested money", ["investment made by county treasurer", "person invested with becomes insolvent or bankrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.appropriation, "money recovered", "pay expenses of recovery action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "allocate action expenses among investment funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess recovery expenses", "charge against county", ["recovered money insufficient for expenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "governing body or administrative entity", "purchase specified securities for investment", [], ["otherwise provided in section", "NRS 354.750 and 355.171"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying US bonds and debentures", [], [], "", "maturity within 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying development bank obligations", [], [], "", "max 15 percent of portfolio", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 7⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying foreign publicly issued obligations", [], [], "", "max 10 percent of portfolio", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/1", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/c/2", some 9⟩, [], true⟩,
    ⟨⟨x24, "1/c/3", some 10⟩, [], true⟩,
    ⟨⟨x24, "1/c/4", some 11⟩, [], true⟩,
    ⟨⟨x24, "1/c/5", some 12⟩, [], true⟩,
    ⟨⟨x24, "1/c/6", some 13⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 14⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying farm credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 15⟩, [⟨.power, "governing body or administrative entity", "invest in US Treasury bills and notes", [], [], "", "maturity within 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 16⟩, [⟨.power, "governing body or administrative entity", "invest in US agency or sponsored obligations", [], [], "", "maturity within 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 17⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying negotiable certificates of deposit", [], [], "", "max 5 percent per issuer", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g/1", some 18⟩, [], true⟩,
    ⟨⟨x24, "1/g/2", some 19⟩, [⟨.duty, "investment advisor", "report rating reduction to governing body", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or State Treasurer", "take action to preserve portfolio integrity", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or State Treasurer", "report action to State Board of Finance", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩,
        ⟨.definition, "county treasurer or board", "appropriate financial officer or governing body", [], [], "", "", "NRS 356.133 references", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 20⟩, [⟨.power, "governing body or administrative entity", "invest in securities expressly authorized by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 21⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying nonnegotiable certificates of deposit", [], ["uninsured certificates uncollateralized under NRS 356.133"], "", "", "", [], ""⟩,
        ⟨.definition, "county treasurer or board", "appropriate financial officer or governing body", [], [], "", "", "NRS 356.133 references", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 22⟩, [⟨.power, "governing body or administrative entity", "invest in Nevada local government obligations", [], ["NRS 355.177 limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 23⟩, [⟨.power, "governing body or administrative entity", "invest in eligible Federal Reserve bankers' acceptances", [], [], "", "max 180 days; max 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l", some 24⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying state and local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l/1", some 25⟩, [], true⟩,
    ⟨⟨x24, "1/l/2", some 26⟩, [], true⟩,
    ⟨⟨x24, "1/m", some 27⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying commercial paper", [], [], "", "max 25 percent aggregate; max 5 percent per issuer", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/m/1", some 28⟩, [], true⟩,
    ⟨⟨x24, "1/m/2", some 29⟩, [⟨.duty, "investment advisor", "report rating reduction to governing body", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or State Treasurer", "take action to preserve portfolio integrity", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or State Treasurer", "report action to State Board of Finance", ["obligation rating reduced below requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/n", some 30⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying money market mutual funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/n/1", some 31⟩, [], true⟩,
    ⟨⟨x24, "1/n/2", some 32⟩, [], true⟩,
    ⟨⟨x24, "1/n/3", some 33⟩, [], true⟩,
    ⟨⟨x24, "1/n/3/I", some 34⟩, [], true⟩,
    ⟨⟨x24, "1/n/3/II", some 35⟩, [], true⟩,
    ⟨⟨x24, "1/n/3/III", some 36⟩, [], true⟩,
    ⟨⟨x24, "1/o", some 37⟩, [⟨.power, "governing body or administrative entity", "invest in Federal Agricultural Mortgage Corporation obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 38⟩, [⟨.effect, "repurchase agreements", "proper and lawful investments", ["securities negotiable", "conditions of subsection 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 39⟩, [⟨.duty, "governing body of local government", "designate and maintain list of qualified counterparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 40⟩, [], true⟩,
    ⟨⟨x24, "2/a/2", some 41⟩, [], true⟩,
    ⟨⟨x24, "2/a/3", some 42⟩, [⟨.duty, "counterparty", "promptly deliver written confirmations of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 43⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 44⟩, [⟨.duty, "governing body of local government", "record title with custodian or physically deliver", [], [], "at or before money transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 45⟩, [⟨.duty, "governing body of local government", "enter written contract with appointed custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/I", some 46⟩, [⟨.duty, "custodian", "disburse cash only upon receipt of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/II", some 47⟩, [⟨.duty, "custodian", "notify governing body if required margin unmaintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/III", some 48⟩, [⟨.duty, "custodian", "hold securities separate from custodian assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2/IV", some 49⟩, [⟨.duty, "custodian", "report periodically concerning market value of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/3", some 50⟩, [⟨.effect, "market value of purchased securities", "must exceed 102 percent of repurchase price", [], [], "", "exceed 102 percent", "", [], ""⟩,
        ⟨.duty, "custodian or governing body", "mark purchased securities to market weekly", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/4", some 51⟩, [⟨.prohibition, "governing body of local government", "set repurchase date beyond 90 days", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/5", some 52⟩, [⟨.prohibition, "governing body of local government", "purchase securities with maturity over 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 53⟩, [⟨.power, "governing body of local government", "purchase specified securities and repurchase agreements", ["sufficient money in fund", "no impairment of fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 54⟩, [⟨.power, "governing body of local government", "purchase bonds out of available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of local government", "credit bonds to funds in purchased amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of local government", "return redemption money to original purchase funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 55⟩, [⟨.permission, "governing body of local government", "credit earned interest to investment or general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 56⟩, [⟨.power, "governing body of local government", "invest unapportioned or uninvested money in US Treasury bills", [], [], "", "maturity within 1 year", "", [], ""⟩,
        ⟨.effect, "investments in Treasury bills", "considered cash for accounting purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of local government", "credit earned interest to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 57⟩, [⟨.prohibition, "any person", "invest restricted money contrary to terms", [], [], "", "", "contract, debenture agreement or grant", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 58⟩, [], false⟩,
    ⟨⟨x24, "8/a", some 59⟩, [⟨.definition, "Counterparty", "specified bank or registered broker-dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/a/1", some 60⟩, [], true⟩,
    ⟨⟨x24, "8/a/2", some 61⟩, [], true⟩,
    ⟨⟨x24, "8/a/3", some 62⟩, [], true⟩,
    ⟨⟨x24, "8/b", some 63⟩, [⟨.definition, "Local government", "meaning ascribed in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8/c", some 64⟩, [⟨.definition, "Repurchase agreement", "purchase of securities with commitment to repurchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s355_171 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "governing body or administrative entity", "purchase specified investments", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying corporate notes and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying collateralized mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 6⟩, [⟨.power, "governing body or administrative entity", "invest in qualifying asset-backed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 8⟩, [⟨.effect, "corporate obligation investments", "must not exceed 25 percent of portfolio", [], [], "", "max 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 9⟩, [⟨.effect, "corporate obligation investments", "must not exceed 5 percent per corporation", [], [], "", "max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 10⟩, [⟨.duty, "investment adviser", "report rating reduction to governing body", [], [], "as soon as possible; i:rating reduced below requirements", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 11⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 12⟩, [⟨.exemption, "specified small-population entities", "subsections 1 and 2 do not apply", [], ["purchase effected by State Treasurer or approved adviser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/a/3", some 15⟩, [], true⟩,
    ⟨⟨x25, "3/a/4", some 16⟩, [], true⟩,
    ⟨⟨x25, "3/a/5", some 17⟩, [], true⟩,
    ⟨⟨x25, "3/b", some 18⟩, [⟨.prohibition, "any person", "invest restricted money contrary to terms", [], [], "", "", "contract, debenture agreement or grant", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 19⟩, [⟨.definition, "local government", "meaning ascribed in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s355_172 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county treasurer, local officer or bank", "retain possession of purchased securities", [], ["NRS 355.178", "repurchase arrangement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "county treasurer or appropriate officer", "physically possess registered securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer or appropriate officer", "contract with qualified bank or trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified bank or trust", "furnish written statement acknowledging holding securities", ["agreement made to hold securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "county treasurer, local officer or bank", "obtain sole first-priority security interest", ["securities subject to repurchase arrangement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified bank or trust", "furnish written statement acknowledging security interest", ["bank or trust obtains interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repurchase securities", "fair market value at least repurchase price", [], [], "at time of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "qualified", "rated AA- or equivalent or better", [], [], "", "", "bank or trust holding securities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_175 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "governing body of local government", "direct officer to invest money under NRS 355.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "governing body of local government", "allow county treasurer to pool investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.effect, "direct investment order", "takes precedence over conflicting NRS 355.170(5) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.permission, "local governing unit", "credit interest to any controlled fund", [], [], "designation at time of principal investment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s355_176 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "local government", "invest deferred compensation in authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_177 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "governing body of local government", "invest in own securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "governing body of local government", "invest in interim warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s355_178 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "city or county governing body", "lend securities from investment portfolio", ["city pop 220000+ or county 100000+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "city or county governing body", "maintain portfolio value at $100000000 minimum", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "treasurer of city or county", "establish investment policy for lending securities", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "treasurer of city or county", "submit policy and monthly report to manager", ["lending securities"], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 6⟩, [⟨.duty, "city or county governing body", "receive cash or NRS 355.170 marketable securities", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 7⟩, [⟨.duty, "city or county governing body", "receive collateral of at least 102 percent", ["lending securities"], [], "", ">= 102%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.permission, "city or municipality governing body", "lend securities from investment portfolio", ["pop 25000 to < 220000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 9⟩, [⟨.duty, "city or municipality governing body", "maintain portfolio value at $50000000 minimum", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 10⟩, [⟨.duty, "city or municipality governing body", "have current subsection 5 lending authorization", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x30, "2/c/1", some 12⟩, [⟨.duty, "treasurer of city or municipality", "establish investment policy for lending securities", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/2", some 13⟩, [⟨.duty, "treasurer of city or municipality", "submit policy and monthly report to manager", ["lending securities"], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x30, "2/d/1", some 15⟩, [⟨.duty, "city or municipality governing body", "receive cash or NRS 355.170 marketable securities", ["lending securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d/2", some 16⟩, [⟨.duty, "city or municipality governing body", "receive collateral of at least 102 percent", ["lending securities"], [], "", ">= 102%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 17⟩, [⟨.power, "governing body", "contract to extend and manage securities loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 18⟩, [⟨.duty, "city, county or consolidated municipality", "maintain average weighted maturity <= 90 days", [], [], "", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 19⟩, [⟨.prohibition, "city or municipality governing body", "lend securities without State Board authorization", ["pop 25000 to < 220000"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Finance", "adopt regulations for lending authorization standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board lending authorization", "valid for 2 years and renewable", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 20⟩, [⟨.definition, "average weighted maturity", "average maturity of collateral-invested securities proportionally weighted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s355_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "State, subdivisions, public corporations, instrumentalities", "invest funds in HOLC or FHLB bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "State, city, county, instrumentalities", "make credit loans eligible for FHA insurance", [], [], "", "", "subject to FHA regulations", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "State, city, county, instrumentalities", "make real property mortgage loans FHA-insured", [], [], "", "", "subject to FHA regulations", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "State, city, county, instrumentalities", "purchase, invest, dispose of FHA-insured obligations", [], [], "", "", "subject to FHA regulations", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.exemption, "loans, advances or purchases", "state laws prescribing security, terms, interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.effect, "prior National Housing Act loans", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "depositaries of funds", "use FHLB or HOLC bonds as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "FHA and national mortgage obligations", "eligible collateral for State depositary security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_210 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "clerk or judge of court", "invest deposited money alone or commingled", ["payment not required for 90+ days"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "court", "keep chapter 37 deposits separate and invested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.permission, "clerk or judge of court", "invest by deposit in Nevada bank/credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.permission, "clerk or judge of court", "invest in securities authorized by NRS 355.170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "court", "deposit investment interest in supporting general fund", [], ["NRS 37.280"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.power, "board of county commissioners", "modify requirements by NRS 244.207 ordinance", [], ["subsection 2 requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "Retirement Benefits Investment Board", "created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Employees' Retirement Board members", "serve ex officio on Board without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Board", "establish and administer Retirement Benefits Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money received by Board", "held for investment only and not fiduciarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "invest Fund like Public Employees' Retirement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "credit interest and net income to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "Board", "transfer Fund money to State Retirees' Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "Board", "assess reasonable Fund administration charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "withdraw Fund money without directing board", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "Board", "exercise PERB powers and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "Public Employees' Benefits Program Board", "deposit Program assets in Fund for investment", ["legal counsel constitutional opinion obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 7⟩, [⟨.definition, "Board", "Retirement Benefits Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 8⟩, [⟨.definition, "Fund", "Retirement Benefits Investment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s355_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "NRS 355.255 to 355.265 definitions", "apply to NRS 355.250 to 355.285", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_255 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Corporation for public benefit", "corporation recognized as IRC 501(c)(3) tax-exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_260 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Private equity funding", "investment or purchase in non-publicly-traded operating businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_265 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Venture capital", "equity, near-equity and seed capital financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_270 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "State Treasurer", "form independent corporation for public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.purpose, "corporation for public benefit", "provide private equity to Nevada businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/b/1", some 3⟩, [⟨.purpose, "corporation for public benefit", "fund health care and life sciences businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/2", some 4⟩, [⟨.purpose, "corporation for public benefit", "fund cyber security businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/3", some 5⟩, [⟨.purpose, "corporation for public benefit", "fund homeland security and defense businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/4", some 6⟩, [⟨.purpose, "corporation for public benefit", "fund alternative energy businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/5", some 7⟩, [⟨.purpose, "corporation for public benefit", "fund advanced materials and manufacturing businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/6", some 8⟩, [⟨.purpose, "corporation for public benefit", "fund information technology businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b/7", some 9⟩, [⟨.purpose, "corporation for public benefit", "fund other return-meeting industries determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 10⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 11⟩, [⟨.establishment, "appointed private sector members", "five 10-year experienced members on board", [], [], "4-year term", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/1", some 12⟩, [⟨.power, "Governor", "appoint one private sector board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/2", some 13⟩, [⟨.power, "Senate Majority Leader", "appoint one private sector board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/3", some 14⟩, [⟨.power, "Speaker of the Assembly", "appoint one private sector board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/4", some 15⟩, [⟨.power, "Senate Minority Leader", "appoint one private sector board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/5", some 16⟩, [⟨.power, "Assembly Minority Leader", "appoint one private sector board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 17⟩, [⟨.duty, "Chancellor of NSHE or designee", "serve on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 18⟩, [⟨.duty, "State Treasurer", "serve on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 19⟩, [⟨.power, "board of directors", "appoint up to 5 direct investor members", [], [], "", "up to 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 20⟩, [⟨.duty, "appointing authority", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 21⟩, [⟨.duty, "State Treasurer", "serve as chair of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 22⟩, [⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 23⟩, [], false⟩,
    ⟨⟨x40, "6/a", some 24⟩, [⟨.prohibition, "board member", "have equity interest in contracting firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 25⟩, [⟨.prohibition, "board member", "have equity interest in funded business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 26⟩, [], false⟩,
    ⟨⟨x40, "7/a", some 27⟩, [⟨.duty, "board of directors", "comply with chapter 281A of NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 28⟩, [⟨.duty, "board of directors", "meet at least quarterly under chapter 241", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/c", some 29⟩, [⟨.duty, "board of directors", "review contracting managers and investment firms performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/d", some 30⟩, [⟨.duty, "board of directors", "submit annual report to Governor and LCB", [], [], "on or before December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/d/1", some 31⟩, [⟨.duty, "board of directors", "include accounting of money received and expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/d/2", some 32⟩, [⟨.duty, "board of directors", "include name and description of funded businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s355_275 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "corporation for public benefit", "place investments using external asset managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "corporation for public benefit", "place investments using private equity firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.permission, "corporation for public benefit", "use NRS 355.280 money for venture capital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355_280 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "State Treasurer", "transfer up to $75,000,000 to corporation", ["NRS 355.060(3) judicial determination obtained"], [], "", "not to exceed $75000000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "corporation for public benefit", "provide private equity funding through partnerships/LLCs", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "corporation for public benefit", "provide over 50 percent funding to qualifying", [], [], "", "> 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "corporation for public benefit", "fund businesses located or locating in Nevada", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/b/1", some 4⟩, [⟨.duty, "corporation for public benefit", "fund health care and life sciences businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/2", some 5⟩, [⟨.duty, "corporation for public benefit", "fund cyber security businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/3", some 6⟩, [⟨.duty, "corporation for public benefit", "fund homeland security and defense businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/4", some 7⟩, [⟨.duty, "corporation for public benefit", "fund alternative energy businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/5", some 8⟩, [⟨.duty, "corporation for public benefit", "fund advanced materials and manufacturing businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/6", some 9⟩, [⟨.duty, "corporation for public benefit", "fund information technology businesses", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b/7", some 10⟩, [⟨.duty, "corporation for public benefit", "fund other return-meeting industries determined by board", ["transfer agreement executed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s355_285 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "State Treasurer", "adopt regulations to administer statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "State Treasurer", "adopt regulations requiring audits and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "State Treasurer", "adopt regulations providing for investment leveraging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "State Treasurer", "adopt regulations capping servicing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "State Treasurer", "adopt regulations limiting single project or manager investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "State Treasurer", "adopt regulations requiring corpus return after period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.power, "State Treasurer", "adopt regulations on funding eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation for public benefit", "solely approve and manage private equity funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.power, "State Treasurer", "establish Business Leadership Council by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Business Leadership Council members", "serve without compensation under chapter 281A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [⟨.duty, "State Treasurer", "assist corporation for public benefit in statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 10⟩, [⟨.duty, "State Treasurer", "ensure funded businesses have Nevada presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/a", some 11⟩, [⟨.effect, "domicile in Nevada", "evidences Nevada presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b", some 12⟩, [⟨.effect, "headquarters in Nevada", "evidences Nevada presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/c", some 13⟩, [⟨.effect, "significant percentage of Nevada resident employees", "evidences Nevada presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/d", some 14⟩, [⟨.effect, "expanding or relocating to Nevada", "evidences Nevada presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s355_300 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "NRS 355.305 to 355.330 definitions", "apply to NRS 355.300 to 355.350", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.definition, "Boycott of Israel", "refusing or terminating business with Israel discriminatorily", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.definition, "Boycott of Israel", "discriminatory refusal with Israel-related entities", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [⟨.exemption, "bona fide business or economic action", "definition of Boycott of Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.exemption, "nondiscriminatory boycott of public entity", "definition of Boycott of Israel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 6⟩, [⟨.exemption, "action complying with 50 U.S.C. 4607", "definition of Boycott of Israel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s355_310 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Company", "for-profit domestic or foreign business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_315 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Direct holdings", "publicly traded equity securities held directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_320 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Indirect holdings", "publicly traded securities in externally managed fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_325 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Public fund", "trust fund administered by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_330 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Scrutinized company", "company engaging in boycott of Israel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355_335 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "State Treasurer", "identify scrutinized companies with public fund holdings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "review and rely on publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "State Treasurer", "create list of identified scrutinized companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "State Treasurer", "update list annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_340 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "State Treasurer", "prepare annual report of scrutinized company investments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "State Treasurer", "submit annual report to Governor and LCB", [], [], "on or before February 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s355_345 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "divest direct holdings of scrutinized company", [], ["subsection 2"], "within 3 months after list", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "State Treasurer", "post list of divested investments online", [], ["subsection 2"], "on or before June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.prohibition, "State Treasurer", "acquire securities of scrutinized company directly", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "State Treasurer", "request indirect holding manager consider divesting", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.exemption, "State Treasurer", "actions required in this section", [], ["findings action consistent with fiduciary duties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s355_350 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "State Treasurer", "adopt regulations establishing notice of scrutinized inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "State Treasurer", "adopt regulations establishing scrutinized list removal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "State Treasurer", "adopt regulations necessary to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s355_005, c_s355_010, c_s355_020, c_s355_030, c_s355_040, c_s355_045, c_s355_050, c_s355_060, c_s355_070, c_s355_080, c_s355_090, c_s355_100, c_s355_110, c_s355_120, c_s355_130, c_s355_135, c_s355_140, c_s355_145, c_s355_150, c_s355_160, c_s355_165, c_s355_167, c_s355_168, c_s355_169, c_s355_170, c_s355_171, c_s355_172, c_s355_175, c_s355_176, c_s355_177, c_s355_178, c_s355_180, c_s355_190, c_s355_200, c_s355_210, c_s355_220, c_s355_250, c_s355_255, c_s355_260, c_s355_265, c_s355_270, c_s355_275, c_s355_280, c_s355_285, c_s355_300, c_s355_305, c_s355_310, c_s355_315, c_s355_320, c_s355_325, c_s355_330, c_s355_335, c_s355_340, c_s355_345, c_s355_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s355_005, c_s355_010, c_s355_020, c_s355_030, c_s355_040, c_s355_045, c_s355_050, c_s355_060, c_s355_070, c_s355_080, c_s355_090, c_s355_100, c_s355_110, c_s355_120, c_s355_130, c_s355_135, c_s355_140, c_s355_145, c_s355_150, c_s355_160, c_s355_165, c_s355_167, c_s355_168, c_s355_169, c_s355_170, c_s355_171, c_s355_172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s355_175, c_s355_176, c_s355_177, c_s355_178, c_s355_180, c_s355_190, c_s355_200, c_s355_210, c_s355_220, c_s355_250, c_s355_255, c_s355_260, c_s355_265, c_s355_270, c_s355_275, c_s355_280, c_s355_285, c_s355_300, c_s355_305, c_s355_310, c_s355_315, c_s355_320, c_s355_325, c_s355_330, c_s355_335, c_s355_340, c_s355_345, c_s355_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T355.N0
