.class public final Lh97;
.super Ljava/lang/Object;

# interfaces
.implements Ls8g;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh97;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget p0, p0, Lh97;->a:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lzf10;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v0, Lzf10;->b:Z

    sget-object p0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lzf10;->a:Lan20;

    sget-object p0, Lzf10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmf10;

    check-cast p0, Lof10;

    invoke-virtual {p0}, Lof10;->a()V

    goto :goto_0

    :cond_1
    new-instance p0, Lz800;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lz800;-><init>(I)V

    const/4 v0, 0x0

    sget-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lz800;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    sget-boolean p0, Lw09;->s:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    sput-boolean v0, Lw09;->s:Z

    sget-object p0, Lelx;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcnv;->D()V

    goto :goto_1

    :cond_4
    sget-object p0, Lg97;->a:Lg97;

    sget-object v0, Ltl10;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkn10;->c:Lkn10;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lg97;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object v0, Ltl10;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    sget-object v1, Ltl10;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {}, Ltl10;->b()V

    :goto_1
    return-void

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 0

    iget p0, p0, Lh97;->a:I

    return-void
.end method
