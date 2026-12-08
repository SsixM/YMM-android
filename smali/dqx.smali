.class public final Ldqx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lqjl;

.field public final c:Lxep;

.field public final d:Ldjd;

.field public final e:Ldjd;


# direct methods
.method public constructor <init>(Lf500;Lwks;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Legs;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lxk10;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Ldqx;->a:Lan20;

    const/4 v1, 0x3

    new-instance v1, Lu0e;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Legs;

    invoke-direct {v1, p1, v0, p2}, Lu0e;-><init>(Lf500;Legs;Lwks;)V

    new-instance v0, Lt1p;

    invoke-direct {v0, p1}, Lt1p;-><init>(Lf500;)V

    new-instance p1, Lqjl;

    new-instance v2, Lcqx;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v2

    invoke-direct {p1, v1, p2, v2, v0}, Lqjl;-><init>(Lu0e;Lwks;Lan20;Lt1p;)V

    iput-object p1, p0, Ldqx;->b:Lqjl;

    new-instance p1, Lxep;

    invoke-direct {p1, v1}, Lxep;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldqx;->c:Lxep;

    new-instance p1, Ldjd;

    invoke-direct {p1, v1}, Ldjd;-><init>(Lu0e;)V

    iput-object p1, p0, Ldqx;->d:Ldjd;

    new-instance p1, Ldjd;

    invoke-direct {p1, v1}, Ldjd;-><init>(Lu0e;)V

    iput-object p1, p0, Ldqx;->e:Ldjd;

    return-void
.end method
