.class public final Luga;
.super Ljava/lang/Object;

# interfaces
.implements Lpd;


# instance fields
.field public final a:Llp10;

.field public final b:Lpk2;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0xc210000

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Luga;->a:Llp10;

    new-instance v1, Lpk2;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lpk2;-><init>(Lqzf;I)V

    iput-object v1, p0, Luga;->b:Lpk2;

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    :cond_0
    iget-object v0, p0, Luga;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxr2;

    const v2, 0x2e57fe1b

    move v2, v2

    rsub-int/lit8 v2, v2, 0x5e

    sget-object v2, Lwr2;->a:Lwr2;

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final m(Lkd;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Luga;->a:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxr2;

    const/16 v2, 0xd3e

    not-int v2, v2

    new-instance v2, Lvr2;

    iget-object v3, p1, Lkd;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3}, Lvr2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
