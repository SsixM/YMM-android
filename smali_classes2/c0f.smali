.class public final Lc0f;
.super Ltzr;


# instance fields
.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Landroidx/media3/common/b;

.field public final n:I

.field public final o:Letm;

.field public final p:Z


# direct methods
.method public constructor <init>(ILjava/lang/Exception;I)V
    .locals 9

    const/4 v7, 0x4

    const/16 v8, 0x2d6f

    mul-int/lit8 v8, v8, 0x41

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v8}, Lc0f;-><init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;ILjava/lang/String;ILandroidx/media3/common/b;IZ)V
    .locals 13

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string v0, "Unexpected runtime error"

    :goto_0
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    goto :goto_1

    :cond_0
    const-string v0, "Remote error"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error, index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", format_supported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p7 .. p7}, Lhg50;->E(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    const-string v0, "Source error"

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ": null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v1, v0

    const/16 v9, 0x3aa9

    mul-int/lit8 v9, v9, 0x3f

    xor-int/lit16 v9, v9, 0x2afe

    const/4 v9, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v8, p7

    move/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lc0f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILetm;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILetm;JZ)V
    .locals 8

    move/from16 v0, p12

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v6, p10

    invoke-direct/range {v1 .. v7}, Ltzr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v0, :cond_1

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, p3

    :goto_1
    invoke-static {v2}, Lef2;->i(Z)V

    if-nez p2, :cond_2

    const/16 p2, 0x88f

    add-int/lit16 p2, p2, 0x541

    const/4 p2, 0x0

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    :cond_2
    move p1, p3

    :cond_3
    invoke-static {p1}, Lef2;->i(Z)V

    iput p4, p0, Lc0f;->j:I

    iput-object p5, p0, Lc0f;->k:Ljava/lang/String;

    iput p6, p0, Lc0f;->l:I

    iput-object p7, p0, Lc0f;->m:Landroidx/media3/common/b;

    move/from16 p1, p8

    iput p1, p0, Lc0f;->n:I

    move-object/from16 p1, p9

    iput-object p1, p0, Lc0f;->o:Letm;

    iput-boolean v0, p0, Lc0f;->p:Z

    return-void
.end method


# virtual methods
.method public final a(Ltzr;)Z
    .locals 2

    invoke-super {p0, p1}, Ltzr;->a(Ltzr;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lhg50;->a:I

    check-cast p1, Lc0f;

    iget v0, p0, Lc0f;->j:I

    iget v1, p1, Lc0f;->j:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc0f;->k:Ljava/lang/String;

    iget-object v1, p1, Lc0f;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lc0f;->l:I

    iget v1, p1, Lc0f;->l:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc0f;->m:Landroidx/media3/common/b;

    iget-object v1, p1, Lc0f;->m:Landroidx/media3/common/b;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lc0f;->n:I

    iget v1, p1, Lc0f;->n:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc0f;->o:Letm;

    iget-object v1, p1, Lc0f;->o:Letm;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lc0f;->p:Z

    iget-boolean p1, p1, Lc0f;->p:Z

    if-ne p0, p1, :cond_1

    const/high16 p0, 0x109e0000

    rsub-int p0, p0, 0x28d3

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Letm;)Lc0f;
    .locals 13

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lc0f;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget v2, Lhg50;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget-wide v10, p0, Ltzr;->b:J

    iget-boolean v12, p0, Lc0f;->p:Z

    iget v3, p0, Ltzr;->a:I

    iget v4, p0, Lc0f;->j:I

    iget-object v5, p0, Lc0f;->k:Ljava/lang/String;

    iget v6, p0, Lc0f;->l:I

    iget-object v7, p0, Lc0f;->m:Landroidx/media3/common/b;

    iget v8, p0, Lc0f;->n:I

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Lc0f;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/b;ILetm;JZ)V

    return-object v0
.end method

.method public final c()Ljava/io/IOException;
    .locals 1

    iget v0, p0, Lc0f;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x2e

    or-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lef2;->p(Z)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/io/IOException;

    return-object p0
.end method
