.class public final Lgoa;
.super Ljava/lang/Object;

# interfaces
.implements Leoa;


# instance fields
.field public final a:Lf6t;

.field public final b:Lnjk;

.field public final c:Lnjk;


# direct methods
.method public constructor <init>(Lf6t;)V
    .locals 2

    sget-object v0, Lqi90;->c0:Lnjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoa;->a:Lf6t;

    iget-object v1, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast v1, Lprn;

    iget-object v1, v1, Lprn;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    nop

    const/high16 v1, 0x1b9e0000

    sget-object v1, Lh5o;->b:Lh5o;

    iget-object v1, v1, Lh5o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5o;

    if-nez v1, :cond_0

    sget-object v1, Lh5o;->c:Lg5o;

    :cond_0
    invoke-static {p1}, Lqi90;->E(Lf6t;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lgoa;->b:Lnjk;

    iput-object v0, p0, Lgoa;->c:Lnjk;

    return-void

    :cond_1
    iput-object v0, p0, Lgoa;->b:Lnjk;

    iput-object v0, p0, Lgoa;->c:Lnjk;

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    iget-object v0, p0, Lgoa;->b:Lnjk;

    iget-object p0, p0, Lgoa;->a:Lf6t;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lpsv;

    :try_start_0
    iget-object v1, p0, Lpsv;->c:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lpsv;->b:Ljava/lang/Object;

    check-cast v2, Leoa;

    invoke-interface {v2, p1, p2}, Leoa;->a([B[B)[B

    move-result-object p1

    filled-new-array {v1, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lrkj;->B([[B)[B

    move-result-object p1

    iget p0, p0, Lpsv;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final b([B[B)[B
    .locals 7

    array-length v0, p1

    iget-object v1, p0, Lgoa;->a:Lf6t;

    iget-object p0, p0, Lgoa;->c:Lnjk;

    const/4 v2, 0x5

    if-le v0, v2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, p1

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {v1, v0}, Lf6t;->J([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsv;

    :try_start_0
    iget-object v3, v3, Lpsv;->b:Ljava/lang/Object;

    check-cast v3, Leoa;

    invoke-interface {v3, v2, p2}, Leoa;->b([B[B)[B

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    sget-object v4, Lhoa;->a:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ciphertext prefix matches a key, but cannot decrypt: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lee90;->i:[B

    invoke-virtual {v1, v0}, Lf6t;->J([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpsv;

    :try_start_1
    iget-object v1, v1, Lpsv;->b:Ljava/lang/Object;

    check-cast v1, Leoa;

    invoke-interface {v1, p1, p2}, Leoa;->b([B[B)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "decryption failed"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    nop

    const p0, 0x27eed5f7

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
