
# ÂÆö‰πâANSIËΩ¨‰πâÁ†Å
ESC_SEQ="\x1b["
RESET_SEQ="${ESC_SEQ}0m"
COLOR_SEQ="${ESC_SEQ}38;5;"

# ÂÆö‰πâÈ¢úËâ≤‰ª£Á†Å
COLOR_RED="${COLOR_SEQ}9m"
COLOR_GREEN="${COLOR_SEQ}10m"
COLOR_YELLOW="${COLOR_SEQ}11m"
COLOR_BLUE="${COLOR_SEQ}12m"

file1_base64="f0VMRgIBAQAAAAAAAAAAAAMAtwABAAAADBoAAAAAAABAAAAAAAAAAAAAAAAAAAAAAAAAAEAAOAADAEAAAAAAAAEAAAAFAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAFiQAAAAAAAAWJAAAAAAAAAAAAQAAAAAAAQAAAAYAAAAAAAAAAAAAAAAwAAAAAAAAADAAAAAAAAAAAAAAAAAAANAgAQAAAAAAABAAAAAAAABR5XRkBgAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAQAAAAAAAAAJZCVZCk4HAkHAoNKgAAAAA4VwAAOFcAADgCAACuAAAAAgAAAPb7If9/RUxGAgEBAAMAtwAN8BIPd8kOdkAXuFEiEzgACbJl3XcFFgAVAAYPBScHLdmFnPgBCGcDyCt7mwQ4Ag0HFQAU9pZcAW8A+4Yt7IhHBzkFBofshHznSwcBwAQ35yAX8tgEAihMEvKEfAcBMAIA2WSQw98EUAd+2EJOmAB2UOV0ZGApm/0LxEMPBzdgzwzJxFGnABLOYEcQb1IXCeFNBggHhwAAAAAAgAQA/1BFAABjFwAAAlIAAHV/+/8vc3lzdGVtL2Jpbi9sA2tlcjY0AAAIN/9d0wOEAQtBbmRyb2lkABVyMTdk/0DZYwAANDk4ODczND9N03RTJSszJg0JTdMNJCgTEDAdgzTdICAPJDEp0nSDdAsnGUctK03TdEMcAyMuGDIhTdc0IhXDLyED0nRDBCMFAwckTTckERcPEoA0TTMMFxYIMyBNwx5PHxsKDDIgTRQaCw4ggw3SEyy/BrANQ8kqA3XwEhfZCdkNFFABVwHDyAXyWxdZAL6EDCFDg8tDyBAy2+IXGUIukAESfsgFcgjwAG1CLpBDQwE8EHKBHLcAxgwhQ8h0q1jkEDKEll4BQoaQC2RsIWQIGR5KGUKGkCYELrAhZAhrYO/IaGqGkRA5uOeGsCFsZi94X3FygRzCF4wAnWFDyBDT97/YlIwMihKd1w1hQzLQNacM5BAyhBeFUQAgh5AL6REBBTKEXHJSg/38twhsaWJkbC5zb2xvZwl6fQv2YAdFR0wJCEVTdjMbbAaDDGHxDW0H+S9xBmMtcmxlbgBmcHJ7ie52dGYHb3ANbUFzZXQG/3+JdmFsYh5fX0ZEX0lTU0VUX2Noa1u7lXgxVU5yADAjX+22/W40b2ESY2EvZw9obwva9rn2YnluYUE2Y18laRl729vWTWRjBmNvbjNjDpA7mOtcH0ZugXp1cyOJNvZ3ZXB7Y3B5Umhjzvs2bDaCgAxjeGFfb93sN3dleFm4dXRzAHCRNG5tbtbaY21DoLkPnmu+uZvbDndpcO1ja9UNbW92ZWOx1s0raGYPDAtz3T4XK+ACGGE0ZmP4WmutSBUGbVHgdbZbobk4ekyFZWQHYcHZbu+MYnNzXy9hctZfk2cnn0PgTwEEDxhMSAYZsugXCPDkIRl5yD0A+PhLAcnIF3KAUPA+AIhkSE4OUD+QWIdsCBuYR6AXYD8MMiQnqHiwPDnIkJBwTgIEyIBdWB94FwQMyIAMgAWIgAzIgAaQyIAMyAeYCAzIgAygCaiADMiACrDIgAzIC7gMDMiADMANyIAMyIAO0MiADMgP2BAMyIAM4BHogAzIgBLwyIAMyBP4FBmQSw4ATxUIARmQARYQkAEZkBcYGBmQARkgGSgBGZABGjCQARmQGzgcGZABGUAdSAEZkAEeULmMA4sfN0+3IANyyQFgTyJoJQfkkk8jcE+QSw7IJHhPJTkglxyATyaIT1xyQC4nkE8oAbnkgJhPK5IDcsmgTyyoT8glB+QtsE8uHJBLDrhPL8BPLjkglzDITzGBXHJA0E8y2P+/+3u/qZAGETZH+RCiOZEgAh/WHyAD1QNjk2ZsGzrCDz6SzYA04kICOqQZkOZGIkpCmgFpBk5iUoI3YG9AVosPWn9zyXPJOl46YnPJc8k7Zjtqc8lzyTtuO3JzyXPJO3Y7enPJc8k7fjuCc8lzyTyGPIpzyXPJPI48knPJc8k8ljyac8lzyTyePKJzyXPJPaY9qnPJc8k9rj2yc8lzyT22PbpzyXPJPb49wnPJc8k+xj7Kc8lzyT7OPtJzyXPJPtY+2nPJc8k+3j7ic8lzyT/mP+q4dImzD+AckTYDFP1vt63r9/0LQB+0Aj/WD8GowM00XfcDX9aCL4YDhYQXt9vv0r2pOYDSK8b8R6NjB6X0l7/cLoTwA0L4pg8A+aUTpBcHrssvvgMAlOGqoi5IG/m+fJBC4AKRC5HiA2++4C92cs++4Q9A+aAjkXozZ381h73Iwm8n4LNy8hy2q5QLZBcqIYNsLQc3w7zMt20gY/GAuFQrGpttqQ2If/IEb6bgG9Cku3QjG+AfKx9zDbetYCsg51J4GwAHE9tzO7NxYAvSsRNHF0D2/2afOeAFVw8AfART4L8AOQOpn9m6GyQz6QsA3Irv7XqlHGd5OZJDF+y9t5DAB5eTU0AOQJ4MABKn070TjgQXfC8jH04yyMMfO8S7/yeEQ7jpAxtHALlHYQfDIJwcBwYah+F/N9z/f+DzAbJgVZXyIHzAmwD8QdPgN45AuQZv///AqopSoKqqckB8IJsB/GDTBx8TIZTcpbj8S+ADASofUyELQQ917myFvt+AM6cRwSV57D8LdB5TF2exvYFwQJO7l4Of9gaCK8L3q6Mz+zo6Bnuqv1Iz8j/u93Ddv+DjO1//QwOIUX6zP2dHjSGbyYcV3pORHwgnCwEIQIclA3YEFwR7Jrdmc09LQwjXrAI5a+37Vy0LJ3MGLwHGBvubJ4C5ImggOK9R7ycuCF8Qr6NDE1PM753aBwXXJxNPIBxBXnL5CwzgESwbloOdhQRXoIvAB/8PzxjmQ6u7AlM/41A22wsXKuA/awHhPzTtwvA34S+Pi6GnIk7Ye9dhE0FoYTjjQ2wcs7T7XgQcEichEyEEEyGWCNtcIVdWAVcrhN3MQSEDQTknRYGVGsDv5LKZhEcEdB4MHmQS5LkIBkwmk8kwgECYHyEULpN3CAMUX1uQPj0GU4f0BI9GYFhpP8MvVxuBSwZ5xbhTT6U5kCvAMzNYiEEDH6qr84tIGlgWT0J3A3eGrZBmLy9XNds915snU0P/c0ee1e2K4y//bw9vM8wHmzRPuqd37QY/H4I11l3bQwGRoz+X/rB39lOPUVcjIGhgOOEBd0i4R9ce03sw7N324MML4SMCeCH4C3biyC7/Yfi7wKtLGp6tAx/0v+FzXy8s2XtL99/nU9dumBkBeyvL4tME3ve/a/R+0+GDAMO470/va31d+zE7QydnQHs8J82zRwvgAEvBTzGDIeFbI5+FOgw0cxOvMwQBDMa3cwt3KgITc09zjOQOm79B658rGXivPWsBU3c/Q91L8oxLKwIHTxIPYQ+6nXMCw1fhAwJsnpORKi9AK2QagRyZmxdTskMr4Q0t74N3agZISchmM9J8fLQXe+6nHx89Mt0V64NCX+l4uvcnyjMH9jdbN3Wnk2+mRxcOJxPjRbbvwwtbITcXL+pF7FvSoxcv+juDPTKa51vhC68gF7HyKwcAQLPX6QX7ygs3wj9H6x29lNFrK/vig9HXdE/j/7MXewTCdxk1FzMADxMLmrvsDQMLG2APR+EUEs5z5jcXT9fc2dqnt+EXEh8dngtGN8tzO0/OdYaHOxgHs8PhIytLGPbcuS8PvwcP8xyWsqzHh86fTljnWZ+zgAC/Ema26Q32Zx8g34sCIIc0+9Chb2vhn0u6vpftj6cBN4G5I+Lj4fBs7+lj2sPXC8YTDHyvJgtDVwEDV++99x8bBxdPM7ZJPbKnQge329QMI9tH/wMN0d8A85s3w1nD4yMC82syCUboUSeAfr/5hrl3ywtfwwiRBo8T1cCW/TMCAd8X7hbY6I9HA2c7A98MOVtuJ/Cb1wP3P0MzA8l4XmA/X2vqE4Orut0dQofgM+LfTDc7Q6MgJ887OwMTy0K2JNyP40PtHTq5Q1+LSx+YHOxsRwB3rQRVoYUdw3urA7KXizt7H4fk9yJlU8uLDB4zLC+5CM0I7a9n6xCWCCehBz9ntlLZH8cI/1uVHMkIBlOhsBcjU0c6WwTCKQgP70PrU4fZIwyXi6s7gys83pfAI8MEkQ/jEax1U4IBYD4LDxt8PPfL89sjx38s6/SEC8ZCArsTo+Nz8zmIy1M7gAMDqnxBmqSrE9eHBAdKk545CKeTl92UQNNAqaeRm1+bX9IELwpHT/ceB3dhDRd/ZUt3wCXweiNjn6wCaaSE56dg884MhRzjAAEDhdI0yysALzM3JzAJnJWBl4vnDbpPt+w/F285VAjfK2YCO80zSx8v3ZIBiyt3LzMSyZMTFn87QTsBtuQLyQtnCJ+Q72w09AeAgwgbsGiGMy+vM4NkgOTkAgwMQ8ggr6ADDDfPDFg0M9s3f5vEi5AU9AgLB/mzLA0rQRABuYgIlsGS5YELW0mdhyT/JwC5xxijZTE7A0sPGJMakD87Y79cdUF5MAl74X/uxQOPBxsiCyddXfpXkwIIwRr3ARsLS50a1nv3E2ef13QJ4fsjH+Ng58EiCbczSiFrKwY5JHZrEwknxAmakU5JL8vAgyQamyWn4wFA+6+HEGZT25ID/wGLSTRnK6APh69YGMrnoBdBvxewOnX1sICax5Nz225rsZBj0atDbo9DYZPKgQ/nQwR7A7AlLysDzA4rWicHEw9pKQkLA0HnuwLDCu/togKrgrlTpzYGhjO3+8oME69oYFg9V18PuPe5JD3znytn4i8Y0gxJQOJAuQnjmX8HuzNnsmBLmpMvT38ByCWnbBwIBPYSyAJrg3JCFsgIZBouLJVcDHcIhhkcQDNCx5cdlqZrUwsQN3j3OULPwCtHCZH3gzVMpqMLH9sbq/fVHYX2ZzsNufchA1c3Vk1ArjsNV00ndvDIah9To0cLYztNGwaRjrczBztsjeDWkxl5GQfnvH16qq8CF5cGc5dG+Z3PynzHAVsHkZrV3jDXYyYjVyfXuzT/YgcDueDrDEz3DG/MfQ83d8M3gj+fhZDDDgBboFZPPBh/44MTo6rrLvWSOEAIo6MTqwCBdd1hSS/mF+UL5D4HHcAzZ0s7YC5JJXkGpwu9zma5A0Mjq7YL1w0IsB+x8+Cvihd7pvlcE+cHAIabNxhAPnYTKssgCpF+YENX4gbnKwL5XwOvXxLPLE2vPCgLkV7wfsd9fxGRP2gg+A+nsLYz7CdfCgcXAhA/m699YPYKBF8P4kMbN77X7W7rAqrD0gIDsruvx4XsQMu7R5NectiRV7o3B2AXbTm3bSMBi6uzB5MPj+fusguTIgA3q0b50n8DRlaaHx8/J8ltJNwnGygPAQLkCO7SAwvRYkPTAAsJDxFs1n8zqwPY4eu9dwvXuAsXsr9iD+GTRhvbgfv/38jJCLaPwyALsZt7E+PXH5oMkY+QpunIIAzuDQuLi2SQ7WEMCxH/o6Nm7tUFCwFvG+uzr7sQB0DTz7+jyzhpGn5HaQ43Pz+hFC43QKMbTxgBc5M3p48Te+SgbNmnh5/3J06aAwsLQNeyWddzew/bC7uLbMGa5uHg3qcrjRoH3tONy6MPc/GSIem/C4P1CviGtWHLNzOPQOdO1XALhxZLdwsbkoZIKh8EDzthMVJCF59TwuENYWuza3sskKQG24uRgQEyEos1j5BmABkbFxcA0jQvnwwbQzNIM8ijpxeH5iVDSIcXnwyaphmSh8vL10OZQgZpGxewFwIT2Fsjb+TAIR5yD6viuyAnDTQ/DF8EI1MkQzIjF7CMwMomm18fMiBN0yOfn5+7IIMMI58ntwsGGRB4118XF0Igy0HjECMQGFnIk1dfOdksp8MAm8MAgy4HaQabF/8M/0yQIblAm5sXZAKZsJt3FLB30pvzELMXpWwJjJebX99Zkkvgj1+wJxB4JghjH18BaSZksHt7NWCXwcMQX5P/k2leIYO/kycMk5gwOAfDEJehGhI4QKMfX5fZsiHpnx+Xh5+EBshBTy+B55bAX3sPX5Ahgdm7X5cgJ5tmlx/rjJcvuZDdc7/rTHNNDF7SDAJfH5eYDEjnBml775MLKkIbErpLBB/vcxeQsDFSn4xTCYzwhmuzaxdfQk42WvM1Q2QEWhAzYyu8QJoBJyfqDQMDSNMrg8Nb3q7oAgM8a8BaBw0MGJXL/49vj5dMMiGwJ+qaZkiaDY/b2+cqGaRpgysnyQtM2Vtjb4L9gAwgTXNjHxtjlQzJgGMnMwIjW5tvJ8iANE0rp6en64IMMmOnJxPXbDIgEG8nEzRTGI2LA6MMWAzSA4vrJwRevJgfFysAGZIJo6MOoTcZo3cfW2kWWPbHFyuLo8AsJSzLj1oQspUrJ69AmisEK4ODAzLIdgMR/5ubm3mFDAIrm3IN0pwcpJsDES8vIYEpW8MvK7ZsSJqfL5+Hn8ABclCa+5s0A9Ir+y/7uwwyJDArn59gMkjTL/ufL5mw93s/v3uYDV7SDAIrL5/jDQZpBmmD/4P/Y5BmSJ//n58NYWEjU2sGEBjhs2snK0NiJB1187oELDmQrxOSDeKFr1EOBxc6AZHqCeOPFJGAjo8rl1e6aPaLKyfvIRfO916M7ysbCytmUOzLTyH+/yfrhXzJCqdfD0+0AnnhAy8ncoBAnEBfH+ABN+FHgHcn19pCQpYGX0cfD0ey2Utrs2uH7JEd3BofNyf+DRcHSMTCi8bzAgfphUTvwQD3wA1hMPnMkZZTZz+tFgIw/qd/ywKwFR8Hlx8Hv6wMCLcGDwFxqQEPyDIgGCgB3ABdpAe5UevzK0uiZEgOe3s/gJjCXiSHXAG8AH8LIRfy5ADAE2Df5KGnVwfnbBcEYWG49+tX8jPCPSfjGw+wAUAOk1oZHJ4zl8KGwnUvohsbEgRfL/1KGLcAJJRSP6ByjgnoIA6f3wBXj0uY/LAAgA7PoOdKxiYBVysgydwg1NcicyuasSTbSIhjAS+qxKGGyeb3i6kf4QObQY/gC8PP54Xdt9WDzjcYI7cAB1vCYMujAbcf4Ac3MtB95gBX4CPBOxmyZyQv1wAA/1AkJwf+/wD/DzLYchJ3L3N0b3JhZ2UvZW0qUC//dWxhdGVkLzBqYy7C//8fge9tNFZja3ZWSUFEM0F6S2cxVk1hNv////9XUzA5QWV3dFZoRzZZZ0t0WHB6cEt3WUltOEQ5YTRVZf//2/83ZUhjSnA5dVdtBVo3VzY5NzhSQXlOOVdCalJPsYdV/Uc1MW98fKdjemi2fXvsU1hCE0RmUWlsSEdmBzYTwH5Y0DQibCtzdRebnOw/eVl1OHQAPd8leGFQTUWYAAqWBYCQS3sHHFmWZVkiDwwhGqqh7GQ1FOkWlmVZtscgODkYKlmWZVkBAhIlFTlZlmUOKS8nMmVZlmUeCT8wNIFkWZYjFzYmsiwLAJ88ExvLsizLGTsxLSwrJ8uyLAY6BRAdLMuyLB83Pg0RCSfLsj0kMwTt9P//BQHml6Dms5Xop6PmnpDln5/lkI3//39Wt7+e5o6l5Yiw5pyN5Yqh5Zmo5aSx6CfqLOq0pSwqINj/SdELiSVsda9TVCAvJXMg2i3q/0hUVFAvMS4xDQpIcjogEu23UtsJQzNZAi1UeXBlEf9ti/phcHBsaZZpSS94LXd3dy1maXNRL20tde9dZIJc93ZZMEwEZ3RoRGwUs3/G1wFLDSXlj5HpgIGTINv//++8gemUmeivr+S7o+eggTolZBGM6Yax/L+h5oGvc1tAAG72P9nW5pat5byA5LqG8TnfZlur5cAdqmBRu+S9lZJB/cLmlQaNruOAgoMQHsLIoVBHRQaw0Fwg6yBub26oWqttoAPCIGJ5W+9QxQfIABUgu6jD3C1jXX8v/C9ubqFL2Gg0DwdwrmOYwMH4CPQbAzvAu6TPXDZNt4PYB8z4BNAYATbLZrlA0TiY1lh82TTNsll4KNqYcLjszKXbONs/ARTcB8Tfls1yuRwCEOA8cOJcm2WzbDzjfAzmnKDry2bZLMQA8ews9hRn2SyXA8D3NBj4VMumaZb5bHiMBPqkut2+pAMfAXpSE3ge0gwfQJXt9Cfbg87s9BL/c0EOIJ0EqUje3dYf5J90bzjrHzgwnQaeBUw/smkGWOQ8AUCdCJ4H2wi82QJNIB9e0B9Y+2L/kQVQnQqeCQNUASAfmGOS/8jt1R/kAoABnRCeDwK37JLLbrhf/NesAGmfA7JsBtiI2EhQYE0zYB/4sMg/bB8CMnC7WNkf3EVg9p/AAp0onid1IAP/f3LZHxTasAMGQZ1onmdCk2YC593eQLbN2NMOQ1yg3YNMtukGZFF8H8xgAmPbbrIDApbjnB8M4KPMdAMyIHG8H7jafjnb0AKDBEieRwKxgA4cuezG09wfaOOUBeAasbdov6wDnqsDpWUDYAGnzZnbfScEP9TohyfAqHPJ0iynplMsWZqTZQzuLNCqqfcx2aWoRgH3VLfzd+6S/wT7YJ0MngsCY3QfgwzIwoT0F1hUFMcD03QflLxYe6zZDcJ+D6ynpPUAV2u6AbtWN8wf5IxXZNl9ATfkF1j2aACYfeHwZy6eLVg4AAAAAAAAACT/wAQAAMUAAAACAAAAURZkkP8ADzJkQ9gBBwofFEMyJEMcJjMgQzIkQUmDjDzIIPhLASEQOTnIIBkITBsZZJAhGhgccnKwIQQv6AIFkIOcHQn3BlAEwYacvaIBLwsHQQYZhBU3AAOFHGTkWE4BAjgEhTw52AcXFwDICww25OzACu8IfwksDMmQGPvKb2RvdiBX+Q+3ABdQ2EUQByhOSI8Z5+8XyD2U/b+QR+e8lueggembhgAA5MmzF/A+F1A/WD/IIGcvYD8HeJAAAAAgAJAAAP8AAAAAAAAAAQAABBoAACIAAAC0AACUAUAhi+ELvqnjewGpBQCAEgQAsFIfAAAU5HtBqeEPwqgAAAHLQgADy4IAALnkAwCq4AMDqmEAAosgewvVIHUL1QAAAZEfAAHrg///VOADBKrAA1/WhAAEK0QAADTAA1/WBERAuIQABDrAA1/WIQCAUvADHqr4//+XIQABOvb//5ej//9UAAIf1gMUQDhDFAA48f//l6L//1T1//+XIwwAcQEAgFKjAABUBRRAOKUgAyrlAyUqJfv/NOf//5chAAE65f//lyEAATphAABU6P//lyEIABG/ADQxISSBGkPIZTghBABxQxQAOKL//1Tp//8XwgOAUuEAABBAAIBSCAiAUgEAANTgD4BSqAuAUgAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAUAgNJiAIBSyBuAUgEAANTAA1/W9AMeqgBDX7gZMwDROQMAy5UGQLmBAhnLBACAEkMEgFIhQDWLAACA0vH//5fgB7+piApAuYECGcvkAxsqQwKAUvpvv6khAAiL6f//lxcAGcvoAxiqGAMXi5sCQLmAQgCRlAIXi51CNYscAxqKvQMcy4QyQDn1Dx/44wMAkeIDFKqBCkC5AAE/1ugHQfiAQkD4QQPA2iEQwNohBACRIdR20wAAAaqAQgD4ogCAUuEDHSrgAxyqSByAUgEAANQdQ1+4PEM7i5wDF4uAQgCRAAAf1i9wcm9jL3NlbGYvZXhlAAABhED44f//tcADX9b4Ax6q4AMAkfv//5f6//+X9gMAqgGIwKg/GABxYAAAVKH//zUiAKDS+gMCy2AMgBKh/f8QAgCAUggHgFIBAADU+wMAKrT//5cAAQAAKAkAAOIGAAACUgAA//9/+wAAgJIBBJEAIMGawANf1vpvQan0V8Ko5wNA+eD///+3AxfhAxaqIgRB+OL//7UgBEDRBhAA0SEABsvAAHfb39oByzMLAOx8kuEjJx9DB4QAOzDX/fgihED4AgfCLwsEK/t3b64fC1cAqvYDIgzBqAIMgagb/W9v7vcPZwaqgUP5YgQAGCJEALjtdnu5b4FSABBYE5Qfd7FCB3/7f/tUX2ggOD8UquYDGar/AyjRpTcQ5AMYquPb3o51o+KrHSqzHKq70JQfbm9bt5H4VwXf0iMVKkMHUiJ13e7mAxqC0vPSOlfgFyX27zbXB/5DCxqDGyrigl/46Bon2/+//UAAH9YgAD0vcHJvYy9zZWxmL2V4ZSxj2+1v/xwAEn9IAXGBSFQh/ELTQQe0IafRf3Pt/wJ4YbhDeBpTfxQAG6tvAUtiZAAz73ZwbxchuAHjWxYg1Aey3+zfqAuHANToBwcTCAgLyUte8igHqBXIGv2SA3LoSBzm8f8Yl73Q8PME12OnKsgbGwKX7Td0F+ETYAyAEmgEFwQUyM2Ca7YJBwIIc0cCAbvfbLCqI5I3t0DUO1IIZuj+sgBL/Xu/qQNP/XdvbffbjSsEBAO/AALrYvvgDyf733S3x/OXfw+ghWhjOCVoIzhjBCtCu2F++///FwFDA4sH77TysrVPCyPLAwBTxv89axNbu6lX81MBqfVbAo9tu+u6j/OX9p/1AwObAjPdth23oIy04AuCAYOhG5Hc/d+232+gQ0C5okcDAFQ1oAqKUgArpHJf98quu1dr4YOAMwAH86NzzWBfNBdpq5xjH/csv+22Kj+L62gPVB8CBKFuu71r2BcCKoAGH6Pjk2IHzrU3/qQjQTnAAj8f/v81H4t3dmyXbzcA66H9oycbVRMjAe/tmd9jPwAI8YivRgHrgQu5rll2P6IroKOrgQ9lw/Lhmw+BBgALgAJ13ee6BadhG+Pif6Sjoxnke89nE08vYWCFzYKhu1cvQUKpR2PZCpHFfofgN/+2kbd2ASrag38ABATb+eduzVZjCH8H8WETA7bWGm40+kMzMyrn9PqPnOALi7XqLwdtygBnntB++Fb/R+w3CG2X6CcGB/4bG9+b+WsEqRpri95AefdjA6kfDBbaG5YD+KdAAWaeul+Me2i77zdjEJ8arQelciPXAI8X/r+h99P7cwWpSwAnHvsDB6pjLBHiuzUdTYcBvxOlm1G/n9y2VnkxoAES+58LcQF/e3fbRwg7RBTPAgfr5NOLc5KHmj+/me132yEghJpC4LvyRzuqcwIbNffCwopBd4srE8tIewe83O22D6OkN1N8taADBzqbXngPYxOqAgtDBobuqXQXH0McCzB3cnvruhM/oLef62vKEotAA4cfbcM34x8Yj1tCC6d13XdbQ2EvYgICi6IzhE8fzbFh2a9BEFeHQAd/B8Nh7uy1ohIrQzMvQsu+7nNdlTOiYxuhF5EPbtixaU6BjVkH20iM///dFxdqrnJUPzkLHlP/Ah/rACTZGqCTALkZHH/bCtBdFxd0AhSLVhNXhu7W3HeLR7bw+UbbCQPYmgbHtFczl0OFH4r/fwZX6vObR2ABJh6UAgXLtgAW3doHdpMZKvvlAA/Gn1qtbT/+H8MQgxqP6/6LnzsvXEc3SD/MD9c3glfgue/eHxeqowehgwKRDrNrLjnuaJ/LV4qgS7sTN1dobw0XO7UtH8MftIECaz0oGHiHP9vCR5PB0Cx/offDZ5N1y6fbsh5Akj8hA0HfQttlV9fbQP8/X6EFYg43Qmh62QznAwD0fpKvS72WC1/rOwo/HH+pBCC3W2iFzQMCumEjQ3gPnd40f6NLAPngywT7f5I1X7/WeM+f3/c//yOp/hq6pWcXwPjrIMt2G5Rs7MHns/9iA/MUL/A2jEc/O38Uy6G3uraDJ+H2z1o7nH8RbvD2cXPXEhOLD0KYkSD7ly65twPj60dPRm0/Q6np0qVLa0dtU0SpZ0htH9OpbXpFqROvoA4v2+sZZIFTi+cry7bU2PQUd/dzAwQjrW1g+1+iPzPzL2MwGzKO31oDFzsPowSqoE8AH7gPvAIv27+gR1vgVG5vDJGhQxehw9d52TZtkPn5j6UvIxZSpjeB1tx2pDMDms8Hh2+Gp9ZaLxsHK+PvuScT26ajN+eTR/Qj3sxWeBMXG+BzFarekQvs6BNg298Ci+IEWgO7r7kjIQuBCj83A4R5OxejAIsvASpdp+a50bsqX/g2NOGjzrzhtoCvMwsjEPFBL2a6rpfSGCrjR+QD5Ytzg3UHv7fQj6Jjj65rttKvT7rgNyYH5prlwpTil9YG2OCr+8JhCLQnR4tnAACAyMpAAgAA/wAAcAQAAA4AAAACAAAAQCgKkAAAAAAAAAAgAf+ABgAA+wEAAAIAAAB2+///R0NDOiAoR05VKSA0LjkueCAyMDE1AjIzFD9g//ZwcmUBbGVhc2UpACYxMC4yLtv29v8wAAAuc2hzdHJ0YWIJaW50KnAHblu7/ZdvLmFuZHJvaWQUZGUWE2jKs79tP2gFZHluc3ltB3RymzvY61hhDAlwbCk7eP+3dnMFO2RhVA1laF9mcmFtZV9ofnNtyWRyCZVuaXRfYXIwd9nbD3l6C2YMC5m73dxbLmljCGdvVFIE2Pv2YnNzBGNvbW2YAOwgTTcLDwECOAIHhmTILhU/ARNkkAFpB1BQGZIhGZgEJ3thB6QF6AIHaAE3NhuyCwhHLcN/L8iFXQQHyGODnB2wAz8YABc1Ashe2CEJB6IB/8JONrs9iz/ACgfYYSHsCL9/Rxv2wg42Qg/ICwc4BD8MNoBcEUyTBht2YYcQB/CYHjskWwI/UfASB8ZFwgtAK79XP4W9sEMwPgeRBT/skAzJCF/EQwchuciGAH9tQXZY2IhEB9x/3jsg3XcmEPhLTQcgR7YQJz8IPDkgzYYOCEwITAPSXICSDxjdEMggGJ5/BoMMMiAoKDAGGZKTAgUQp+TJAWkBWE5YTpnZRfKoAaw/5CzIIYABv7iyyWEhE7I/SgYZZLi4GFjIBhu3fzAXP7EshHU5vwdycqyUIv/xUMAAAIBQQAIAAP8AAAAApOBwJAAAAAAAAACk4HAkDSoCCEDJwy8DFGbegAYAAPsBAAA4VwAAUgAAGPQAAAA="

