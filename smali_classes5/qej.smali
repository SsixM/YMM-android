.class public final Lqej;
.super Luq40;


# instance fields
.field public final s:Lh7;

.field public final t:Locz;


# direct methods
.method public constructor <init>(Lh7;Lodj;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej;->s:Lh7;

    iget-object p1, p2, Lodj;->b:Locz;

    iput-object p1, p0, Lqej;->t:Locz;

    return-void
.end method


# virtual methods
.method public final E()B
    .locals 4

    iget-object p0, p0, Lqej;->s:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/h;->a(Ljava/lang/String;)B

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UByte\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x16

    and-int/lit8 v1, v1, 0x56

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final a()Locz;
    .locals 0

    iget-object p0, p0, Lqej;->t:Locz;

    return-object p0
.end method

.method public final h()I
    .locals 4

    iget-object p0, p0, Lqej;->s:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/h;->b(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UInt\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x3b70

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final l()J
    .locals 4

    iget-object p0, p0, Lqej;->s:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/h;->d(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-string v1, "Failed to parse type \'ULong\' for input \'"

    const/4 v2, 0x0

    mul-int/lit8 v2, v2, 0x20

    and-int/lit8 v2, v2, 0x1f

    or-int/lit8 v2, v2, 0x62

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final o()S
    .locals 4

    iget-object p0, p0, Lqej;->s:Lh7;

    invoke-virtual {p0}, Lh7;->l()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lkotlin/text/h;->f(Ljava/lang/String;)S

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string v1, "Failed to parse type \'UShort\' for input \'"

    const/16 v2, 0x27

    invoke-static {v2, v1, v0}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x48c5

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, Lh7;->q(Lh7;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final w(Lfcz;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1b50

    add-int/lit8 p0, p0, 0x29

    xor-int/lit8 p0, p0, 0x4a

    xor-int/lit8 p0, p0, 0x1a

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
