.class public final Lz2m;
.super Lg2m;


# static fields
.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lw2m;

.field public final b:Ly2m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Lz2m;->c:Ljava/lang/ref/ReferenceQueue;

    const v0, 0x6c09fe13

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lz2m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lz2m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lz2m;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lw2m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2m;->a:Lw2m;

    new-instance v0, Ly2m;

    sget-object v1, Lz2m;->c:Ljava/lang/ref/ReferenceQueue;

    const/16 v2, 0x557e

    sget-object v2, Lz2m;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, p0, p1, v1, v2}, Ly2m;-><init>(Lz2m;Lw2m;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v0, p0, Lz2m;->b:Ly2m;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    iget-object p0, p0, Lw2m;->t:Luo5;

    invoke-virtual {p0}, Luo5;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Li3n;Lq25;)Ly26;
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    iget-object p0, p0, Lw2m;->t:Luo5;

    invoke-virtual {p0, p1, p2}, Luo5;->g(Li3n;Lq25;)Ly26;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {p0}, Lw2m;->h()V

    return-void
.end method

.method public final i(Z)Lyc8;
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {p0, p1}, Lw2m;->i(Z)Lyc8;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    iget-object p0, p0, Lw2m;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    iget-boolean p0, p0, Lw2m;->I:Z

    return p0
.end method

.method public final l(Lyc8;Lo9c;)V
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {p0, p1, p2}, Lw2m;->l(Lyc8;Lo9c;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {p0}, Lw2m;->m()V

    return-void
.end method

.method public final n()Lg2m;
    .locals 3

    iget-object v0, p0, Lz2m;->b:Ly2m;

    iget-object v1, v0, Ly2m;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x363910fc

    mul-int/lit8 v2, v2, 0x31

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ly2m;->clear()V

    :cond_0
    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {p0}, Lw2m;->n()Lg2m;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const v1, 0x5b5ec443

    const/high16 v1, 0x6e9a0000

    const-string v1, "delegate"

    iget-object p0, p0, Lz2m;->a:Lw2m;

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
