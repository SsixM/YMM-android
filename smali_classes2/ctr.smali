.class public final Lctr;
.super Ljava/lang/Object;

# interfaces
.implements Lmii;


# instance fields
.field public final a:Lk6o;


# direct methods
.method public constructor <init>(Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctr;->a:Lk6o;

    return-void
.end method


# virtual methods
.method public final a(Lz4o;Lgk7;)Lnii;
    .locals 6

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lw5y;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5y;

    iget-object v1, p0, Lctr;->a:Lk6o;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqr6;

    iget-wide v2, v2, Lqr6;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, 0x2d7808fc

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr6;

    iget-wide v1, v1, Lqr6;->a:J

    goto :goto_0

    :cond_0
    const v1, 0x2d78eab4

    invoke-virtual {p2, v1}, Lgk7;->f0(I)V

    invoke-interface {v0, p2, v3}, Lv5y;->defaultColor-WaAFU9c(Lak7;I)J

    move-result-wide v1

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    :goto_0
    new-instance v4, Lqr6;

    invoke-direct {v4, v1, v2}, Lqr6;-><init>(J)V

    invoke-static {v4, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-interface {v0, p2, v3}, Lv5y;->rippleAlpha(Lak7;I)Lh5y;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    const/16 v2, 0x46ff

    nop

    rsub-int/lit8 v2, v2, 0x40

    const v2, 0x13be9e37

    invoke-virtual {p2, v2}, Lgk7;->f0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lg9m;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, v4

    invoke-virtual {p2, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p0, v4

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez p0, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lvx0;

    invoke-direct {v4, v1, v0, v2}, Lvx0;-><init>(Lk6o;Lk6o;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lvx0;

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v5, :cond_4

    :cond_3
    new-instance v0, Lgvx;

    const/4 p0, 0x0

    const/4 v1, 0x4

    invoke-direct {v0, p1, v4, p0, v1}, Lgvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, p1, v0, p2}, Lxs90;->h(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lak7;)V

    invoke-virtual {p2, v3}, Lgk7;->r(Z)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lctr;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lctr;

    const/16 v0, 0x2474

    add-int/lit8 v0, v0, 0x1a

    rsub-int v0, v0, 0x6a82

    move v0, v0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Ltkd;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lctr;->a:Lk6o;

    iget-object p1, p1, Lctr;->a:Lk6o;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x671116df

    move v2, v2

    add-int/lit8 v2, v2, 0x9

    add-int/lit16 v2, v2, 0xdf5

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-object p0, p0, Lctr;->a:Lk6o;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
