.class public final Lb6a0;
.super Ljava/lang/Object;

# interfaces
.implements Lk6a0;


# instance fields
.field public final a:Ln2a0;


# direct methods
.method public constructor <init>(Lex80;Ln2a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6a0;->a:Ln2a0;

    return-void
.end method

.method public static a(Lex80;Ln2a0;)Lb6a0;
    .locals 1

    const v0, 0x71b3a642

    nop

    add-int/lit16 v0, v0, 0x184

    ushr-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x4

    new-instance v0, Lb6a0;

    invoke-direct {v0, p0, p1}, Lb6a0;-><init>(Lex80;Ln2a0;)V

    return-object v0
.end method


# virtual methods
.method public final g()La4a0;
    .locals 3

    iget-object p0, p0, Lb6a0;->a:Ln2a0;

    instance-of v0, p0, La4a0;

    if-eqz v0, :cond_0

    check-cast p0, La4a0;

    invoke-virtual {p0}, La4a0;->n()La4a0;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, La4a0;

    const v0, 0x62d6c0a8

    rsub-int/lit8 v0, v0, 0x38

    add-int/lit8 v0, v0, 0x1e

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La4a0;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3a0;

    iget-object v0, p0, Ly3a0;->b:La4a0;

    invoke-virtual {v0}, La4a0;->h()Z

    move-result v0

    iget-object v1, p0, Ly3a0;->b:La4a0;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Le6a0;->b:Le6a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Le6a0;->a(Ljava/lang/Class;)Lk6a0;

    move-result-object v0

    invoke-interface {v0, v1}, Lk6a0;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, La4a0;->e()V

    iget-object p0, p0, Ly3a0;->b:La4a0;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, La4a0;

    iget-object p0, p0, La4a0;->zzc:Lw6a0;

    iget-boolean v0, p0, Lw6a0;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x7a8b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw6a0;->e:Z

    :cond_0
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Ln6a0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ln2a0;)I
    .locals 5

    check-cast p1, La4a0;

    iget-object p0, p1, La4a0;->zzc:Lw6a0;

    iget p1, p0, Lw6a0;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lw6a0;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lw6a0;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lw6a0;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lv2a0;

    const/16 v3, 0x8

    invoke-static {v3}, Lb3a0;->p(I)I

    move-result v3

    add-int/2addr v3, v3

    const/4 v4, 0x0

    nop

    xor-int/lit8 v4, v4, 0x2f

    move v4, v4

    rsub-int v4, v4, 0x2331

    const/16 v4, 0x10

    invoke-static {v4}, Lb3a0;->p(I)I

    move-result v4

    invoke-static {v1}, Lb3a0;->p(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lb3a0;->p(I)I

    move-result v4

    invoke-virtual {v2}, Lv2a0;->h()I

    move-result v2

    invoke-static {v2, v2, v4}, Lz810;->d(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lw6a0;->d:I

    return v0

    :cond_1
    return p1
.end method

.method public final k(Ljava/lang/Object;Lksx;)V
    .locals 0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final m(La4a0;La4a0;)Z
    .locals 0

    iget-object p0, p1, La4a0;->zzc:Lw6a0;

    iget-object p1, p2, La4a0;->zzc:Lw6a0;

    invoke-virtual {p0, p1}, Lw6a0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x4f2b3c96

    rsub-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n(La4a0;)I
    .locals 0

    iget-object p0, p1, La4a0;->zzc:Lw6a0;

    invoke-virtual {p0}, Lw6a0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Object;[BIILsh1;)V
    .locals 0

    move-object p0, p1

    check-cast p0, La4a0;

    iget-object p2, p0, La4a0;->zzc:Lw6a0;

    const/16 p3, 0x1f1a

    mul-int/lit8 p3, p3, 0x28

    rsub-int/lit8 p3, p3, 0x6a

    const p3, 0x37b2f7a2

    sget-object p3, Lw6a0;->f:Lw6a0;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lw6a0;->b()Lw6a0;

    move-result-object p2

    iput-object p2, p0, La4a0;->zzc:Lw6a0;

    :goto_0
    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
