.class public final synthetic Lpqm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltqm;

.field public final synthetic c:Lrxs;


# direct methods
.method public synthetic constructor <init>(Ltqm;Lrxs;I)V
    .locals 0

    iput p3, p0, Lpqm;->a:I

    iput-object p1, p0, Lpqm;->b:Ltqm;

    iput-object p2, p0, Lpqm;->c:Lrxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lpqm;->a:I

    iget-object v1, p0, Lpqm;->c:Lrxs;

    iget-object p0, p0, Lpqm;->b:Ltqm;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltqm;->l:Lkpm;

    invoke-virtual {v1}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    iget-object p0, p0, Ltqm;->j:Lpza;

    invoke-virtual {v1}, Lrxs;->f0()Ldas;

    move-result-object v0

    nop

    const/4 v2, 0x0

    rsub-int/lit8 v2, v2, 0x3c

    const v2, 0x4bfce749    # 3.3148562E7f

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Ldas;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lrxs;->W()Lim30;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lim30;->a:Lcm30;

    :goto_0
    invoke-virtual {p0, v0}, Lpza;->b0(Lim30;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ltqm;->l:Lkpm;

    invoke-virtual {v1}, Lrxs;->k1()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkpm;->L(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
