.class public final Lzgp;
.super Lvgp;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lpa3;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lpa3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgp;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lzgp;->b:Lpa3;

    iput p3, p0, Lzgp;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 8

    const/16 v0, 0x8

    new-array v0, v0, [Ldip;

    iget-object v1, p0, Lzgp;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ldip;

    array-length v7, v0

    if-ne v4, v7, :cond_0

    shr-int/lit8 v7, v4, 0x2

    add-int/2addr v7, v4

    new-array v7, v7, [Ldip;

    invoke-static {v0, v3, v7, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v7

    :cond_0
    add-int/lit8 v7, v4, 0x1

    aput-object v6, v0, v4

    move v4, v7

    goto :goto_0

    :cond_1
    if-nez v4, :cond_2

    const/16 p0, 0x4e7b

    sget-object p0, Ll6e;->a:Ll6e;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1}, Lmip;->onComplete()V

    return-void

    :cond_2
    new-instance v1, Lygp;

    iget-object v2, p0, Lzgp;->b:Lpa3;

    iget p0, p0, Lzgp;->c:I

    invoke-direct {v1, p1, v2, v4, p0}, Lygp;-><init>(Lmip;Lpa3;II)V

    iget-object p0, v1, Lygp;->c:[Lxgp;

    array-length p1, p0

    iget-object v2, v1, Lygp;->a:Lmip;

    invoke-interface {v2, v1}, Lmip;->b(Lq3b;)V

    :goto_1
    if-ge v3, p1, :cond_4

    iget-boolean v2, v1, Lygp;->g:Z

    if-nez v2, :cond_4

    iget-boolean v2, v1, Lygp;->f:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    aget-object v2, v0, v3

    aget-object v4, p0, v3

    invoke-interface {v2, v4}, Ldip;->a(Lmip;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
