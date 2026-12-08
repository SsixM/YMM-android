.class public final synthetic Landroidx/media3/session/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaNotificationManager;

.field public final synthetic b:Lskm;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaNotificationManager;Lskm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/session/l;->a:Landroidx/media3/session/MediaNotificationManager;

    iput-object p2, p0, Landroidx/media3/session/l;->b:Lskm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Landroidx/media3/session/MediaSessionService;->g:I

    iget-object v0, p0, Landroidx/media3/session/l;->a:Landroidx/media3/session/MediaNotificationManager;

    iget-object v0, v0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    iget-object p0, p0, Landroidx/media3/session/l;->b:Lskm;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnlm;->a:Lghm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le7;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v0}, Lcl9;->E(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgm;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ltgm;->a()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v1, "MediaController"

    const/16 v2, 0xab9

    and-int/lit16 v2, v2, 0x2131

    move v2, v2

    neg-int v2, v2

    const-string v2, "MediaController future failed (so we couldn\'t release it)"

    invoke-static {v1, v2, v0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lskm;->a:Lclm;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/session/j;->w:Ljrd;

    return-void
.end method
