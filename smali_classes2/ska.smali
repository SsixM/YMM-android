.class public final Lska;
.super Ljava/lang/Object;

# interfaces
.implements Lhv6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lska;->a:I

    iput-object p2, p0, Lska;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget v0, p0, Lska;->a:I

    iget-object p0, p0, Lska;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgp10;

    invoke-interface {p0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide v0, p0, Lqr6;->a:J

    return-wide v0

    :pswitch_0
    check-cast p0, Ls5y;

    iget-wide v0, p0, Ls5y;->c:J

    return-wide v0

    :pswitch_1
    check-cast p0, Luka;

    iget-object v0, p0, Luka;->t:Lhv6;

    invoke-interface {v0}, Lhv6;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lq5y;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5y;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lj5y;->a:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lfi8;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    const/high16 v2, 0x70e60000

    or-int/lit16 v2, v2, 0x37de

    not-int v2, v2

    sget-object v2, Lnx6;->a:Lct10;

    invoke-static {p0, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx6;

    invoke-virtual {p0}, Llx6;->m()Z

    move-result p0

    invoke-static {v0, v1}, Lsg00;->H(J)F

    move-result v2

    if-nez p0, :cond_2

    float-to-double v2, v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p0, v2, v4

    if-gez p0, :cond_2

    sget-wide v0, Lqr6;->f:J

    :cond_2
    :goto_0
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
