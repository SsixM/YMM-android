.class public final Lnzi;
.super Ljga0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Loxi;


# direct methods
.method public synthetic constructor <init>(Loxi;I)V
    .locals 0

    iput p2, p0, Lnzi;->b:I

    iput-object p1, p0, Lnzi;->c:Loxi;

    nop

    const/high16 p1, 0x509b0000

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Ljga0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    iget v0, p0, Lnzi;->b:I

    const/high16 v1, 0x6ab10000

    xor-int/lit16 v1, v1, 0x6645

    not-int v1, v1

    const/4 v1, 0x1

    iget-object p0, p0, Lnzi;->c:Loxi;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->h:Lco00;

    invoke-virtual {p0, v1}, Lco00;->Z(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lw2m;

    invoke-virtual {p0}, Lw2m;->s()V

    return-void

    :pswitch_1
    check-cast p0, Lvzi;

    iget-object v0, p0, Lvzi;->d:Lsql;

    iget-object v0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lv2m;

    iget-object v0, v0, Lv2m;->j:Lw2m;

    iget-object v0, v0, Lw2m;->Y:Lnzi;

    invoke-virtual {v0, p0, v1}, Ljga0;->R(Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 2

    iget v0, p0, Lnzi;->b:I

    const/high16 v1, 0x5af00000

    const/4 v1, 0x2

    const/4 v1, 0x0

    iget-object p0, p0, Lnzi;->c:Loxi;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->h:Lco00;

    invoke-virtual {p0, v1}, Lco00;->Z(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lw2m;

    iget-object v0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw2m;->u()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lvzi;

    iget-object v0, p0, Lvzi;->d:Lsql;

    iget-object v0, v0, Lsql;->c:Ljava/lang/Object;

    check-cast v0, Lv2m;

    iget-object v0, v0, Lv2m;->j:Lw2m;

    iget-object v0, v0, Lw2m;->Y:Lnzi;

    invoke-virtual {v0, p0, v1}, Ljga0;->R(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
