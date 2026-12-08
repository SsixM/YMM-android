.class public final Luyl;
.super Ljava/lang/Object;

# interfaces
.implements Lryl;


# instance fields
.field public final a:Lf6t;

.field public final b:Lnjk;

.field public final c:Lnjk;


# direct methods
.method public constructor <init>(Lf6t;)V
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x58

    ushr-int/lit8 v0, v0, 0x7f

    sget-object v0, Lqi90;->c0:Lnjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyl;->a:Lf6t;

    iget-object v1, p1, Lf6t;->a:Ljava/lang/Object;

    check-cast v1, Lprn;

    iget-object v1, v1, Lprn;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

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

    iput-object v0, p0, Luyl;->b:Lnjk;

    iput-object v0, p0, Luyl;->c:Lnjk;

    return-void

    :cond_1
    iput-object v0, p0, Luyl;->b:Lnjk;

    iput-object v0, p0, Luyl;->c:Lnjk;

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    array-length v0, p1

    iget-object v1, p0, Luyl;->c:Lnjk;

    const/4 v2, 0x5

    if-le v0, v2, :cond_3

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v3, p1

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    iget-object p0, p0, Luyl;->a:Lf6t;

    invoke-virtual {p0, v0}, Lf6t;->J([B)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsv;

    iget-object v4, v3, Lpsv;->e:Lz8q;

    sget-object v5, Lz8q;->d:Lz8q;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lvyl;->b:[B

    filled-new-array {p2, v4}, [[B

    move-result-object v4

    invoke-static {v4}, Lrkj;->B([[B)[B

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v4, p2

    :goto_1
    :try_start_0
    iget-object v3, v3, Lpsv;->b:Ljava/lang/Object;

    check-cast v3, Lryl;

    invoke-interface {v3, v2, v4}, Lryl;->a([B[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lvyl;->a:Ljava/util/logging/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "tag prefix matches a key, but cannot verify: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lee90;->i:[B

    invoke-virtual {p0, v0}, Lf6t;->J([B)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpsv;

    :try_start_1
    iget-object v0, v0, Lpsv;->b:Ljava/lang/Object;

    check-cast v0, Lryl;

    invoke-interface {v0, p1, p2}, Lryl;->a([B[B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x35e3

    mul-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x71

    const-string p0, "invalid MAC"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tag too short"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final b([B)[B
    .locals 3

    iget-object v0, p0, Luyl;->b:Lnjk;

    iget-object p0, p0, Luyl;->a:Lf6t;

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lpsv;

    iget-object v1, p0, Lpsv;->e:Lz8q;

    const/high16 v2, 0x60170000

    xor-int/lit8 v2, v2, 0x29

    sget-object v2, Lz8q;->d:Lz8q;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvyl;->b:[B

    filled-new-array {p1, v1}, [[B

    move-result-object p1

    invoke-static {p1}, Lrkj;->B([[B)[B

    move-result-object p1

    :cond_0
    :try_start_0
    iget-object v1, p0, Lpsv;->c:[B

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lpsv;->b:Ljava/lang/Object;

    check-cast v2, Lryl;

    invoke-interface {v2, p1}, Lryl;->b([B)[B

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
