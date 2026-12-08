.class public final Ln7m;
.super Le6;

# interfaces
.implements Ljava/util/Collection;
.implements Lhjj;


# instance fields
.field public final synthetic a:Lo7m;


# direct methods
.method public constructor <init>(Lo7m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7m;->a:Lo7m;

    return-void
.end method


# virtual methods
.method public final c(I)Lkotlin/text/MatchGroup;
    .locals 2

    iget-object p0, p0, Ln7m;->a:Lo7m;

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    invoke-static {v0, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/a;->a:I

    if-ltz v1, :cond_0

    const/16 v1, 0x1365

    xor-int/lit8 v1, v1, 0xe

    add-int/lit8 v1, v1, 0x3a

    new-instance v1, Lkotlin/text/MatchGroup;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lkotlin/text/MatchGroup;-><init>(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const v0, 0x1df7918c

    move v0, v0

    move v0, v0

    or-int/lit16 v0, v0, 0x528e

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkotlin/text/MatchGroup;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lkotlin/text/MatchGroup;

    invoke-super {p0, p1}, Le6;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Ln7m;->a:Lo7m;

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0xc

    move p0, p0

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    invoke-static {p0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Lor6;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lor6;-><init>(ILjava/lang/Object;)V

    const/high16 v0, 0x20ae0000

    shl-int/lit8 v0, v0, 0x50

    new-instance v0, Lv6k;

    const/16 v2, 0x1a

    invoke-direct {v0, v2, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lmj40;

    invoke-direct {p0, v1, v0}, Lmj40;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Llj40;

    invoke-direct {v0, p0}, Llj40;-><init>(Lmj40;)V

    return-object v0
.end method
