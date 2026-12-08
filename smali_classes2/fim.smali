.class public final synthetic Lfim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/media3/session/b;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/b;I)V
    .locals 0

    iput p2, p0, Lfim;->a:I

    iput-object p1, p0, Lfim;->b:Landroidx/media3/session/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lfim;->a:I

    iget-object p0, p0, Lfim;->b:Landroidx/media3/session/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/media3/session/b;->i:Lsql;

    iget-object v0, v0, Lsql;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d()Lm5i;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/b;->V0()V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lsdm;

    iget-object v1, p0, Landroidx/media3/session/b;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/session/b;->c:Ldkz;

    iget-object v2, v2, Ldkz;->a:Lckz;

    invoke-interface {v2}, Lckz;->y()Landroid/content/ComponentName;

    move-result-object v2

    new-instance v3, Le5e;

    invoke-direct {v3, p0}, Le5e;-><init>(Landroidx/media3/session/b;)V

    iget-object v4, p0, Landroidx/media3/session/b;->b:Ltgm;

    iget-object v4, v4, Ltgm;->c:Lsgm;

    invoke-interface {v4}, Lsgm;->O0()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lsdm;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Le5e;Landroid/os/Bundle;)V

    iput-object v0, p0, Landroidx/media3/session/b;->j:Lsdm;

    const-string p0, "MediaBrowserCompat"

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x32

    neg-int v1, v1

    const-string v1, "Connecting to a MediaBrowserService."

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v0, Lsdm;->a:Lqdm;

    iget-object p0, p0, Lqdm;->b:Landroid/media/browse/MediaBrowser;

    invoke-virtual {p0}, Landroid/media/browse/MediaBrowser;->connect()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
