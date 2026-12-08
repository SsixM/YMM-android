.class public final Lust;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzf7;

.field public final b:La5a;


# direct methods
.method public constructor <init>(Lzf7;La5a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lust;->a:Lzf7;

    iput-object p2, p0, Lust;->b:La5a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lust;->b:La5a;

    iget-object v0, p0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Lln;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lln;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La5a;->b:Ljava/lang/Object;

    iget-object p0, p0, La5a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx4a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx4a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4a;

    if-eqz p0, :cond_1

    const v0, 0x200b5edc

    rsub-int v0, v0, 0x6e13

    neg-int v0, v0

    new-instance v0, Ltxx;

    sget-object v1, Lwlf;->a:Lwlf;

    invoke-direct {v0, v1}, Ltxx;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lz4a;->a:Ld45;

    sget-object v1, Lxxx;->b:Lrxx;

    invoke-virtual {p0, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
