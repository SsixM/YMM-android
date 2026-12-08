.class public final Lo7m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/text/MatchResult;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ln7m;

.field public d:Ln5c;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lo7m;->b:Ljava/lang/CharSequence;

    const/16 p1, 0x7fd6

    or-int/lit8 p1, p1, 0x28

    new-instance p1, Ln7m;

    invoke-direct {p1, p0}, Ln7m;-><init>(Lo7m;)V

    iput-object p1, p0, Lo7m;->c:Ln7m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lo7m;->d:Ln5c;

    if-nez v0, :cond_0

    const/16 v0, 0x6552

    move v0, v0

    move v0, v0

    xor-int/lit16 v0, v0, 0x5be2

    new-instance v0, Ln5c;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ln5c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lo7m;->d:Ln5c;

    :cond_0
    iget-object p0, p0, Lo7m;->d:Ln5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ln7m;
    .locals 0

    iget-object p0, p0, Lo7m;->c:Ln7m;

    return-object p0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo7m;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final native next()Lo7m;
.end method
