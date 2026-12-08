.class public final Lfem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljrd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Landroid/support/v4/os/ResultReceiver;

.field public final synthetic f:Ligd;


# direct methods
.method public synthetic constructor <init>(Ligd;Ljrd;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;I)V
    .locals 0

    iput p6, p0, Lfem;->a:I

    iput-object p1, p0, Lfem;->f:Ligd;

    iput-object p2, p0, Lfem;->b:Ljrd;

    iput-object p3, p0, Lfem;->c:Ljava/lang/String;

    iput-object p4, p0, Lfem;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lfem;->e:Landroid/support/v4/os/ResultReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lfem;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lfem;->e:Landroid/support/v4/os/ResultReceiver;

    iget-object v3, p0, Lfem;->c:Ljava/lang/String;

    const/high16 v4, 0x71f30000

    rsub-int/lit8 v4, v4, 0xe

    const-string v4, "MBServiceCompat"

    iget-object v5, p0, Lfem;->f:Ligd;

    iget-object v6, p0, Lfem;->b:Ljrd;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Ligd;->a:Ljava/lang/Object;

    check-cast v6, Lxkm;

    iget-object v6, v6, Lxkm;->e:Lti1;

    invoke-virtual {v6, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdm;

    iget-object v6, p0, Lfem;->d:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "sendCustomAction for callback that isn\'t registered action="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v3, v5, Ligd;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lxkm;

    new-instance v10, Ludm;

    const/4 v3, 0x2

    iget-object v11, p0, Lfem;->c:Ljava/lang/String;

    invoke-direct {v10, v11, v2, v3}, Ludm;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;I)V

    iput-object v0, v8, Lxkm;->f:Lvdm;

    if-nez v6, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v12, p0

    goto :goto_0

    :cond_1
    move-object v12, v6

    :goto_0
    invoke-virtual {v8}, Lxkm;->d()Lfrm;

    move-result-object v9

    invoke-virtual {v10}, Lbem;->a()V

    iget-object p0, v8, Lxkm;->m:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v7, Lvq2;

    const/4 v13, 0x5

    invoke-direct/range {v7 .. v13}, Lvq2;-><init>(Lxkm;Lfrm;Lbem;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-static {p0, v7}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    iput-object v1, v8, Lxkm;->f:Lvdm;

    invoke-virtual {v10}, Lbem;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "onCustomAction must call detach() or sendResult() or sendError() before returning for action="

    const-string v0, " extras="

    invoke-static {p0, v11, v0, v6}, Lhvn;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v6, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v6, v5, Ligd;->a:Ljava/lang/Object;

    check-cast v6, Lxkm;

    iget-object v6, v6, Lxkm;->e:Lti1;

    invoke-virtual {v6, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdm;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "search for callback that isn\'t registered query="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    iget-object v3, v5, Ligd;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lxkm;

    new-instance v7, Ludm;

    const/4 v3, 0x1

    iget-object v8, p0, Lfem;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v2, v3}, Ludm;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;I)V

    iput-object v0, v5, Lxkm;->f:Lvdm;

    invoke-virtual {v5}, Lxkm;->d()Lfrm;

    move-result-object v6

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Ignoring empty query from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MLSLegacyStub"

    invoke-static {v0, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lbem;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lbem;->a()V

    iget-object v0, v5, Lxkm;->m:Lclm;

    iget-object v0, v0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    new-instance v4, Lvq2;

    const/4 v10, 0x7

    iget-object v9, p0, Lfem;->d:Landroid/os/Bundle;

    invoke-direct/range {v4 .. v10}, Lvq2;-><init>(Lxkm;Lfrm;Lbem;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-static {v0, v4}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_2
    iput-object v1, v5, Lxkm;->f:Lvdm;

    invoke-virtual {v7}, Lbem;->b()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    const-string p0, "onSearch must call detach() or sendResult() before returning for query="

    invoke-static {p0, v8}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
