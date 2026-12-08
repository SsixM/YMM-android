.class public final Lemx;
.super Lfp00;


# instance fields
.field public final d:Ljo00;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljo00;IILjava/util/ArrayList;I)V
    .locals 0

    iput p5, p0, Lemx;->j:I

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemx;->d:Ljo00;

    iput p2, p0, Lemx;->e:I

    iput p3, p0, Lemx;->f:I

    iput-object p4, p0, Lemx;->g:Ljava/util/ArrayList;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;IIILid4;)V
    .locals 12

    iget v0, p0, Lemx;->j:I

    const/high16 v1, 0x7f9a0000

    const/4 v1, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lemx;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lemx;->i:I

    add-int/2addr p2, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, p2

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v1, v1, 0x1

    move-object v3, p2

    check-cast v3, Lfp00;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v8}, Lfp00;->c(Landroid/content/Context;IIILid4;)V

    iget p2, v3, Lfp00;->b:I

    iget v3, p0, Lemx;->h:I

    add-int/2addr p2, v3

    add-int/2addr v5, p2

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lemx;->i:I

    add-int/2addr v0, p3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v9, v0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    move-object v6, v0

    check-cast v6, Lfp00;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p1

    move v8, p2

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Lfp00;->c(Landroid/content/Context;IIILid4;)V

    iget v0, v6, Lfp00;->c:I

    iget v4, p0, Lemx;->h:I

    add-int/2addr v0, v4

    add-int/2addr v9, v0

    goto :goto_1

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;Lvx4;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lemx;->f(Landroid/content/Context;Lvx4;Z)I

    move-result v1

    iget v2, p0, Lemx;->e:I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, p2, Lvx4;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    iget v3, p2, Lvx4;->c:I

    :goto_0
    iget-object v5, p0, Lemx;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    move v9, v7

    move v10, v9

    move v8, v1

    :goto_1
    if-ge v10, v6, :cond_9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lfp00;

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v12

    if-eqz v12, :cond_3

    if-eq v12, v4, :cond_2

    goto :goto_2

    :cond_2
    iput v1, p2, Lvx4;->c:I

    goto :goto_2

    :cond_3
    iput v1, p2, Lvx4;->b:I

    :goto_2
    invoke-static {v2}, Lqa10;->F(I)I

    move-result v12

    if-eqz v12, :cond_5

    if-eq v12, v4, :cond_4

    goto :goto_3

    :cond_4
    iput v3, p2, Lvx4;->b:I

    goto :goto_3

    :cond_5
    iput v3, p2, Lvx4;->c:I

    :goto_3
    invoke-virtual {v11, p1, p2}, Lfp00;->b(Landroid/content/Context;Lvx4;)V

    iget v12, v11, Lfp00;->b:I

    iput v12, p2, Lvx4;->b:I

    iget v11, v11, Lfp00;->c:I

    iput v11, p2, Lvx4;->c:I

    invoke-virtual {p0, p1, p2, v4}, Lemx;->f(Landroid/content/Context;Lvx4;Z)I

    move-result v11

    invoke-static {v2}, Lqa10;->F(I)I

    move-result v12

    if-eqz v12, :cond_7

    if-ne v12, v4, :cond_6

    iget v12, p2, Lvx4;->b:I

    goto :goto_4

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    iget v12, p2, Lvx4;->c:I

    :goto_4
    if-le v12, v7, :cond_8

    move v7, v12

    :cond_8
    add-int/2addr v9, v11

    sub-int/2addr v8, v11

    goto :goto_1

    :cond_9
    iget p1, p0, Lemx;->f:I

    if-nez p1, :cond_a

    move p2, v4

    goto :goto_5

    :cond_a
    move p2, p1

    :goto_5
    invoke-static {p2}, Lqa10;->F(I)I

    move-result p2

    const/4 v1, 0x3

    const/4 v3, 0x4

    if-eq p2, v1, :cond_c

    if-eq p2, v3, :cond_b

    move p2, v0

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/2addr p2, v4

    div-int p2, v8, p2

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v4

    invoke-static {p2, v4}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int p2, v8, p2

    :goto_6
    iput p2, p0, Lemx;->h:I

    if-nez p1, :cond_d

    move p1, v4

    :cond_d
    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    if-eq p1, v4, :cond_10

    const/4 p2, 0x3

    move p2, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_f

    if-eq p1, v3, :cond_e

    goto :goto_7

    :cond_e
    iget v0, p0, Lemx;->h:I

    goto :goto_7

    :cond_f
    move v0, v8

    goto :goto_7

    :cond_10
    div-int/lit8 v0, v8, 0x2

    :goto_7
    iput v0, p0, Lemx;->i:I

    invoke-static {v2}, Lqa10;->F(I)I

    move-result p1

    if-eqz p1, :cond_12

    if-eq p1, v4, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0, v7, v9}, Lfp00;->e(II)V

    return-void

    :cond_12
    invoke-virtual {p0, v9, v7}, Lfp00;->e(II)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lvx4;Z)I
    .locals 2

    iget v0, p0, Lemx;->e:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p2, p2, Lvx4;->c:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x65499c10

    xor-int/lit8 p0, p0, 0x56

    or-int/lit16 p0, p0, 0x7b7

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, p2, Lvx4;->b:I

    :goto_0
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lemx;->d:Ljo00;

    if-eqz p0, :cond_3

    invoke-static {p0, p1, p2}, Lz1s;->Q(Ljo00;Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return p2
.end method
