.class public final synthetic Lnqm;
.super Ljava/lang/Object;

# interfaces
.implements Lsqm;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqm;


# direct methods
.method public synthetic constructor <init>(Ltqm;I)V
    .locals 0

    iput p2, p0, Lnqm;->a:I

    iput-object p1, p0, Lnqm;->b:Ltqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lvom;)V
    .locals 2

    iget v0, p0, Lnqm;->a:I

    const/high16 v1, 0x4f3a0000

    rsub-int v1, v1, 0x25f8

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x2

    const/4 v1, 0x1

    iget-object p0, p0, Lnqm;->b:Ltqm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lrxs;->U0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrxs;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    invoke-virtual {p0, p1, v1}, Landroidx/media3/session/j;->j(Lvom;Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->N()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->b0()V

    return-void

    :pswitch_3
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p1, p0, Landroidx/media3/session/j;->t:Lrxs;

    iget-boolean p0, p0, Landroidx/media3/session/j;->p:Z

    invoke-static {p1, p0}, Lhg50;->h0(Lias;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lhg50;->O(Lias;)Z

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lrxs;->U0(I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lrxs;->b()V

    :cond_2
    :goto_0
    return-void

    :pswitch_4
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->stop()V

    return-void

    :pswitch_5
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->G0()V

    return-void

    :pswitch_6
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->t()V

    return-void

    :pswitch_7
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->H0()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->C()V

    return-void

    :pswitch_9
    iget-object p0, p0, Ltqm;->h:Landroidx/media3/session/j;

    iget-object p0, p0, Landroidx/media3/session/j;->t:Lrxs;

    invoke-virtual {p0}, Lrxs;->L()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
