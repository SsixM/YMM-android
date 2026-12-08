.class public final synthetic Lx860;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz860;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lz860;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lx860;->a:I

    iput-object p1, p0, Lx860;->b:Lz860;

    iput-object p2, p0, Lx860;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lx860;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lx860;->a:I

    iget-boolean v1, p0, Lx860;->d:Z

    iget-object v2, p0, Lx860;->c:Ljava/lang/String;

    iget-object p0, p0, Lx860;->b:Lz860;

    packed-switch v0, :pswitch_data_0

    sget-object v0, La960;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object p0, p0, Lz860;->a:Landroid/content/Context;

    invoke-static {p0, v2}, La960;->a(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p0, v2}, Led9;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    const/16 v0, 0x7bf3

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "Can\'t create marker for uid="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "VpnGateOfflineModeAvailabilityDataSource"

    invoke-static {p0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    invoke-static {p0, v2}, Led9;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lz860;->a:Landroid/content/Context;

    invoke-static {p0, v2, v1}, Lid9;->P(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object v0, La960;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object p0, p0, Lz860;->a:Landroid/content/Context;

    invoke-static {p0, v2}, La960;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lid9;->P(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
