.class public final Lg63;
.super Ljava/lang/Object;

# interfaces
.implements Ls8g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg63;->a:I

    iput-object p2, p0, Lg63;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lg63;->a:I

    iget-object p0, p0, Lg63;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x52a

    neg-int v0, v0

    not-int v0, v0

    rsub-int v0, v0, 0x619e

    sget-object v0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    check-cast p0, Ll91;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll91;->D()V

    goto :goto_0

    :cond_0
    new-instance v0, Lz6f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lz6f;-><init>(Ll91;I)V

    sget-object p0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lz6f;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object p0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_0
    check-cast p0, Ljuv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lg63;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lg63;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    const/16 v0, 0x5ec6

    and-int/lit8 v0, v0, 0x59

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lwo5;

    invoke-virtual {p0, v0}, Lwo5;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
