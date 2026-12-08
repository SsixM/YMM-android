.class public final Lgnx;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljnx;


# direct methods
.method public synthetic constructor <init>(Ljnx;I)V
    .locals 0

    iput p2, p0, Lgnx;->r:I

    iput-object p1, p0, Lgnx;->s:Ljnx;

    const p1, 0x3a36080

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lgnx;->r:I

    iget-object p0, p0, Lgnx;->s:Ljnx;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljnx;->t:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v0, p0, Loop;->a:J

    invoke-static {v0, v1}, Loop;->f(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->t(F)V

    const/16 p0, 0x6818

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljnx;->t:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    iget-wide v0, p0, Loop;->a:J

    invoke-static {v0, v1}, Loop;->g(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljnx;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Loop;->f(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->t(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljnx;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Loop;->g(J)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->u(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
