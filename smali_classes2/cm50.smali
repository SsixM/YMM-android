.class public final Lcm50;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldm50;


# direct methods
.method public synthetic constructor <init>(Ldm50;I)V
    .locals 0

    iput p2, p0, Lcm50;->r:I

    iput-object p1, p0, Lcm50;->s:Ldm50;

    const/16 p1, 0x12e

    xor-int/lit8 p1, p1, 0x1a

    const/16 p1, 0x24ec

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcm50;->r:I

    iget-object p0, p0, Lcm50;->s:Ldm50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgod;

    iget-object v0, p0, Ldm50;->b:Lrih;

    iget v1, p0, Ldm50;->k:F

    iget p0, p0, Ldm50;->l:F

    invoke-interface {p1}, Lgod;->F0()Lsb1;

    move-result-object v2

    invoke-virtual {v2}, Lsb1;->w()J

    move-result-wide v3

    invoke-virtual {v2}, Lsb1;->q()Ly45;

    move-result-object v5

    invoke-interface {v5}, Ly45;->r()V

    :try_start_0
    iget-object v5, v2, Lsb1;->a:Ljava/lang/Object;

    check-cast v5, Ldp;

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v1, p0, v6, v7}, Ldp;->b0(FFJ)V

    invoke-virtual {v0, p1}, Lrih;->a(Lgod;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lqa10;->z(Lsb1;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lqa10;->z(Lsb1;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lqi50;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldm50;->d:Z

    iget-object p0, p0, Ldm50;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const p0, 0x4529b73c

    nop

    mul-int/lit8 p0, p0, 0x61

    ushr-int/lit8 p0, p0, 0x5f

    xor-int/lit8 p0, p0, 0x49

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
