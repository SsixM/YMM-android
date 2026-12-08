.class public final Lnb6;
.super Ljava/lang/Object;

# interfaces
.implements Lob6;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Lbos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnb6;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j(Lmi20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(F)V
    .locals 0

    return-void
.end method

.method public final l()Luny;
    .locals 7

    new-instance v0, Luny;

    sget-object v1, Lmre;->C2:Lmre;

    sget-object v2, Ltse;->e:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x2e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method

.method public final m()Ljp10;
    .locals 0

    iget-object p0, p0, Lnb6;->a:Llp10;

    return-object p0
.end method
