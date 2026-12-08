.class public final Lp9c;
.super Ltwb;

# interfaces
.implements Loov;


# instance fields
.field public final a:Lm9c;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lfl1;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lm9c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9c;->a:Lm9c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lp9c;->b:Ljava/util/LinkedHashMap;

    const/16 p1, 0x39cb

    xor-int/lit8 p1, p1, 0x24

    mul-int/lit8 p1, p1, 0x13

    const/16 p1, 0x440

    new-instance p1, Lfl1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lfl1;-><init>(I)V

    iput-object p1, p0, Lp9c;->c:Lfl1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp9c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lp9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final h(Lp9c;)V
    .locals 6

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x45

    xor-int/lit8 v0, v0, 0x24

    shr-int/lit8 v0, v0, 0x6b

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lp9c;->b:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lp9c;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnov;

    iget-boolean v5, v5, Lnov;->c:Z

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr v0, v4

    iget-object v2, p0, Lp9c;->c:Lfl1;

    iget v2, v2, Lfl1;->a:I

    if-gez v2, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnov;

    iget-boolean v4, v4, Lnov;->b:Z

    if-eqz v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    iget-object v0, p0, Lp9c;->c:Lfl1;

    iget-object v0, v0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-nez v2, :cond_8

    iget-object v1, p0, Lp9c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lp9c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p0, Lp9c;->a:Lm9c;

    if-eqz v0, :cond_7

    move v3, v2

    :cond_7
    invoke-interface {p0, v3}, Lm9c;->a(Z)V

    :cond_8
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_9
    new-instance v1, Ln9c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ln9c;-><init>(Lp9c;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lp9c;->i()V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    const v0, 0x123301c0

    xor-int/lit8 v0, v0, 0xb

    or-int/lit8 v0, v0, 0x43

    and-int/lit8 v0, v0, 0x47

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/UnknownError;

    const-string v0, "No stack provided"

    invoke-direct {p1, v0}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lp9c;->c:Lfl1;

    iget-object v1, v0, Lfl1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, v0, Lfl1;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lfl1;->a:I

    invoke-static {p0}, Lp9c;->h(Lp9c;)V

    return-void

    :cond_1
    new-instance v1, Lo9c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Ll05;)V
    .locals 0

    invoke-virtual {p0}, Lp9c;->i()V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lp9c;->i()V

    return-void
.end method

.method public final g(Ljga0;)V
    .locals 0

    invoke-virtual {p0}, Lp9c;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lp9c;->c:Lfl1;

    iget v1, v0, Lfl1;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfl1;->a:I

    invoke-static {p0}, Lp9c;->h(Lp9c;)V

    return-void

    :cond_0
    new-instance v1, Ln9c;

    const/4 v2, 0x7

    rsub-int v2, v2, 0x3b92

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ln9c;-><init>(Lp9c;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j()V
    .locals 3

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lp9c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p0}, Lp9c;->h(Lp9c;)V

    return-void

    :cond_0
    new-instance v1, Ln9c;

    invoke-direct {v1, p0, v2}, Ln9c;-><init>(Lp9c;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lhp30;->b:Lhp30;

    invoke-virtual {v0}, Lhp30;->p()V

    const/16 v0, 0x101e

    neg-int v0, v0

    const v0, 0x4e2067ba    # 6.727881E8f

    sget-object v0, Ldx40;->a:Ldx40;

    invoke-virtual {v0}, Ldx40;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp9c;->c:Lfl1;

    iget v0, p0, Lfl1;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfl1;->a:I

    return-void

    :cond_0
    new-instance v1, Ln9c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ln9c;-><init>(Lp9c;I)V

    invoke-virtual {v0, v1}, Ldx40;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Ljava/lang/String;)Lnov;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preload#"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b18

    const/4 v1, 0x5

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnov;

    new-instance v2, Lb5b;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Lb5b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lnov;-><init>(Ljava/lang/String;Lb5b;)V

    iget-object p1, p0, Lp9c;->b:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lp9c;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method