# ËæìÂá∫ÂΩ©Ëâ≤ÊñáÊú¨
if [[ -e /proc/uevents_records ]]; then
if grep -q 'entryi' /proc/uevents_records; then
  for i in $(seq 1 50)
do
    echo -e "${COLOR_RED}Ê£ÄÊµãÂà∞‰Ω†Âà∑ÂÖ•‰∫ÜÊóßÁâàÊú¨ÂÜÖÊ†∏ÔºåËØ∑ÈáçÂêØËÆæÂ§áÂêéÂÜçÂà∑ÂÖ•Êñ∞ÁöÑÔºÅ${RESET_SEQ}"
done
exit
fi
fi

echo -e "${COLOR_YELLOW}‚Üí ‰∏ãÊñπÂá∫Áé∞ Invalid argument ÂÜçËØï‰∏ÄÊ¨°${RESET_SEQ}"
echo -e "${COLOR_YELLOW}‚Üí OPPO Realme ‰∏ÄÂä† ÈúÄË¶ÅËøáÁ≠æÂêçÈ™åËØÅ + ÂçáÁ∫ßÂà∞ÂÆâÂçì13${RESET_SEQ}"
echo -e "${COLOR_YELLOW}‚Üí ÂºÄÊú∫‰∏ÄÊÆµÊó∂Èó¥ÂêéÂèØËÉΩ‰ºöÂà∑‰∏çËøõÔºåËá™Âä®ÈáçÂêØÂêéÂÜçÂà∑‰∏ÄÈÅçÂç≥ÂèØ${RESET_SEQ}"
#echo
#[root@localhost ~]# cat test.sh
#!/bin/sh
#rm -rf /data/koyz

