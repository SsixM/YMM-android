.class public abstract Lytq;
.super Ljava/lang/Object;

# interfaces
.implements Lhp;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1fe7

    nop

    rsub-int/lit8 v0, v0, 0x3b

    rsub-int/lit8 v0, v0, 0x38

    const-string v0, "badgeText"

    const-string v1, "subtitleText"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lytq;->a:Ljava/util/List;

    return-void
.end method

.method public static c(Lwhj;Ldb9;)Lwtq;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_0
    sget-object v3, Lytq;->a:Ljava/util/List;

    invoke-interface {p0, v3}, Lwhj;->l1(Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_0

    const p0, 0x194b3310

    shr-int/lit8 p0, p0, 0x42

    new-instance p0, Lwtq;

    invoke-direct {p0, v1, v2}, Lwtq;-><init>(Lutq;Lvtq;)V

    return-object p0

    :cond_0
    sget-object v2, Lztq;->a:Lztq;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v2, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v2

    sget-object v4, Lthj;->j:Lthj;

    if-ne v2, v4, :cond_1

    invoke-interface {p0}, Lwhj;->F()V

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Lvtq;

    goto :goto_0

    :cond_2
    sget-object v1, Lxtq;->a:Lxtq;

    sget-object v3, Lpp;->a:Lop;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v4}, Ljgp;-><init>(Lhp;Z)V

    invoke-interface {p0}, Lwhj;->peek()Lthj;

    move-result-object v1

    sget-object v4, Lthj;->j:Lthj;

    if-ne v1, v4, :cond_3

    invoke-interface {p0}, Lwhj;->F()V

    move-object v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0, p1}, Ljgp;->a(Lwhj;Ldb9;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Lutq;

    goto :goto_0
.end method
