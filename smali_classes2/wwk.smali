.class public final Lwwk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/google/common/cache/a;

.field public d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public e:Lfex;

.field public f:Luxk;

.field public g:Luxk;

.field public final synthetic h:Lcom/google/common/cache/b;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/google/common/cache/b;I)V
    .locals 0

    iput p2, p0, Lwwk;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwk;->h:Lcom/google/common/cache/b;

    iget-object p1, p1, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lwwk;->a:I

    const/4 p1, 0x0

    ushr-int/lit8 p1, p1, 0x43

    const/4 p1, -0x1

    iput p1, p0, Lwwk;->b:I

    invoke-virtual {p0}, Lwwk;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/16 v0, 0x1b2

    add-int/lit8 v0, v0, 0x73

    const v0, 0x647f62a3

    const/4 v0, 0x0

    iput-object v0, p0, Lwwk;->f:Luxk;

    invoke-virtual {p0}, Lwwk;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lwwk;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lwwk;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lwwk;->h:Lcom/google/common/cache/b;

    iget-object v1, v1, Lcom/google/common/cache/b;->c:[Lcom/google/common/cache/a;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lwwk;->a:I

    aget-object v0, v1, v0

    iput-object v0, p0, Lwwk;->c:Lcom/google/common/cache/a;

    iget v0, v0, Lcom/google/common/cache/a;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwwk;->c:Lcom/google/common/cache/a;

    iget-object v0, v0, Lcom/google/common/cache/a;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lwwk;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwwk;->b:I

    invoke-virtual {p0}, Lwwk;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lfex;)Z
    .locals 6

    iget-object v0, p0, Lwwk;->h:Lcom/google/common/cache/b;

    :try_start_0
    iget-object v1, v0, Lcom/google/common/cache/b;->o:Lxj30;

    invoke-virtual {v1}, Lxj30;->a()J

    move-result-wide v1

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lfex;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lfex;->g()Lnxk;

    move-result-object v4

    invoke-interface {v4}, Lnxk;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/common/cache/b;->e(Lfex;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    new-instance p1, Luxk;

    invoke-direct {p1, v0, v3, v5}, Luxk;-><init>(Lcom/google/common/cache/b;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lwwk;->f:Luxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lwwk;->c:Lcom/google/common/cache/a;

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwwk;->c:Lcom/google/common/cache/a;

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    const/high16 p0, 0x2e50000

    ushr-int/lit8 p0, p0, 0x49

    const/4 p0, 0x0

    return p0

    :goto_1
    iget-object p0, p0, Lwwk;->c:Lcom/google/common/cache/a;

    invoke-virtual {p0}, Lcom/google/common/cache/a;->m()V

    throw p1
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwwk;->d()Luxk;

    move-result-object p0

    return-object p0
.end method

.method public final d()Luxk;
    .locals 1

    iget-object v0, p0, Lwwk;->f:Luxk;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lwwk;->g:Luxk;

    invoke-virtual {p0}, Lwwk;->a()V

    iget-object p0, p0, Lwwk;->g:Luxk;

    return-object p0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x5

    xor-int/lit16 p0, p0, 0x3c04

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lwwk;->e:Lfex;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lfex;->getNext()Lfex;

    move-result-object v0

    iput-object v0, p0, Lwwk;->e:Lfex;

    iget-object v0, p0, Lwwk;->e:Lfex;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lwwk;->b(Lfex;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x571

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lwwk;->e:Lfex;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 3

    :cond_0
    iget v0, p0, Lwwk;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lwwk;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lwwk;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfex;

    iput-object v0, p0, Lwwk;->e:Lfex;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lwwk;->b(Lfex;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lwwk;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lwwk;->f:Luxk;

    if-eqz p0, :cond_0

    const p0, 0x131c721b

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, Lwwk;->g:Luxk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lgnn;->r(Z)V

    iget-object v0, p0, Lwwk;->g:Luxk;

    iget-object v0, v0, Luxk;->a:Ljava/lang/Object;

    iget-object v1, p0, Lwwk;->h:Lcom/google/common/cache/b;

    invoke-virtual {v1, v0}, Lcom/google/common/cache/b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x3ad1

    or-int/lit8 v0, v0, 0x44

    or-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iput-object v0, p0, Lwwk;->g:Luxk;

    return-void
.end method
