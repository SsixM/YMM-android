.class public final synthetic Lw000;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmt4;


# direct methods
.method public synthetic constructor <init>(Lmt4;I)V
    .locals 0

    iput p2, p0, Lw000;->a:I

    iput-object p1, p0, Lw000;->b:Lmt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lw000;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lw000;->b:Lmt4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmt4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lmt4;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lmt4;->a:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lmt4;->a:Z

    iget-object p0, p0, Lmt4;->d:Ljava/lang/Object;

    check-cast p0, Lze;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lze;->call()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "already prepared"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "couldn\'t be prepared, since already failed"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    new-instance v0, Lw000;

    invoke-direct {v0, p0, v1}, Lw000;-><init>(Lmt4;I)V

    invoke-static {v0}, Lw09;->t(Lkotlin/jvm/functions/Function0;)V

    const/16 p0, 0x30ca

    or-int/lit8 p0, p0, 0x64

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
