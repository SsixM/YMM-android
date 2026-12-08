.class public abstract Ljtr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lki7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxq;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvxq;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Ljtr;->a:Lct10;

    new-instance v0, Lki7;

    const v1, 0x413e2015

    rsub-int v1, v1, 0x2f02

    nop

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lki7;-><init>(I)V

    sput-object v0, Ljtr;->b:Lki7;

    return-void
.end method

.method public static final a(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;Ldf30;Ldtr;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x1aa4015d

    not-int v1, v1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    instance-of v0, p5, Litr;

    if-nez v0, :cond_1

    :cond_0
    move-object v6, p6

    goto :goto_0

    :cond_1
    move-object v1, p5

    check-cast v1, Litr;

    iget-wide v4, p4, Ldf30;->a:J

    move-object v2, p0

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Litr;->b(Lj830;Ljava/lang/CharSequence;JLkotlin/jvm/functions/Function1;)V

    iget-wide p4, p4, Ldf30;->a:J

    invoke-static/range {p0 .. p5}, Ll1s;->L(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    return-void

    :goto_0
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    if-eqz p4, :cond_2

    iget-wide p4, p4, Ldf30;->a:J

    invoke-static/range {p0 .. p5}, Ll1s;->L(Lj830;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    :cond_2
    return-void
.end method

.method public static final b(Lm7z;La4l;Lak7;I)Ldtr;
    .locals 6

    check-cast p2, Lgk7;

    const v0, 0x19a9604b

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Ljtr;->a:Lct10;

    invoke-virtual {p2, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    if-le v4, v5, :cond_1

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v5, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    or-int/2addr p3, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_4

    const/16 p3, 0x3b4d

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v3, p3, :cond_5

    :cond_4
    sget-object p3, Ljtr;->b:Lki7;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Litr;

    invoke-direct {v3, v1, v0, p0, p1}, Litr;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lm7z;La4l;)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ldtr;

    invoke-virtual {p2, v2}, Lgk7;->r(Z)V

    return-object v3
.end method
