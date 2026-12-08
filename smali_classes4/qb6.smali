.class public final Lqb6;
.super Ljava/lang/Object;

# interfaces
.implements Lob6;


# instance fields
.field public final a:Lqps;

.field public final b:Lpos;

.field public final c:Loma;

.field public final d:Laps;

.field public final e:La5a;

.field public f:Z


# direct methods
.method public constructor <init>(Lqps;Lpos;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb6;->a:Lqps;

    iput-object p2, p0, Lqb6;->b:Lpos;

    iget-object v0, p1, Lqps;->d:Lq6x;

    new-instance v1, Lny3;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    iput-object v0, p0, Lqb6;->c:Loma;

    sget-object v0, Lese;->A:Lese;

    new-instance v1, Lwce;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v3, v4}, Lwce;-><init>(Lese;III)V

    invoke-virtual {p2, v1}, Lpos;->a(Lade;)Laps;

    move-result-object p2

    iput-object p2, p0, Lqb6;->d:Laps;

    new-instance v0, La5a;

    const v1, 0x1121eb35

    move v1, v1

    const/4 v1, 0x3

    new-instance v1, Lls4;

    invoke-direct {v1, v2, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p1, v1, p2}, La5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lqb6;->e:La5a;

    return-void
.end method

.method public static a(Lv37;)Ltos;
    .locals 3

    const v0, 0x6c6bcfd8

    or-int/lit16 v0, v0, 0x677e

    sget-object v0, Lt37;->a:Lt37;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ltos;->d:Ltos;

    return-object p0

    :cond_0
    instance-of v0, p0, Lu37;

    if-eqz v0, :cond_1

    check-cast p0, Lu37;

    iget-object p0, p0, Lu37;->c:Lw37;

    sget-object v0, Ltos;->d:Ltos;

    iget-object v0, p0, Lw37;->a:Lros;

    iget-object p0, p0, Lw37;->b:Le5e;

    new-instance v1, Ltos;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Ltos;-><init>(Lros;Ljava/lang/String;)V

    iput-object p0, v1, Ltos;->c:Lals;

    return-object v1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Lqb6;->e:La5a;

    invoke-virtual {p0}, La5a;->A()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lqb6;->e:La5a;

    invoke-virtual {p0}, La5a;->B()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lqb6;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqb6;->b:Lpos;

    invoke-virtual {v0}, Lpos;->b()V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqb6;->f:Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lqb6;->a:Lqps;

    iget-object v0, v0, Lqps;->d:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv37;

    invoke-static {v0}, Lqb6;->a(Lv37;)Ltos;

    move-result-object v0

    iget-object v1, p0, Lqb6;->b:Lpos;

    invoke-virtual {v1, v0}, Lpos;->e(Ltos;)V

    const/16 v0, 0x6b6

    neg-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqb6;->f:Z

    return-void
.end method

.method public final j(Lmi20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqb6;->e:La5a;

    invoke-virtual {p0, p1}, La5a;->D(Lmi20;)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object p0, p0, Lqb6;->e:La5a;

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x2664

    rsub-int v0, v0, 0x3424

    and-int/lit16 v0, v0, 0x304c

    sget-object v0, Lu4z;->b:Lu4z;

    invoke-virtual {p0, p1, v0}, La5a;->C(FLu4z;)V

    return-void
.end method

.method public final l()Luny;
    .locals 0

    iget-object p0, p0, Lqb6;->b:Lpos;

    invoke-virtual {p0}, Lpos;->c()Lfqs;

    move-result-object p0

    invoke-virtual {p0}, Lfqs;->d()Luny;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljp10;
    .locals 0

    iget-object p0, p0, Lqb6;->c:Loma;

    return-object p0
.end method
