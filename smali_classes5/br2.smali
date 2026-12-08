.class public final Lbr2;
.super Le0;


# instance fields
.field public a:[Lna;


# direct methods
.method public static q(Lm0;)Lbr2;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    new-instance v1, Lbr2;

    invoke-static {p0}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_4

    invoke-virtual {p0}, Lp0;->size()I

    move-result v2

    new-array v2, v2, [Lna;

    iput-object v2, v1, Lbr2;->a:[Lna;

    const/4 v2, 0x3

    ushr-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lp0;->size()I

    move-result v5

    if-eq v4, v5, :cond_3

    iget-object v5, v1, Lbr2;->a:[Lna;

    invoke-virtual {p0, v4}, Lp0;->D(I)Lx;

    move-result-object v6

    sget-object v7, Lna;->c:Lh0;

    instance-of v7, v6, Lna;

    if-eqz v7, :cond_0

    check-cast v6, Lna;

    goto :goto_1

    :cond_0
    if-eqz v6, :cond_2

    new-instance v7, Lna;

    invoke-static {v6}, Lp0;->B(Ljava/lang/Object;)Lp0;

    move-result-object v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lna;->a:Lh0;

    iput-object v0, v7, Lna;->b:Lbmg;

    invoke-virtual {v6}, Lp0;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    invoke-virtual {v6, v2}, Lp0;->D(I)Lx;

    move-result-object v8

    invoke-static {v8}, Lh0;->D(Lx;)Lh0;

    move-result-object v8

    iput-object v8, v7, Lna;->a:Lh0;

    invoke-virtual {v6, v3}, Lp0;->D(I)Lx;

    move-result-object v6

    invoke-static {v6}, Lbmg;->p(Lx;)Lbmg;

    move-result-object v6

    iput-object v6, v7, Lna;->b:Lbmg;

    move-object v6, v7

    goto :goto_1

    :cond_1
    const-string p0, "wrong number of elements in sequence"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v6, v0

    :goto_1
    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const-string p0, "sequence may not be empty"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final j()Lm0;
    .locals 1

    const/16 v0, 0x266d

    shr-int/lit8 v0, v0, 0x1f

    new-instance v0, Lee9;

    iget-object p0, p0, Lbr2;->a:[Lna;

    invoke-direct {v0, p0}, Lee9;-><init>([Lx;)V

    return-object v0
.end method

.method public final p()[Lna;
    .locals 3

    iget-object p0, p0, Lbr2;->a:[Lna;

    array-length v0, p0

    new-array v0, v0, [Lna;

    const/16 v1, 0x1ce4

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x38c8

    ushr-int/lit8 v0, v0, 0x54

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthorityInformationAccess: Oid("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbr2;->a:[Lna;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget-object p0, p0, Lna;->a:Lh0;

    iget-object p0, p0, Lh0;->a:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
