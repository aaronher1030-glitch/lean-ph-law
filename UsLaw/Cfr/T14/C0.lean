import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S14
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9

/-! References whose subdivision the parser could not place: each is checked at its section (the section
exists and is in force), so these theorems claim less than those in the R modules. -/

namespace UsLaw.Cfr.T14.Coarse0
open UsLaw

noncomputable def c0 : List Ref := [
  ⟨⟨UsLaw.Cfr.T14.«s13.20», "c/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s13.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s13.20», "c/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.20», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s21.4», "b/2/ii", some 30⟩, ⟨UsLaw.Cfr.T14.«s21.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s21.4», "b/2/iii", some 31⟩, ⟨UsLaw.Cfr.T14.«s21.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s21.183», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.807», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p25/app-Special-Federal-Aviation-Regulation-No-109», "g/8/d", some 26⟩, ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s25.2», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.807», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s25.109», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.101», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s25.813», "c/i", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s25.981», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s27.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s27.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s27.773», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s27.773», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s27.773», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s27.773», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s29.923», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s29.923», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s29.923», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s29.923», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s29.1027», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s29.1027», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s33.27», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s33.27», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s34.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "c/i/B", some 14⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "c/ii/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "c/ii/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "c/iii/B", some 21⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "c/iii/D", some 23⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "i", some 24⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "i/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s34.73», "i/2/v", some 31⟩, ⟨UsLaw.Cfr.T14.«s34.73», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s45.11», "h", some 26⟩, ⟨UsLaw.Cfr.T14.«s45.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s47.9», "f", some 9⟩, ⟨UsLaw.Cfr.T14.«s47.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p60/app-Appendix-E-to-Part-60», "6/d", some 9⟩, ⟨UsLaw.Cfr.T14.«s60.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.23», "d", some 61⟩, ⟨UsLaw.Cfr.T14.«s61.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.157», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.157», "v/ix", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.165», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.165», "b/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.165», "c/6", some 18⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.165», "d/5", some 24⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s61.165», "f/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s63.12a», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.11», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s91.107», "a/3/iii/B/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.107», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s91.175», "d/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.175», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s91.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.205», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s91.511», "b", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.511», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s91.609», "i/1", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.609», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p91/app-Appendix-A-to-Part-91», "e/4", some 48⟩, ⟨UsLaw.Cfr.T14.«s2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s107.140», "d", some 25⟩, ⟨UsLaw.Cfr.T14.«s107.140», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.2», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.291», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.291», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.310», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.310», "f/3/iv", some 34⟩, ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.310», "h/2/i", some 49⟩, ⟨UsLaw.Cfr.T14.«s25.803», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.310», "l/1", some 57⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.337», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.337», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.344», "j", some 115⟩, ⟨UsLaw.Cfr.T14.«s121.344», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.344a», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.344a», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.356», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.356», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.359», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.359», "j/1", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.359», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.423», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.423», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.433», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.433», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.434», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.434», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.480», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.480», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s125.224», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.224», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s125.226», "j", some 115⟩, ⟨UsLaw.Cfr.T14.«s125.226», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s125.227», "h/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s125.227», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/2/i", some 44⟩, ⟨UsLaw.Cfr.T14.«s25.803», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s129.18», "", none⟩, ⟨UsLaw.Cfr.T14.«s129.18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s129.115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s129.115», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.4», "b", some 23⟩, ⟨UsLaw.Cfr.T14.«s135.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.4», "b/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s135.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.151», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.151», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s135.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.151», "g/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s135.151», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.152», "f/1", some 37⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.152», "f/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s135.152», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.178», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.809», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.178», "f/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s25.813», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.178», "h/2/i", some 41⟩, ⟨UsLaw.Cfr.T14.«s25.803», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.397», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s135.397», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s135.397», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.397», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s137.53», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s137.53», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s139.335», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.335», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s158.37», "b/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s158.37», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s161.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s161.305», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s171.313», "g/4", some 45⟩, ⟨UsLaw.Cfr.T14.«s171.313», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s194.211», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s61.157», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s194.223», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s194.223», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s194.302», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.302», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s194.306», "", none⟩, ⟨UsLaw.Cfr.T14.«s194.306», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s211.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s211.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s211.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s211.35», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s212.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s212.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s24», "", none⟩, ⟨UsLaw.Cfr.T14.«s24», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s293.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s293.21», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.23», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.15», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.206», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.410», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s18», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.2», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.28», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.402», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.19», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.502», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.37», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p302/app-Appendix-A-to-Part-302», "", none⟩, ⟨UsLaw.Cfr.T14.«s302.8», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s325.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s325.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s374a.4», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s374a.4», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s382.27», "d", some 14⟩, ⟨UsLaw.Cfr.T14.«s382.27», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s382.57», "c/5/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s382.57», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s385.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s389.27», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s406.179», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s406.9», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s413.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s413.1», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s440.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s440.5», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s450.108», "g/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s450.108», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s450.219», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.219», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1203a.102», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s1203a.102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

noncomputable def c1 : List Ref := [
  ⟨⟨UsLaw.Cfr.T14.«s1203b.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s1203b.102», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1204.1005», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s1204.1005», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1204.1005», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1204.1005», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p1215/app-Appendix-C-to-Part-1215», "", none⟩, ⟨UsLaw.Cfr.T14.«s1215.113», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«p1215/app-Appendix-C-to-Part-1215», "", none⟩, ⟨UsLaw.Cfr.T14.«s1215.109», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1221.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s1221.111», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1250.103-3», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s1250.103-3», "", none⟩⟩,
  ⟨⟨UsLaw.Cfr.T14.«s1266.104», "b/2/C", some 6⟩, ⟨UsLaw.Cfr.T14.«s1266.104», "", none⟩⟩]
theorem c1_ok : c1.all Ref.ok = true := by decide +kernel

end UsLaw.Cfr.T14.Coarse0