echo 0>/data/nh
echo -n 0>/data/nh2
echo -n 0>/data/nh3
echo -n 0>/data/nh4
echo -e "${COLOR_YELLOW}Ê≠£Âú®Ê£ÄÊµãÊòØÂê¶Â∑≤ÁªèÂà∑ÂÖ•Ëøá‰∏ÄÊ¨° ...${RESET_SEQ}"
echo
sleep 1.6
if [[ ! -e /data/nh ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh2 ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh3 ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
if [[ ! -e /data/nh4 ]]; then
echo -e "${COLOR_RED}Êó†ÈúÄÈáçÂ§çÂà∑ÂÖ•ÔºÅÊØèÊ¨°ÂºÄÊú∫Âà∑‰∏ÄÊ¨°Â∞±Ë°åÔºåÂ¶ÇÈúÄÂçáÁ∫ßÈ©±Âä®ËØ∑ÂÖàÈáçÂêØ„ÄÇ${RESET_SEQ}"
exit
fi
rm -rf /data/nh
rm -rf /data/nh2
rm -rf /data/nh3
rm -rf /data/nh4

prog_name="/data/temp"
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
while echo "$name" | grep -q "'"
do
name=$(tr -dc \'a-z\' < /dev/urandom | head -c 6)
done

sed "1,/^# END OF THE SCRIPT/d" "$0" > ${prog_name}   # ÂØºÂá∫‰∫åËøõÂà∂Á®ãÂ∫èÔºåËøô‰∏™Ê≠•È™§ÂæàÈáçË¶Å ...
chmod u+x ${prog_name}
#sed -i "s/wanbai/$(tr -dc 'a-z' < /dev/urandom | head -c 6)/g" /data/temp
#sed -i "s/wanbai/$name/g" /data/temp

kopath="/data/temp"
xxd -p  ${kopath} | tr -d '\n' | tr -d ' ' >${kopath}2
sed -i "s/ 00656e7472796900/ 0077616e626169 00/g" ${kopath}2
xxd -p -r ${kopath}2>${kopath}
rm -rf ${kopath}2

sed -i "s/wanbai/$name/g" /data/temp



#!/bin/bash


#Âç°ÂØÜÊñá‰ª∂È™åËØÅ
# Ëé∑Âèñ Android ÁâàÊú¨Âè∑
insmod ${prog_name}
# && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /proc/${name} ]]; then
rm -f ${prog_name}
    for i in $(seq 1 10)
do
    echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    #echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑Â∞ùËØïÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}ËÑöÊú¨ÂèØ‰ª•ÈÄÄÂá∫‰∫Ü ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
else
echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåÊ≠£Âú®ËøõË°å‰∫åÊ¨°Â∞ùËØï ...${RESET_SEQ}"
echo
#ÂÜçËØï‰∏ÄÊ¨°
CQ=0
if [ $r -eq 0 ]; then
CQ=1
fi

insmod ${prog_name} && rm -f ${prog_name}
r=$?
echo
sleep 0.3
if [[ -e /proc/${name} ]]; then
    for i in $(seq 1 10)
do
    echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    #echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑Â∞ùËØïÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
done
echo $file1_base64 | base64 -d > temp
mv temp /data/$name
chmod 777 /data/$name
echo
echo -e "${COLOR_YELLOW}ËÑöÊú¨ÂèØ‰ª•ÈÄÄÂá∫‰∫Ü ...${RESET_SEQ}"
dmesg -C
nohup /data/$name
fi

   for i in $(seq 1 10)
do
    #echo -e "${COLOR_GREEN}È©±Âä®Âà∑ÂÖ•ÊàêÂäüÔºÅ${RESET_SEQ}"
    echo -e "${COLOR_RED}Âà∑ÂÖ•Â§±Ë¥•ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçËØï‰∏ÄÊ¨°ÔºåÁ°ÆÂÆö‰∏çË°åÂÜçÊç¢ÂÖ∂‰ªñËÑöÊú¨„ÄÇ${RESET_SEQ}"
#    echo -e "${COLOR_YELLOW}Â¶ÇÊûú‰∏äÊñπÊ≤°ÊúâÊä•ÈîôËæìÂá∫ÔºåËØ∑ÈáçÂêØÊâãÊú∫ÂêéÂÜçÂ∞ùËØïÂÖ∂‰ªñËÑöÊú¨ÔºåÂê¶ÂàôÂèØËÉΩ‰ºöÂ†µÂ°ûÊé•Âè£ÂØºËá¥Êú¨ËØ•ÊàêÂäüÁöÑ‰πüÈÉΩ‰æù‰æùÂèòÊàê‰∫ÜÂ§±Ë¥•„ÄÇ${RESET_SEQ}"
done

if [ CQ -eq 1 ]; then
    #echo "result Á≠â‰∫é 0"
    echo
    echo 3ÁßíÂêéËá™Âä®ÈáçÂêØËÆæÂ§á ...
    sleep 3
    reboot
fi
    
fi

rm -rf /data/koyz
rm -rf /data/temp


# WARNING: Do not modify the following !!!
exit 0
# END OF THE SCRIPT ----------> ËøôÊòØshell ËÑöÊú¨ÂΩìÂâçÁöÑÊúÄÂêé‰∏ÄË°å
ELF          ∑                    Äö          @     @ . +         Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä                                                      Ä         Ä         È 	        È 	                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                       zR |           p       ,   ,       P    D-D H ìîûùp H D-”‘ﬁ› 4   \       ¿   D-D0L0ìîïû
ù
|0L D-”‘’ﬁ›D   4   î       ÿ   D-D0L0ìîïû
ù
|0L D-”‘’ﬁ›D   8   Ã          D-D0L0ìîïñû
ù
h0L D-”‘’÷ﬁ›D   8            D-D0L0ìîïñû
ù
h0L D-”‘’÷ﬁ›D   <   D      `   D-D–T@ìîïñúûù
–T D-”‘’÷‹ﬁ›D    Ñ                ò             8   ¨      p   D-D0L0ìîïñû
ù
»0L D-”‘’÷ﬁ›D  ,   Ë      §    D-DDûù
lD D-ﬁ›D   (         t    D-DDûù
xD D-ﬁ›D8   D      Ï    D-D@P@ìîïñó
òûùº@P D-”‘’÷◊ÿﬁ›,   Ä      Ä    D-D H ìîûù` H D-”‘ﬁ›(   ∞      |    D-DDûùdD D-ﬁ›  Ω#©(ò^”	@˘(yh¯È(*?@Ú° T	  êití*tU”)@˘	ÀaY≤yj¯® ¥ití	À)PL”aY≤yi¯) Ä“	Ä‡Ú	ÍÄ  T çtí ,@≥¿_÷‡™¿_÷Ùq∫W?#’˝{æ©ÙO©˝ ëÛ™Ù™   î  ¥Ä@9h  7‡*  @˘iã?Î‡áüÙOA©˝{¬®ø#’¿_÷TË<L?#’˝{Ω©ı ˘ÙO©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘Í 7‡*ÙOB©ı@˘˝{√®ø#’¿_÷Û™Ù™Í 7	ã	¸U”@˘@˘%…öH˛6h˛_”» µ  ê·™" ÄR@˘ ÀaY≤‡™   îA8’	A9â (7
@˘È™j –6âﬁx”â"âä
¿“JÀ_	Î„ T,   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’Ä˙Hí·™‚™   îÛ ™   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’ Ò‡ü¥ˇˇ3 ÄR  !‘˚ˇˇ	  ê)@˘i¸Ô7”ˇˇ  ê@˘à˛Ô7Âˇˇ
ÄR“ˇˇ	ÄRÊˇˇTË<L?#’˝{Ω©ı ˘ÙO©˝ ë¸p”® µ  ê@˘H ¥	¸_”)u}íii¯»  ¥	Ñ[”
	´`  TJ@˘Í 7‡*ÙOB©ı@˘˝{√®ø#’¿_÷Û™ı™Í 7	ã	¸U”@˘@˘%…öH˛6h˛_”Ë µ  ê·™‚*@˘ ÀaY≤‡™   îA8’	A9â (7
@˘È™j –6©ﬁx”©"âä
¿“‚™JÀ_	Î„ T1   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’°˙Hí‡™‚™   î‚ ™   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’¬  µ  ÄR≥ˇˇ‡*  !‘∞ˇˇhÀ·*Äã   î™ˇˇ	  ê)@˘…˚Ô7Œˇˇ  ê@˘Ë˝Ô7‡ˇˇ
ÄRÕˇˇ	ÄR·ˇˇN f€?#’˝{Ω©ˆW©ÙO©˝ ëü q· TÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?ÎI T‡™   î‡*   ÙOB©ˆWA©˝{√®ø#’¿_÷‡™   î®ö^”…@˘(yh¯È(*?@ÚA˛ˇT	  êití™vU”)@˘	ÀaY≤yj¯H˝ˇ¥ití	À©RL”aY≤yi¯) Ä“	Ä‡Ú	Í ¸ˇT çtí†.@≥‡˚ˇ¥·™‚™   î€ˇˇN f€?#’˝{Ω©ˆW©ÙO©˝ ëü q· TÛ™Ù™ı™   î` ¥·*   î  ¥   î¿ ¥·™ˆ ™   î‡  ¥Ä@9®  6@˘iã?ÎI T‡™   î‡*   ÙOB©ˆWA©˝{√®ø#’¿_÷‡™   î®ö^”…@˘(yh¯È(*?@ÚA˛ˇT	  êití™vU”)@˘	ÀaY≤yj¯H˝ˇ¥ití	À©RL”aY≤yi¯) Ä“	Ä‡Ú	Í ¸ˇT çtí†.@≥‡˚ˇ¥·™‚™   î€ˇˇz√33?#’ˇC—˝{©¸ì ˘ˆW©ÙO©˝CëA8’Û™C˘Ù *®É¯ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ
©ˇˇ	©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ©ˇˇ ©   î‡*   î·*   îÙ ™   îî ¥‡™   î  ¥·™Ù ™   î  ¥ı ™®F@˘Ë ¥ A ë·# ë‚ÄR   î@±( T·ÄRˆ ™   î  Ò·™¿Äö   î@ 4°@˘? ±†  T‡™   îı ™@˝ˇµÛ™‡™   î  Û™A8’C˘©É_¯	Îa T‡™ÙOT©ˆWS©˝{Q©¸ì@˘ˇCëø#’¿_÷≥@˘Óˇˇ   îU è‡*¿_÷U è‡*¿_÷Õ‡?#’˝{Ω©ˆW©ÙO©˝ ë  ê@π q·- T( Q q	 T	  ê) ëÛ™
  +y®∏Jã@÷  ê@π q4 TA8’	A9â (7
@˘È™j –6iﬁx”i"âäÍ[p≤
˚üÚ?
Î®1 Tµ  ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí  ês ëÄR‡™   î‚ ™°  ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’¢, µaä@©`@πc@˘d"@π   î¿$ 7d `çR? kA$ T  ê) ÄR	 π A8’	A9â (7
@˘È™j –6iﬁx”i"âäÍ[p≤
˚üÚ?
ÎH) Tb  ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí   ê   ëÄR   î‚ ™O  ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’b$ µ  êISÄR@ ÄR	 π%   ê@π q$ TA8’®A9à (7©@˘Ë™i –6hﬁx”h"àäˆ[p≤˚üÚ…B ë	Î(# T<  ’(B;’	â  5 ’	ÄRﬂC’©@˘* 8’Î	™KΩ@≥+ ’ﬂ?’	 ’ﬂ?’(B’  êî ëa˙Hí‡™ÄR   î‚ ™(  ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’" µ  ê©A9@˘â (7™@˘È™j –6	›x”	!âä ^—?
ÎH T  ’)B;’*ä  5 ’
ÄRﬂC’™@˘+ 8’Ï
™lΩ@≥, ’ﬂ?’
 ’ﬂ?’)B’˘Hí   ê   ë‚ÄR   î‚ ™¸   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’b µÄ@π  ê!  ë   î®A9Ä
 ˘à (7©@˘Ë™i –6hﬁx”h"àä…B ë	ÎË T   ’(B;’	â  5 ’	ÄRﬂC’©@˘* 8’Î	™KΩ@≥+ ’ﬂ?’	 ’ﬂ?’(B’`˙Hí  ê!  ëÄR   îﬁ   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’  µ@    ê@π qa TA8’	A9â (7
@˘È™j –6iﬁx”i"âäÍ[p≤
˚üÚ?
Î T®   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí  ês ëÄR‡™   î‚ ™î   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’ µaä@©`@πc@˘d"@π   î  6‡™?  A8’	A9â (7
@˘È™j –6iﬁx”i"âäÍ[p≤
˚üÚ?
Îh TK   ’)B;’*ä  5 ’
ÄRﬂC’@˘* 8’Î™KΩ@≥+ ’ﬂ?’ ’ﬂ?’)B’a˙Hí   ê   ëÄR   î‚ ™8   ’(B;’	â  5 ’	ÄRﬂC’) 8’)Ω@í*@—
 ’ﬂ?’) ’ﬂ?’(B’Ç  µ@ ÄR	  ÄR  ê ëÀ ° ë·*   î  ÄíÙOB©ˆWA©˝{√®ø#’¿_÷ÄR  ê ëÀ a ëÛˇˇ‚ÄR  ê ëÀ ˝ëÌˇˇ	  ê)@˘©’Ô7ù˛ˇ  ê@˘Ë◊Ô7∞˛ˇ	  ê)@˘â¯Ô7¥ˇˇ  ê@˘»˙Ô7«ˇˇ	  ê)@˘IÀÔ7J˛ˇ  ê@˘®ÕÔ7^˛ˇ  ê@˘h⁄Ô7√˛ˇ  ê@˘»‹Ô7◊˛ˇ	  ê)@˘	‡Ô7˛ˇ  ê@˘H‚Ô7ˇˇ	  ê)@˘ÈÏÔ7Wˇˇ  ê@˘HÔÔ7kˇˇ
ÄRt˛ˇ	ÄRâ˛ˇ
ÄRèˇˇ	ÄR§ˇˇ  ê@˘Ë„Ô7ˇˇ  ê@˘ÊÔ7!ˇˇ
ÄR!˛ˇ	ÄR7˛ˇ	ÄRû˛ˇ	ÄR¥˛ˇ
ÄRœ˛ˇ	ÄR‰˛ˇ
ÄR:ˇˇ	ÄRPˇˇ	ÄR˛˛ˇ	ÄRˇˇÙ‚fË?#’˝{æ©ÙO©˝ ëÄR	  êH|õ4@˘àjh8H 5ÄR   ê   ëÛ™HPõa ë   î`  4ÄR  	  ê* ÄR(ÄR* π	ÄRiR	õ( 9‡™ÙOA©˝{¬®ø#’¿_÷»öÖ?#’˝{ø©˝ ë  ê	  ê
  ê‡™¿“! @˘@˘d¯Å“)@˘‡ÚJ@˘›@ì@˘ãi	ãk˝f”
À Ò(àöÉÀ˝L”   îHÄ  q‡à˝{¡®ø#’¿_÷¸ˇ	F8’*	R
F’	F’+¸ˇF8’		R	F’F’É¸ˇ	F8’*	R
F’	F’ì¸ˇF8’		R	F’F’√˝ˇ	F8’*	R
F’	F’’˝ˇF8’		R	F’F’¸˝ˇ	F8’*	R
F’	F’˛ˇF8’		R	F’F’0˛ˇF8’		R	F’F’B˛ˇF8’		R	F’F’[˛ˇ	F8’*	R
F’	F’l˛ˇF8’		R	F’F’à˛ˇF8’		R	F’F’ò˛ˇF8’		R	F’F’∂˛ˇ	F8’*	R
F’	F’»˛ˇF8’		R	F’F’È˛ˇ	F8’*	R
F’	F’˙˛ˇF8’		R	F’F’include/linux/thread_info.h    §    ®  †  †  †  ,                                                                                                  ¶≈±6?#’˝{ø©˝ ë  êòÅR ÇR @˘   î‹x”	¿“(!àã	  ê˝F”Õzí  ˘  È{_≤	ã	 ÇR1)¯   ê   ë  êc  ë¡6ÄR‚™‰™   î  î‡*˝{¡®ø#’¿_÷È{_≤	ãÄ˘	}_»)t≤	}
»™ˇˇ5Ïˇˇ?#’˝{º©¯_©ˆW©ÙO©˝ ë  ês ë‡™   îÄ  6i"@©( ˘	 ˘`"ës ˘s ˘   ît‚A˘hëüÎ  T Ä“  ês ë∂’˚Úı™∑_¯‡™   îÄ  6â"©( ˘	 ˘ÿä ë‡™ñb?©   îÄ  6â"@©( ˘	 ˘à@˘ñb ©·™ y@˘   î‡™   îÙ™h¬ëˇÎ¡¸ˇTÙOC©ˆWB©¯_A©˝{ƒ®ø#’¿_÷g@•?#’˝{ø©˝ ë  ê
¿“	@˘)›x”I!âã)˝F”)Õzí
  Í{_≤)
ã
 ÇR?*¯ @˘   î˝{¡®ø#’¿_÷Í{_≤)
ã
 ÇR1Ä˘+}_»k*ä+}»¨ˇˇ5Ûˇˇ    1                       description=XiYue license=GPL author=XiYue vermagic=6.1.57-android14-11-maybe-dirty SMP preempt mod_unload modversions aarch64 name=entryi intree=Y depends= wanbai          Linux               Linux                                                                   entryi                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  ãﬁàñ    memstart_addr                                           Í·Ò®    find_vma                                                SR£    mem_section                                             Hü€à    __check_object_size                                     ûdH    alt_cb_patch_nops                                       R?
K    gic_nonsecure_priorities                                ªÓÖö    __arch_copy_to_user                                     +≈‰y    cpu_hwcaps                                              	¿‡+    __arch_copy_from_user                                   ≠d∑‹    memset                                                  ˛˝™°    find_get_pid                                            "Ú’Ï    get_pid_task                                            •nCA    get_task_mm                                             M9ó    mmput                                                   'Rç    __rcu_read_lock                                         ı™ïØ    find_vpid                                               ¨-OV    pid_task                                                Åi$    __rcu_read_unlock                                       ÓaÔJ    d_path                                                  Eòü    strrchr                                                 Z%’‚    strcmp                                                  “ì¡¬    __stack_chk_fail                                        ä≥    kmalloc_caches                                          Cué∑    kmalloc_trace                                           ä„z    proc_create_data                                        ∫z    kfree                                                   UrS·    __list_del_entry_valid                                  í5k’    kobject_del                                             ıv∞ﬂ    sysfs_remove_link                                       ›¡ª‰    kimage_voffset                                          ﬂ¡wƒ    remap_pfn_range                                         ùuÍ    module_layout                                                    GNU ©∏-≈oâôﬂª°7kj8∑˘r             GNU    ¿                   Y          (         Y          ê         [          Ë         ]          Ï         ]          \        Y          h        Y          x        ^          ¸        a          \        b          `        b          l        b          p        b          ¨        ]          ∞        ]                   Y          ,        Y          <        ^          ƒ        d          0        e          8        b          <        b          H        b          L        b          î        g          †        h          ®        i          ∏        [          ‹        j                   j                  Y          (        Y          t        \          ®        g          ¥        h          º        i          Ã        [                  j                  j          0        Y          <        Y          à        c                  m                  n                  o                  p          (        i          8        [          X        q          l        r          |        s          î        [          ®        j                  t          $        x          (        x          @        =          D        =          \        y          `        y          ‰        @         Ë        @         Ù        d          P	        f          h	        y          p	        y          	        @         Ù	        @         ¸	        d          H
        @         T
        @         \
        y          `
        y          ‰
        @  0       Ë
        @  0       ¯
        d          D        @  8       L        @  8       º        @  H       ¿        @  H       »        d                  @  H               @  H                l          ò        @  0       ú        @  0       §        a                  y          Ù        y          x        @         |        @         à        d          ‰        k          l        @         p        @         x        d          –        @         ‘        @         ‰        e                  @  0               @  0               @  H                @  H       0        b          4        b          @        b          D        b          P        b          T        b          `        b          d        b          p        b          t        b          Ä        b          Ñ        b          ê        b          î        b          †        b          §        b          ∞        b          ¥        b          ¿        b          ƒ        b          –        b          ‘        b          ‡        b          ‰        b                  b                  b                   b          $        b          ò        @  H      †        @  H      ∞        Ñ          ¥        Ñ          ƒ        s          ‘        x          ‡        x                  @  H              Y                  Ö          ,        @  H      4        Y          <        Ö          h        Ü                    <  ¨               _                   <  ∞               <  Ñ               <  ¥               <  à      $         <  ∏      (         <  å      0         <  »      4         <  ê      <         <  Ï      @         <  î      H         <        L         _          T         <        X         <  ò      `         <        d         <  ú      l         <        p         <  †      x         <         |         <  §      Ñ         <  @      à         <  ®      ê         <  t      î         _          ú         <  x      †         <  ¨      ®         <  |      ¨         <  ∞      ¥         <  Ä      ∏         <  ¥      ¿         <  ê      ƒ         <  ∏      Ã         <  ¥      –         <  º      ÿ         <  Ã      ‹         _          ‰         <  –      Ë         <  ¿               <  ‘      Ù         <  ƒ      ¸         <  ÿ               <  »              <  Ë              <  Ã              <                <  –               <  ú      $        _          ,        <  †      0        <  ‘      8        <  §      <        <  ÿ      D        <  ®      H        <  ‹      P        <  ∏      T        <  ‡      \        <  ‹      `        <  ‰      h        <  ¸      l        _          t        <   	      x        <  Ë      Ä        <  	      Ñ        <  Ï      å        <  	      ê        <        ò        <  	      ú        <  Ù      §        <  8	      ®        <  ¯      ∞        <  ®	      ¥        _          º        <  ¨	      ¿        <  ¸      »        <  ∞	      Ã        <         ‘        <  ¥	      ÿ        <        ‡        <  ƒ	      ‰        <        Ï        <  Ë	              <        ¯        <  
      ¸        _                  <  
              <                <  
              <                <  
               <        (        <   
      ,        <        4        <  @
      8        <         @        <  †
      D        _          L        <  §
      P        <  $      X        <  ®
      \        <  (      d        <  ¨
      h        <  ,      p        <  º
      t        <  0      |        <  ‡
      Ä        <  4      à        <         å        _          î        <        ò        <  8      †        <        §        <  <      ¨        <        ∞        <  @      ∏        <        º        <  D      ƒ        <  <      »        <  H      –        <  t      ‘        _          ‹        <  x      ‡        <  L      Ë        <  |      Ï        <  P      Ù        <  Ä      ¯        <  T               <  ê              <  X              <  ¥              <  \              <  –              _          $        <  ‘      (        <  `      0        <  ÿ      4        <  d      <        <  ‹      @        <  h      H        <  Ï      L        <  l      T        <        X        <  p      `        <  P      d        _          l        <  T      p        <  t      x        <  X      |        <  x      Ñ        <  \      à        <  |      ê        <  l      î        <  Ä      ú        <  ê      †        <  Ñ      ®        <  ®      ¨        _          ¥        <  ¨      ∏        <  à      ¿        <  ∞      ƒ        <  å      Ã        <  ¥      –        <  ê      ÿ        <  ƒ      ‹        <  î      ‰        <  ‰      Ë        <  ò              <  0      Ù        _          ¸        <  4               <  ú              <  8              <  †              <  <              <  §               <  L      $        <  ®      ,        <  p      0        <  ¨      8        <  ê      <        _          D        <  î      H        <  ∞      P        <  ò      T        <  ¥      \        <  ú      `        <  ∏      h        <  ¨      l        <  º      t        <  Ã      x        <  ¿      Ä        <  $      Ñ        _          å        <  (      ê        <  ƒ      ò        <  ,      ú        <  »      §        <  0      ®        <  Ã      ∞        <  @      ¥        <  –      º        <  d      ¿        <  ‘      »        <  Ä      Ã        _          ‘        <  Ñ      ÿ        <  ÿ      ‡        <  à      ‰        <  ‹      Ï        <  å              <  ‡      ¯        <  ú      ¸        <  ‰              <  º              <  Ë              >  @               _                  ?  ,                _                    <  ¿               <  |               `                   <                 <  Ñ               `                    <  à      $         <  X      (         `          0         <  ‡      4         <  `      8         `          @         <  ∞      D         <  0      H         `          P         <  	      T         <  8      X         `          `         <  º	      d         <        h         `          p         <  
      t         <  ¯      x         `          Ä         <  ¥
      Ñ         <  @      à         `          ê         <        î         <  H      ò         `          †         <  à      §         <  P      ®         `          ∞         <  ‰      ¥         <  X      ∏         `          ¿         <  d      ƒ         <  p      »         `          –         <  º      ‘         <  x      ÿ         `          ‡         <  D      ‰         <  `      Ë         `                   <  §      Ù         <  h      ¯         `                   <  8              <                 `                  <  î              <                `                    <  T               U                   <                 U          (         v          0         <  Ñ      P         v          `         w          p         <                 {  `                {  `                 |          0         @  H      <         @  H      T         V          X         V          \         =          `         =          p         }          ¿         Ä         ƒ         Ä         Ã         Å          Ï         Ç                  Ä                 Ä                 Å          <        Å          `        É          h                           @  H               @  H      @         @  H      D                             z                    ~           Android (10087095, +pgo, +bolt, +lto, -mlgo, based on r487747c) clang version 17.0.2 (https://android.googlesource.com/toolchain/llvm-project d9f89f4d16663d5012e5c09495f3b30ece3d2362)                 <         0         <  x       `         <  Ã       ò         <  ê      –         <  l              <  Ä      H        <  î      à        <  ¯      ú        <        ∞        <        Ï        >                 ?         H        >  ®       Ñ        <  Ñ      ¥        <        ÌÓÒı¨Ødù∫˚µ∏ªæøŸ◊•˜
  p        z          ÿ        ~                                  ·
                     È	                    Ë     t               Í     x               ˜     »                    Ã               R                     ç     ∞              Õ                    ∆     Ñ              Õ
                    Œ	     à              Õ     $               ÷     å              „                          ƒ              >     0               y     ê              π     <               ©     î              π
     H               ∫	                   π     T               ¬     ò              œ     `               Ò     ú              *     l               e     †              •                    ï                   •
     x               ¶	     §              •     Ñ               Æ     ®              ª                     ›                          T              Q     å              ë     ê              Å     ê               ë
     x              z	     ú               }     ¨              Ñ     ®               ê     ∞              …     ¥                    ¥              =                     }     å              m     ¿               }
     ∏              f	     Ã               i     º              p     ÿ               |     –              µ     ‰               Ó     ¿              )                    i     ƒ              Y     ¸               i
     »              R	     0               U     ‰              \                   h     Ã              °                   ⁄     –                                   U                   E     h              U
     l              >	     |              A     Ä              H     ê              T     î              ç     Ù              ∆     ¯                                  A                   1                   A
                   *	                    -     †              4     ,              @     ‘              y     8              ≤     ÿ              Ì     D              -     ‹                   @               -
     ¥              	     P                   ‡                    \              ,     ‰              X           (       e     h              û      	              Ÿ     t                   Ë              ”     Ä              ⁄
     Ï              ‚	     å              ·                   „     P                    	                   ò              K     Ù              Ü     §              ∆     ¯              ø     ∞              ∆
     ¨	              «	     º              ∆     ¸              œ     »              ‹                    ˛     ‘              7                   r     `               ≤     ¿	              ¢     ‡              ≤
                   ≥	     Ï              ≤                   ª     ¯              »     
              Í                   #                   ^                   û                   é                   û
                   ü	     p               û     
              ß     (              ¥                   ÷     4                                  J     @              ä     §
              z     L              ä
     $              s	     X              v     (              }     d              â     ,              ¬     Ä               ˚     ∏
              6     p              v     0              f     |              v
     4              ﬁ    0              _	     à              b                   i     î              u     8              Æ     †              Á     <              "     ¨              b     @              R     ê               b
                   K	     ∏              N     D              U     ƒ              a     H              ö     –              ”     x                   ‹              N     L              >     Ë              N
     P              7	     Ù              :     T              A     †               M     å              Ü                    ø     X              ˙                   :     \              7    H              *                   :
     ‘              #	     $              &     `              -     0              9     d              r     <              ´     h              Ê     ∞               &     Ë                   H              &
     l              	     T                   p                   `              %     T              ^     l              ó     t              “     x                   x              Ã     Ñ              ”
     |              €	     ¿               ⁄     h              ‹     ê              È     Ä                   ú              D     Ñ                   ®              ø     ¨              ∏     ¥              ø
     à              ¿	     ¿              ø     å              »     Ã              ’     ê              ˜     –               0     ¿              k     ÿ              ´     î              õ     ‰              ´
     ò              ¨	                   ´     4              ¥     ¸              ¡     ú              „                        †              W                   ó     §              á     ‡               ó
     H              ò	                    ó     ®              †     ,              ≠     ¨              œ     8                   î              C     D              É     ∞              s     P              É
     ¥              l	     \              o     ∏              v                    Ç     ®              ª     h              Ù     º              /     t              o     ¿              _     Ä              o
     (              X	     å              [     ƒ              b     ò              n     »              ß     §              ‡     Ã                                  [     <              K     ∞              [
     –              D	     º              G     ‘              N     »              Z     Ñ              ì     ‘              Ã     ÿ                   ‡              G     ‹              7     Ï              G
     ‡              0	                   3     ò              :     ¯              F     ‰                                 ∏     Ë              Û                     3                     #                    *    H             3
                   	     D               £             `       Î    ®       Ï                            &                    2                   k     0               Ÿ    Ñ      Ä       §     Ä              ﬂ     Ñ              /          |                                             
                     	                     Ê
                                        Û	                                        Ì                                        Ù                  ¸                  W                     ‘	                      ”                                                                                                                                                                                                                                                                                                                        "                 
   #                ·
    #                 Ø   #               Ä	    +       T       Ó	     +               É                  Ë    $                 ä    ã       	       ∂    &                Ô    &                 ñ    î       	       í                           #                      $                      &                                                                                    K            p                            ∆    x       P                            {     Ã       ¿      2                     ˜                     ë                      √                      Û                      ´                      d     ê      ÿ                           5                           l            ¢                     ü                     L                     /                           Ä                î      `      –                     ò                     £                     æ                     ‡                     Î                      +                     y                     >    ¯                              j          p      ñ                  Á                   K           §       ‹                      ä                                          e           t       Ñ                     W   $         @      Ø                     ä                     ¨                     *                    <                      t                      .note.gnu.property .note.Linux .rela.exit.text .rela.init.text .hyp.text .rela.text .comment .init.plt .hyp.bss .rela.altinstructions __versions .rodata.str .modinfo .note.GNU-stack .llvm_addrsig .text.ftrace_trampoline .init.eh_frame .rela.eh_frame .rela.gnu.linkonce.this_module .rela__jump_table .rela__bug_table .note.gnu.build-id .shstrtab .strtab .symtab .hyp.rodata .rela.rodata .rela.exit.data .rela.init.data .hyp.data .BTF .rodata.str1.1  write_process_memory read_process_memory vrfy mmput memset kimage_voffset translate_linear_address write_physical_address read_physical_address alt_cb_patch_nops my_fops cpu_hwcaps ____versions gic_nonsecure_priorities kmalloc_caches strrchr __arch_copy_to_user __arch_copy_from_user memstart_addr strcmp mem_section dispatch_open get_task_mm dispatch_ioctl.cm dispatch_ioctl __stack_chk_fail kobject_del vertical get_pid_task sysfs_remove_link __rcu_read_unlock __rcu_read_lock d_path msg hide_myself __check_object_size dispatch_close get_module_base ware reshare dispatch_ioctl.name init_module __this_module cleanup_module remap_pfn_range kfree kmalloc_trace find_vpid find_get_pid __list_del_entry_valid check_proc_map_can_read dispatch_ioctl.mb proc_create_data find_vma _note_9 $x.199 $x.99 $d.289 $x.189 $x.89 $d.279 $x.179 $x.79 $x.269 $x.169 $x.69 $x.259 $x.159 $x.59 $x.249 $x.149 $x.49 $x.239 $x.139 $x.39 $x.229 $x.129 $d.29 $x.219 $x.119 $d.19 $x.209 $x.109 $d.9 $d.198 $d.98 $x.288 $d.188 $d.88 $d.278 $d.178 $d.78 $d.268 $d.168 $d.68 $d.258 $d.158 $d.58 $d.248 $d.148 $d.48 $d.238 $d.138 $d.38 $d.228 $d.128 $x.28 $d.218 $d.118 $x.18 $d.208 $d.108 $x.8 $d.8 $x.197 $x.97 $d.287 $x.187 $x.87 $x.277 $x.177 $x.77 $x.267 $x.167 $x.67 $x.257 $x.157 $x.57 $x.247 $x.147 $x.47 $x.237 $x.137 $x.37 $x.227 $x.127 $d.27 $x.217 $x.117 $d.17 $x.207 $x.107 $d.7 $d.296 $d.196 $d.96 $x.286 $d.186 $d.86 $d.276 $d.176 $d.76 $d.266 $d.166 $d.66 $d.256 $d.156 $d.56 $d.246 $d.146 $d.46 $d.236 $d.136 $d.36 $d.226 $d.126 $x.26 $d.216 $d.116 $x.16 $d.206 $d.106 $x.6 $d.295 $x.195 $x.95 $d.285 $x.185 $x.85 $x.275 $x.175 $x.75 $x.265 $x.165 $x.65 $x.255 $x.155 $x.55 $x.245 $x.145 $x.45 __UNIQUE_ID_depends335 $x.235 $x.135 $d.35 $x.225 $x.125 $d.25 $x.215 $x.115 $d.15 $x.205 $x.105 $d.5 __UNIQUE_ID_author394 $d.294 $d.194 $d.94 $x.284 $d.184 $d.84 $d.274 $d.174 $d.74 $d.264 $d.164 $d.64 $d.254 $d.154 $d.54 $d.244 $d.144 $d.44 __UNIQUE_ID_intree334 $d.234 $d.134 $x.34 $d.224 $d.124 $x.24 $d.214 $d.114 $x.14 $d.204 $d.104 $x.4 $d.4 __UNIQUE_ID_license393 $d.293 $x.193 $x.93 $d.283 $x.183 $x.83 $x.273 $x.173 $x.73 $x.263 $x.163 $x.63 $x.253 $x.153 $x.53 $x.243 $x.143 $x.43 __UNIQUE_ID_name333 $x.233 $x.133 $d.33 $x.223 $x.123 $d.23 $x.213 $x.113 $d.13 $d.303 $x.203 $x.103 $d.3 __UNIQUE_ID_description392 $d.292 $d.192 $d.92 $x.282 $d.182 $d.82 $d.272 $d.172 $d.72 $d.262 $d.162 $d.62 $d.252 $d.152 $d.52 $d.242 $d.142 $d.42 __UNIQUE_ID_vermagic332 $d.232 $d.132 $x.32 $d.222 $d.122 $x.22 $d.212 $d.112 $x.12 $d.302 $d.202 $d.102 $x.2 $d.2 __UNIQUE_ID___addressable_cleanup_module391 $d.291 $x.191 $x.91 $d.281 $x.181 $x.81 $x.271 $x.171 $x.71 $x.261 $x.161 $x.61 $x.251 $x.151 $x.51 $x.241 $x.141 $x.41 $x.231 $x.131 $d.31 $x.221 $x.121 $d.21 $x.211 $x.111 $d.11 $x.201 $x.101 $d.1 __UNIQUE_ID___addressable_init_module390 $x.290 $d.190 $d.90 $x.280 $d.180 $d.80 $d.270 $d.170 $d.70 $d.260 $d.160 $d.60 $d.250 $d.150 $d.50 $d.240 $d.140 $d.40 $d.230 $d.130 $x.30 $d.220 $d.120 $x.20 _note_10 $d.210 $d.110 $x.10 $d.200 $d.100 üÎ        X  X  ß  äl"    ∏Ù ñl"   (   ﬁ  Q      ¡j  K  @    p     Ä   _#     ¿   £l"       ¶l"    ∫Ù ≤l"      ﬁ  Q      ⁄
  	   @   ˙  K  Ä          ºÙ øl"   ò  ∆l" ΩÙ                æÙ       –l"    øÙ       à   ‘l"        €l"       Ël"    @   Ôl" ô  Ä   ˆl" Ì  ¿   ﬁ  Q  ‡  ˝l" ‘      m"      m"    m"   )m"   6m"   Em"          
ˆ        ‘   ^&  ¡Ù hG Ñ  ¥%    £    ¬Ù          á  8  d K  Mm"    ƒÙ          á  8  fm"    _#     um"    ∆Ù       ì   ¡a     p     _#     çm"    »Ù £m"    »Ù       ì   ﬁ  Q  ¡j  K   p     _#     £l"    ∫m"    ÀÙ Œm"    ÀÙ       ‘   ﬁ  Q  ⁄
     „m"    ŒÙ          ˇ	    ^&  ˆ  Ûm"    –Ù n"    –Ù n"    €         A  ^&  ˆ  H4  !  n"    òG     5     ‘Ù )n"    ’!             ÿÙ               
/F  COPY_MEMORY _COPY_MEMORY yz MODULE_BASE _MODULE_BASE Ê°•Ê¢Å Êï∞ÊçÆ‰Ωì DAT Êåá‰ª§ ËøîÂõû‰ø°ÊÅØ Â§ßÂ∞è Âú∞ÂùÄ ÂÜÖÂÆπ baseaddr OPERATIONS OP_INIT_KEY OP_READ_MEM OP_WRITE_MEM OP_MODULE_BASE OP_TEST translate_linear_address proc_virt_addr check_proc_map_can_read read_physical_address write_physical_address read_process_memory write_process_memory get_module_base dispatch_open dispatch_close hide_myself Á∫øÁ®ãÊ†áÂè∑ reshare                                                                       v                     @       (                             1                    h                                                        Ä                                    c                     †                                    ^                     °                                    ≈                     ¢                                    @                                                           h                                                           j                                                          £                                                          ›                            ÿ                             O                     ÿ      Ï                             J      @               6      ò      *                    q      @               †C      †      *                         @               @X            *                    ,     @               P]      `       *                    í      2               ƒ%                                   {                    ‡%      Ä                              v     @               ∞]      x       *                    5                     `&      î                             0      @               (^      ‡      *                    %                     Ù'      x                                     @               `      `       *                    l                     p(      P                             ß                    p(                                    ò                    x(                                    ì     @               h`             *                    à                    Ä(                                    É     @               Ä`             *                    û                     à(      ù                              ≤     2               %)                                   U      0               ò`      π                             Ï      @               Xa      h      *                    ∑   Lˇo   Ä            ¿b      .                                                   ,)      0                                                   Ä)      @              @               ˚      @               b      0       *   $                 á                     ¿-                                    =                    ¿5      $                                                   Ë5                                     ß                       c                                     b                      c      ®$      ,   X                P                     »á      ¡                             Z                     ââ      ⁄                             ≠                     cï                                   0Ç•	*ÜHÜ˜†Çñ0Çí10	`ÜHe0	*ÜHÜ˜1Ço0Çk0F0.1,0*U#Build time autogenerated kernel keygêõ†±¡îµ}tsW3º? 0	`ÜHe0	*ÜHÜ˜ Ç ìs]8ΩåÍRÖ°‹π'Çﬁ]˘†>˙´Vä!I(¥–UXøkG∂¿y,ïô x:Ræ¢\⁄gi«Àts∞n>¡—¶òxîTÏ#õ”›Ç/*Úïáû!oL¸ﬂHp∑KßtZòdûÖV?J{Ë“\z¯69Ãü ∂bÆ/cÚÚ€*1Ìgûl†O/ÅÆLxr†B≠∆ÈGAF´Ëp‰Ç·dàÀñì1ü ]«êÆ.´û4p¿’w”ûCÃßœ!H•åº∂l òø¸LÚOëˇƒıSÖB>¥Ãb!ãEQµ0!í◊frÙJJ|B9 ¿j>¯µÛÁ@ÑZΩ‚©-~?yì'…)/€4∏°x°n´ÜYËOP‹Û/¶ö.π;JﬂPsL8,ÿ\âû^Ñ2.l‰“
16—«y:å|°ìîG6(zÍqhÓjÔÔíR∫å©yÇ"NAÅÙ»ìÆ»PÅçx„4.VxêfyÅjAlQ@h‡bc9Å Võﬁò„)4⁄ÇÏ+lkæ“7ƒ-C—p˚qM\√˘6∆ ¬,»w!>^+kÅ˜ÅŒ”eÇ∆ÌH·=[ÒDã˛-≈üÅ8⁄µ;S¬Ü"ﬂª94‰v`0˚Dó˚Æ‰ÊpôA à∫*÷0’ayÍÌ~1¶óídÅo≤„QÌ„∫#
w≤         ©~Module signature appended~
