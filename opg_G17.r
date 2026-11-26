# ##################################################
### chunk number 1:
# ##################################################
maxlike <- function(x) {
b <- 0.5*(sqrt((sum(x)/length(x))^2 + 4*(sum(x^2)/length(x))) - sum(x)/length(x))
b
}
# ##################################################
### chunk number 2:
# ##################################################
a <- rep(0,200)
for(n in 1:200) {
a[n] <- maxlike(rnorm(n,1,1))
}
# ##################################################
### chunk number 3:
# ##################################################
plot(a, type="l",xlab="stikprøvestørrelse n",
main="mle indrammet af .025 og .975 fraktiler i asymptotisk ford.",
