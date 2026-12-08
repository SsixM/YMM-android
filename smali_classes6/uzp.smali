.class public final synthetic Luzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyzp;


# direct methods
.method public synthetic constructor <init>(Lyzp;I)V
    .locals 0

    iput p2, p0, Luzp;->a:I

    iput-object p1, p0, Luzp;->b:Lyzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Luzp;->a:I

    iget-object p0, p0, Luzp;->b:Lyzp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lyzp;->h0()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lyzp;->i0()V

    return-void

    :pswitch_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyzp;->q:Ly68;

    iget-boolean v0, v0, Ly68;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lyzp;->q:Ly68;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly68;->e:Z

    invoke-virtual {p0}, Lyzp;->f0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
