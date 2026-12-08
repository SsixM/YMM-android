.class public final synthetic Lraw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llla;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Llla;Lk6o;I)V
    .locals 0

    iput p3, p0, Lraw;->a:I

    iput-object p1, p0, Lraw;->b:Llla;

    iput-object p2, p0, Lraw;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lraw;->a:I

    const/4 v1, 0x0

    const-string v2, "Magnifier is only supported on API level 28 and higher."

    const/16 v3, 0x1c

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    iget-object v7, p0, Lraw;->c:Lk6o;

    iget-object p0, p0, Lraw;->b:Llla;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxkd;

    iget-wide v0, p1, Lxkd;->a:J

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v0

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v0

    iget-wide v1, p1, Lxkd;->a:J

    invoke-static {v1, v2}, Lxkd;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    int-to-long p0, p0

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    invoke-interface {v7, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lh6y;

    const/4 v4, 0x7

    invoke-direct {v0, v4, p1}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Lraw;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v7, v4}, Lraw;-><init>(Llla;Lk6o;I)V

    invoke-static {}, Lazl;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_0

    sget-object p0, Lrsr;->b:Lrsr;

    goto :goto_0

    :cond_0
    sget-object p0, Lw51;->c:Lw51;

    :goto_0
    invoke-static {v0, p1, p0}, Lazl;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)Lyqn;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lsej;->n(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lxkd;

    iget-wide v0, p1, Lxkd;->a:J

    invoke-static {v0, v1}, Lxkd;->c(J)F

    move-result v0

    invoke-interface {p0, v0}, Llla;->V(F)I

    move-result v0

    iget-wide v1, p1, Lxkd;->a:J

    invoke-static {v1, v2}, Lxkd;->b(J)F

    move-result p1

    invoke-interface {p0, p1}, Llla;->V(F)I

    move-result p0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    int-to-long p0, p0

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, Ldsi;

    invoke-direct {v0, p0, p1}, Ldsi;-><init>(J)V

    invoke-interface {v7, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lh6y;

    const/4 v4, 0x1

    invoke-direct {v0, v4, p1}, Lh6y;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 p1, 0x2f2f

    shl-int/lit8 p1, p1, 0xb

    add-int/lit8 p1, p1, 0x71

    new-instance p1, Lraw;

    const/4 v4, 0x2

    invoke-direct {p1, p0, v7, v4}, Lraw;-><init>(Llla;Lk6o;I)V

    invoke-static {}, Lazl;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ne p0, v3, :cond_2

    sget-object p0, Lrsr;->b:Lrsr;

    goto :goto_2

    :cond_2
    sget-object p0, Lw51;->c:Lw51;

    :goto_2
    invoke-static {v0, p1, p0}, Lazl;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqsr;)Lyqn;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lsej;->n(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_3
    check-cast p1, Lb0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lb0k;->f()J

    move-result-wide v0

    and-long/2addr v0, v5

    long-to-int p1, v0

    invoke-interface {p0, p1}, Llla;->p0(I)F

    move-result p0

    const/high16 p1, 0x42600000    # 56.0f

    invoke-static {p0, p1}, Ltkd;->a(FF)I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_4

    :cond_4
    move p0, p1

    :goto_4
    new-instance p1, Ltkd;

    invoke-direct {p1, p0}, Ltkd;-><init>(F)V

    invoke-interface {v7, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
