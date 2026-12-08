.class public final Lih3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnj3;

.field public final b:Lk23;

.field public final c:Lu360;

.field public final d:Loma;


# direct methods
.method public constructor <init>(Lc460;Lj23;Lnj3;Lk23;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lih3;->a:Lnj3;

    iput-object p4, p0, Lih3;->b:Lk23;

    new-instance p3, Lj23;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p2}, Lj23;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lu360;

    const-class p4, Lck3;

    invoke-static {p4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p4

    new-instance v0, Los1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Los1;-><init>(Lc460;I)V

    new-instance p1, Lc90;

    const/16 v1, 0x16

    invoke-direct {p1, v1, p3}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p4, v0, p1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lih3;->c:Lu360;

    invoke-virtual {p2}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lck3;

    invoke-virtual {p1}, Lck3;->q()Ljp10;

    move-result-object p1

    const/16 p2, 0xc3b

    mul-int/lit8 p2, p2, 0x3d

    new-instance p2, Lfh3;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lfh3;-><init>(I)V

    invoke-static {p1, p2}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p1

    iput-object p1, p0, Lih3;->d:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lpi3;Lvg7;Lak7;I)V
    .locals 7

    check-cast p3, Lgk7;

    const v0, -0x2f64b6a4

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    neg-int v0, v0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_2

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_2

    :cond_3
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lih3;->b:Lk23;

    invoke-virtual {v1}, Lk23;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x391f4ab4

    invoke-virtual {p3, v1}, Lgk7;->f0(I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lhh3;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lhh3;-><init>(Lih3;Lpi3;Lvg7;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    move-object v1, p0

    move-object v2, p1

    move v5, p4

    move p0, v4

    move-object v4, p2

    const p1, -0x391e70fa

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p3, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget-object p2, Lqi3;->a:Lvv7;

    invoke-virtual {p2, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p2

    new-instance p4, Lp12;

    const/16 v0, 0x9

    invoke-direct {p4, v0, v1, v4, p1}, Lp12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, -0x29e5a364

    invoke-static {p1, p0, p4, p3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {p2, p0, p3, p1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_4

    :cond_6
    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p4

    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_7

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lhh3;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lhh3;-><init>(Lih3;Lpi3;Lvg7;II)V

    iput-object v1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
