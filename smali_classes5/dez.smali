.class public final Ldez;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Leez;


# direct methods
.method public constructor <init>(Leez;I)V
    .locals 1

    iput p2, p0, Ldez;->c:I

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Ldez;->d:Leez;

    iget-object p1, p1, Leez;->c:Lvl8;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Ldez;->d:Leez;

    iget-object p1, p1, Leez;->c:Lvl8;

    invoke-direct {p0, v0, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Ldez;->c:I

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x2b4d

    const-string v1, "listener unset"

    iget-object p0, p0, Ldez;->d:Leez;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-static {}, Lx1r;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lx1r;->a()V

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Leez;->e:Lrez;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ls220;->onReady()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    sget-object v1, Lx1r;->a:Lvai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-static {p0, v0}, Leez;->a(Leez;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    :try_start_6
    invoke-static {}, Lx1r;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, Lx1r;->a()V

    sget-object v0, Lx1r;->a:Lvai;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Leez;->e:Lrez;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lrez;->t()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    return-void

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_3
    :try_start_a
    sget-object v1, Lx1r;->a:Lvai;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v1

    :try_start_b
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_5
    invoke-static {p0, v0}, Leez;->a(Leez;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
