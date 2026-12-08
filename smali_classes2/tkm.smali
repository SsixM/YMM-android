.class public final synthetic Ltkm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxmz;

.field public final synthetic c:Lbem;


# direct methods
.method public synthetic constructor <init>(Lxmz;Lbem;I)V
    .locals 0

    iput p3, p0, Ltkm;->a:I

    iput-object p1, p0, Ltkm;->b:Lxmz;

    iput-object p2, p0, Ltkm;->c:Lbem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ltkm;->a:I

    const v1, 0xffbd9c2

    shr-int/lit8 v1, v1, 0x53

    move v1, v1

    ushr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x5

    const/4 v1, 0x0

    const-string v2, "Library operation failed"

    const-string v3, "MLSLegacyStub"

    iget-object v4, p0, Ltkm;->c:Lbem;

    iget-object p0, p0, Ltkm;->b:Lxmz;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Le7;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    invoke-virtual {v4, p0}, Lbem;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    invoke-static {v3, v2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lbem;->f(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Le7;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lkum;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_2
    invoke-virtual {v4, p0}, Lbem;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_3

    :catch_5
    move-exception p0

    :goto_3
    invoke-static {v3, v2, p0}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v1}, Lbem;->f(Ljava/lang/Object;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
