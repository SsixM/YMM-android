.class public final Lred;
.super Lnl00;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v0, 0x7f1411da

    const v1, 0x3ff3afe6

    ushr-int/lit8 v1, v1, 0x50

    shl-int/lit8 v1, v1, 0x6

    const v1, 0x7f080431

    const-string v2, "openDownloadedTracks"

    const v3, 0x7f1411e4

    invoke-direct {p0, v2, v3, v0, v1}, Lpc00;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lqzf;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2e42a637

    move v0, v0

    const/16 v0, 0x1e58

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lu8d;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    new-instance v1, Lxka;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxka;-><init>(Lqzf;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-super {p0, p1}, Lnl00;->b(Landroid/content/Context;)Lqzf;

    move-result-object p0

    new-instance p1, Leg4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, v2, v2, v1}, Leg4;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lgp2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final c(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfl6;->j:Ljava/lang/String;

    new-instance p0, Lod0;

    const/16 p1, 0x6c86

    ushr-int/lit8 p1, p1, 0x43

    shl-int/lit8 p1, p1, 0x13

    const/16 p1, 0x1dbc

    sget-object p1, Lcl6;->c:Lcl6;

    invoke-direct {p0, p1}, Lod0;-><init>(Lcl6;)V

    sget-object p1, Ldl6;->c:Ldl6;

    invoke-virtual {p0, p1}, Lod0;->c(Ldl6;)Lfl6;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p0}, Lts3;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object p1
.end method

.method public final d()Ljava/util/HashSet;
    .locals 0

    const p0, 0x6d3f7f87

    add-int/lit8 p0, p0, 0x7b

    nop

    const p0, 0x19d26f82

    sget-object p0, Lnl00;->f:Ljava/util/HashSet;

    return-object p0
.end method
