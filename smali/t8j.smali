.class public Lt8j;
.super Lr8j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/util/regex/MatchResult;)Lkotlin/text/MatchGroup;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ljava/util/regex/Matcher;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p0, Lkotlin/ranges/IntRange;

    const-string v1, "paramName"

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->start(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->end(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-direct {p0, v2, v3, v4}, Lkotlin/ranges/a;-><init>(III)V

    if-ltz v2, :cond_1

    const/16 v0, 0x63ac

    and-int/lit16 v0, v0, 0x627c

    xor-int/lit8 v0, v0, 0xc

    new-instance v0, Lkotlin/text/MatchGroup;

    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1, p0}, Lkotlin/text/MatchGroup;-><init>(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "Retrieving groups by name is not supported on this platform."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-object v0
.end method
