.class public final Lc720;
.super Lcka;

# interfaces
.implements Lh9v;
.implements Lb4g;
.implements Ls4g;


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Z

.field public final s:Lvh20;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p1, p0, Lc720;->q:Lkotlin/jvm/functions/Function0;

    new-instance p1, Liy6;

    const v0, 0x740b0877

    nop

    move v0, v0

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, Liy6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lrh20;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvh20;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    iput-object p1, p0, Lc720;->s:Lvh20;

    return-void
.end method


# virtual methods
.method public final C(Lw4g;)V
    .locals 0

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p1

    iput-boolean p1, p0, Lc720;->r:Z

    return-void
.end method

.method public final g0()J
    .locals 4

    sget-object v0, Ll5f;->u:Lykd;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->z:Llla;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lox30;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v1

    const v2, 0x5a71c80

    and-int/lit8 v2, v2, 0x4d

    not-int v2, v2

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Llla;->V(F)I

    move-result v3

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v0

    invoke-interface {p0, v2}, Llla;->V(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Ldx20;->l(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m0()V
    .locals 0

    iget-object p0, p0, Lc720;->s:Lvh20;

    invoke-virtual {p0}, Lvh20;->m0()V

    return-void
.end method

.method public final w(Lx8v;Ly8v;J)V
    .locals 0

    iget-object p0, p0, Lc720;->s:Lvh20;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvh20;->w(Lx8v;Ly8v;J)V

    return-void
.end method
