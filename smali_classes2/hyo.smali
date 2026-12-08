.class public final Lhyo;
.super Ljava/lang/Object;

# interfaces
.implements Lhdw;


# static fields
.field public static f:Lhyo;


# instance fields
.field public a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhyo;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhyo;->d:Ljava/lang/Object;

    const/16 v0, 0x304d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lhyo;->a:I

    iput-boolean v0, p0, Lhyo;->b:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lwc3;->A()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lhyo;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lhyo;->d:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lhyo;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lhyo;->a:I

    new-instance v1, Llim;

    const/16 v2, 0x383c

    move v2, v2

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x61

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public constructor <init>(Ltig;Lsl9;Lidw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyo;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhyo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhyo;->d:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lhyo;
    .locals 2

    const/16 v0, 0x1846

    const-class v0, Lhyo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhyo;->f:Lhyo;

    if-nez v1, :cond_0

    new-instance v1, Lhyo;

    invoke-direct {v1, p0}, Lhyo;-><init>(Landroid/content/Context;)V

    sput-object v1, Lhyo;->f:Lhyo;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lhyo;->f:Lhyo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lhyo;->a:I

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 6

    new-instance v0, Lidw;

    iget-object v1, p0, Lhyo;->c:Ljava/lang/Object;

    check-cast v1, Lsl9;

    invoke-direct {v0, v1}, Lidw;-><init>(Lsl9;)V

    new-instance v2, Ljrd;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Ljrd;-><init>(ILjava/lang/Object;)V

    iget v3, p0, Lhyo;->a:I

    and-int/lit8 v4, v3, 0x8

    const/4 v5, 0x1

    iget-object v0, v0, Lidw;->a:Ljava/util/LinkedList;

    if-eqz v4, :cond_0

    new-instance p0, Lgdw;

    invoke-direct {p0, v5, v5}, Lgdw;-><init>(II)V

    iput-object v2, p0, Lgdw;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_1

    new-instance p0, Lgdw;

    invoke-direct {p0, v5, v5}, Lgdw;-><init>(II)V

    iput-object v2, p0, Lgdw;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v0, p0, Lhyo;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhyo;->d:Ljava/lang/Object;

    check-cast v0, Lidw;

    const/16 v1, 0x450

    shr-int/lit8 v1, v1, 0x6e

    and-int/lit16 v1, v1, 0x58c2

    const v1, 0xc35462a

    new-instance v1, Lbxa;

    invoke-direct {v1, p0}, Lbxa;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, v1}, Lidw;->a(ILhdw;)V

    return-void

    :cond_2
    iget-object p0, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast p0, Ltig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltig;->h:Z

    invoke-virtual {p0, v1}, Lkqf;->d(Lsl9;)V

    return-void
.end method

.method public d()V
    .locals 9

    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lhyo;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lhyo;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-boolean v3, p0, Lhyo;->b:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lhyo;->b:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ld2z;

    iget v8, v7, Ld2z;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v7, v7, Ld2z;->c:Lj2z;

    iget-object v8, v7, Lj2z;->u:Lf2z;

    invoke-interface {v8, v5}, Lf2z;->p(Z)V

    iget-object v7, v7, Lj2z;->a:Lcom/google/android/material/search/SearchView;

    const v8, 0x161fabe3

    not-int v8, v8

    sget-object v8, Lb2z;->a:Lb2z;

    invoke-virtual {v7, v8}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lb2z;)V

    goto :goto_0

    :pswitch_0
    iget-object v7, v7, Ld2z;->c:Lj2z;

    iget-object v8, v7, Lj2z;->u:Lf2z;

    invoke-interface {v8, v3}, Lf2z;->p(Z)V

    iget-object v8, v7, Lj2z;->d:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v7, Lj2z;->s:Lcom/google/android/material/search/SearchBar;

    iget-object v8, v7, Lcom/google/android/material/search/SearchBar;->L0:Look;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, p0, Lhyo;->a:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Lhyo;->a:I

    add-int/2addr v4, v3

    iput v4, p0, Lhyo;->a:I

    :cond_3
    iget v3, p0, Lhyo;->a:I

    if-nez v3, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ld2z;

    invoke-virtual {v3}, Ld2z;->a()V

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Lhyo;->b:Z

    return-void

    :cond_5
    new-instance v0, Lx21;

    invoke-direct {v0, p0}, Lx21;-><init>(Lhyo;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge v5, v3, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Lvi10;

    iget-object v6, v4, Lvi10;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v4}, Lvi10;->g()V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1}, Lq9h;->G(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    new-instance v1, Leg;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Leg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(I)V
    .locals 4

    iget-object v0, p0, Lhyo;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyo;

    iget-object v3, v2, Lgyo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lhyo;->b:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lhyo;->a:I

    if-ne v1, p1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lhyo;->b:Z

    iput p1, p0, Lhyo;->a:I

    iget-object p0, p0, Lhyo;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgyo;

    iget-object v0, p1, Lgyo;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lz7m;

    const/4 v2, 0x6

    neg-int v2, v2

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Lz7m;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [B

    iget-object v0, p0, Lhyo;->e:Ljava/lang/Object;

    check-cast v0, Ltig;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1}, Ltig;->g([B)S

    move-result v1

    const/high16 v2, 0x79940000

    const/16 v2, -0x74e1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/io/IOException;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "unknown format (magic number %x)"

    invoke-static {v2, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Llki;->b(Ljava/lang/Exception;)V

    iget-object p0, p0, Lhyo;->c:Ljava/lang/Object;

    check-cast p0, Lsl9;

    new-instance p1, Lh89;

    invoke-direct {p1, v3}, Lh89;-><init>(I)V

    invoke-interface {p0, p1}, Lsl9;->c(Ljl9;)V

    return-void

    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput v1, p0, Lhyo;->a:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lhyo;->b:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, Ltig;->i:Ljava/util/zip/CRC32;

    array-length v1, p1

    invoke-virtual {v0, p1, v4, v1}, Ljava/util/zip/CRC32;->update([BII)V

    :cond_2
    iget p1, p0, Lhyo;->a:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhyo;->d:Ljava/lang/Object;

    check-cast p1, Lidw;

    new-instance v0, Ligd;

    invoke-direct {v0, p0}, Ligd;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0}, Lidw;->a(ILhdw;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lhyo;->c()V

    return-void
.end method
