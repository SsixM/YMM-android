.class public final Lpzp;
.super Lgzo;


# instance fields
.field public b:[Lizp;

.field public c:I

.field public d:[I

.field public e:I

.field public f:[Ljava/lang/Object;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x52ecf01b

    mul-int/lit8 v0, v0, 0x71

    const/16 v0, 0x10

    new-array v1, v0, [Lizp;

    iput-object v1, p0, Lpzp;->b:[Lizp;

    new-array v1, v0, [I

    iput-object v1, p0, Lpzp;->d:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lpzp;->f:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lpzp;->c:I

    iput v0, p0, Lpzp;->e:I

    iget-object v1, p0, Lpzp;->f:[Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v2, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lpzp;->g:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lpzp;->g:I

    return-void
.end method

.method public final t(Lqf1;Lz110;Laix;Llzp;)V
    .locals 8

    invoke-virtual {p0}, Lpzp;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x4ca1fcca    # 8.492808E7f

    add-int/lit16 v2, v2, 0x867

    new-instance v2, Ltpa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ltpa;->d:Ljava/lang/Object;

    iget-object v0, v2, Ltpa;->d:Ljava/lang/Object;

    check-cast v0, Lpzp;

    :goto_0
    iget-object v1, v0, Lpzp;->b:[Lizp;

    iget v3, v2, Ltpa;->a:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Lizp;->b(Ltpa;)Lrm0;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lizp;->a(Ltpa;Lqf1;Lz110;Laix;Llzp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, Ltpa;->a:I

    iget p2, v0, Lpzp;->c:I

    if-lt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, v0, Lpzp;->b:[Lizp;

    aget-object p3, p3, p1

    iget p4, v2, Ltpa;->b:I

    iget v1, p3, Lizp;->a:I

    add-int/2addr p4, v1

    iput p4, v2, Ltpa;->b:I

    iget p4, v2, Ltpa;->c:I

    iget p3, p3, Lizp;->b:I

    add-int/2addr p4, p3

    iput p4, v2, Ltpa;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Ltpa;->a:I

    if-ge p1, p2, :cond_1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0, v6, v4, v7}, Lg99;->s(Ljava/lang/Throwable;Llzp;Lz110;Lrm0;)Ljava/lang/Throwable;

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lpzp;->s()V

    return-void
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lpzp;->c:I

    if-nez p0, :cond_0

    nop

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 0

    iget p0, p0, Lpzp;->c:I

    if-eqz p0, :cond_0

    const p0, 0x20e0965c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lizp;)V
    .locals 7

    iget v0, p0, Lpzp;->c:I

    iget-object v1, p0, Lpzp;->b:[Lizp;

    array-length v2, v1

    const/16 v3, 0x400

    const/high16 v4, 0x26a90000

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lizp;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lpzp;->b:[Lizp;

    :cond_1
    iget v0, p0, Lpzp;->e:I

    iget v1, p1, Lizp;->a:I

    iget v2, p1, Lizp;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lpzp;->d:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-ge v6, v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v6

    :goto_2
    new-array v0, v0, [I

    invoke-static {v4, v4, v5, v1, v0}, Lpj1;->e(III[I[I)V

    iput-object v0, p0, Lpzp;->d:[I

    :cond_4
    iget v0, p0, Lpzp;->g:I

    add-int/2addr v0, v2

    iget-object v1, p0, Lpzp;->f:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-le v5, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    add-int/2addr v3, v5

    if-ge v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lpzp;->f:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lpzp;->b:[Lizp;

    iget v1, p0, Lpzp;->c:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lpzp;->c:I

    aput-object p1, v0, v1

    iget v0, p0, Lpzp;->e:I

    iget p1, p1, Lizp;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lpzp;->e:I

    iget p1, p0, Lpzp;->g:I

    add-int/2addr p1, v2

    iput p1, p0, Lpzp;->g:I

    return-void
.end method
