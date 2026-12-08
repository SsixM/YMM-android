.class public final synthetic Lqb30;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrb30;


# direct methods
.method public synthetic constructor <init>(Lrb30;I)V
    .locals 0

    iput p2, p0, Lqb30;->a:I

    iput-object p1, p0, Lqb30;->b:Lrb30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lqb30;->a:I

    iget-object p0, p0, Lqb30;->b:Lrb30;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxkd;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x45

    not-int v0, v0

    const/16 v0, 0x571a

    sget-object v0, Lmv7;->h:Lct10;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    iget-wide v1, p1, Lxkd;->a:J

    invoke-static {v1, v2}, Lxkd;->c(J)F

    move-result v1

    invoke-interface {v0, v1}, Llla;->V(F)I

    move-result v1

    iget-wide v2, p1, Lxkd;->a:J

    invoke-static {v2, v3}, Lxkd;->b(J)F

    move-result p1

    invoke-interface {v0, p1}, Llla;->V(F)I

    move-result p1

    int-to-long v0, v1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iget-object p0, p0, Lrb30;->u:Lk6o;

    new-instance p1, Ldsi;

    invoke-direct {p1, v0, v1}, Ldsi;-><init>(J)V

    check-cast p0, Ls810;

    invoke-virtual {p0, p1}, Ls810;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llla;

    iget-object p0, p0, Lrb30;->v:Lw01;

    invoke-virtual {p0}, Lw01;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loop;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
