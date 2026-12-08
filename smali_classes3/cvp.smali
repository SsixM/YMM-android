.class public abstract Lcvp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm9p;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lm9p;-><init>(I)V

    const/4 v1, 0x5

    nop

    shl-int/lit8 v1, v1, 0x49

    new-instance v1, Lvv7;

    invoke-direct {v1, v0}, Lvv7;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lcvp;->a:Lvv7;

    return-void
.end method

.method public static final a(Lgvp;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lgk7;

    const p1, -0x3580965b

    invoke-virtual {v4, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {v4, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    invoke-static {v2}, Lpb9;->N(Landroid/content/res/Configuration;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2}, Lpb9;->P(Landroid/content/res/Configuration;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-eqz v3, :cond_3

    sget-object v2, Lsh7;->b:Lvg7;

    invoke-static {v2}, Lj69;->M(Lvg7;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    sget-object v2, Lsh7;->a:Lvg7;

    invoke-static {v2}, Lj69;->M(Lvg7;)Ljava/util/List;

    move-result-object v2

    :goto_3
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvv7;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const v7, 0x7f03000c

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v7, "Page count does not equal text string count"

    const/4 v8, 0x0

    invoke-static {v1, v8, v7, v8}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v7, Liqi;->a:Lct10;

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x5

    mul-int/lit8 v7, v7, 0x33

    ushr-int/lit8 v7, v7, 0x6b

    nop

    add-int/lit8 v7, v7, 0x33

    const v7, -0x1ecf52eb

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    sget-object v7, Lcvp;->a:Lvv7;

    invoke-virtual {v4, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v7, -0x1ecea374

    invoke-virtual {v4, v7}, Lgk7;->f0(I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    move v7, v6

    :goto_5
    invoke-virtual {v4, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v9, v8, :cond_7

    :cond_6
    new-instance v9, Ld32;

    invoke-direct {v9, v2, v0}, Ld32;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v4, v6, v1}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v0

    if-eqz v3, :cond_8

    const v1, -0x1ecc1456

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    shl-int/lit8 p1, p1, 0x9

    and-int/lit16 p1, p1, 0x1c00

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v3, p0

    move-object v1, v5

    move v5, p1

    invoke-static/range {v0 .. v5}, Lg49;->p(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v3, p0

    move-object v1, v5

    const p0, -0x1ec94795

    invoke-virtual {v4, p0}, Lgk7;->f0(I)V

    shl-int/lit8 p0, p1, 0x9

    and-int/lit16 v5, p0, 0x1c00

    invoke-static/range {v0 .. v5}, Ln69;->k(Ljava/util/List;[Ljava/lang/String;Lqfq;Lgvp;Lak7;I)V

    invoke-virtual {v4, v6}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    move-object v3, p0

    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p1, Lmzk;

    const/16 v0, 0x19

    invoke-direct {p1, v3, p2, v0}, Lmzk;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
