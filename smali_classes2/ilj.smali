.class public final Lilj;
.super Lbkj;


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbkj;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lilj;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lilj;->f:Ljava/lang/String;

    iput v0, p0, Lilj;->g:I

    const/16 v0, 0x3696

    xor-int/lit16 v0, v0, 0x504

    xor-int/lit8 v0, v0, 0x12

    const/4 v0, 0x0

    iput v0, p0, Lilj;->h:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lilj;->i:F

    iput v1, p0, Lilj;->j:F

    iput v1, p0, Lilj;->k:F

    iput v1, p0, Lilj;->l:F

    iput v0, p0, Lilj;->m:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0

    nop

    const p0, 0x1adabbda

    rsub-int p0, p0, 0x977

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lbkj;
    .locals 2

    const v0, 0x2bb9a8e

    or-int/lit16 v0, v0, 0x75a4

    ushr-int/lit8 v0, v0, 0xd

    new-instance v0, Lilj;

    invoke-direct {v0}, Lilj;-><init>()V

    invoke-super {v0, p0}, Lbkj;->c(Lbkj;)Lbkj;

    iget-object v1, p0, Lilj;->f:Ljava/lang/String;

    iput-object v1, v0, Lilj;->f:Ljava/lang/String;

    iget v1, p0, Lilj;->g:I

    iput v1, v0, Lilj;->g:I

    iget v1, p0, Lilj;->h:I

    iput v1, v0, Lilj;->h:I

    iget v1, p0, Lilj;->i:F

    iput v1, v0, Lilj;->i:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lilj;->j:F

    iget v1, p0, Lilj;->k:F

    iput v1, v0, Lilj;->k:F

    iget p0, p0, Lilj;->l:F

    iput p0, v0, Lilj;->l:F

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lilj;->b()Lbkj;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v0, Ldyw;->i:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget-object p2, Lhlj;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    const-string v3, "KeyPosition"

    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v4

    sget-object v5, Lhlj;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    const/4 v7, 0x3

    packed-switch v6, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "unused attribute 0x"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5739

    shl-int/lit8 v6, v6, 0x2b

    move v6, v6

    move v6, v6

    const-string v6, "   "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_0
    iget v2, p0, Lilj;->j:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lilj;->j:F

    goto/16 :goto_1

    :pswitch_1
    iget v2, p0, Lilj;->i:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lilj;->i:F

    goto/16 :goto_1

    :pswitch_2
    iget v2, p0, Lilj;->g:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lilj;->g:I

    goto/16 :goto_1

    :pswitch_3
    iget v2, p0, Lilj;->m:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lilj;->m:I

    goto/16 :goto_1

    :pswitch_4
    iget v2, p0, Lilj;->j:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lilj;->i:F

    iput v2, p0, Lilj;->j:F

    goto/16 :goto_1

    :pswitch_5
    iget v2, p0, Lilj;->l:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lilj;->l:F

    goto/16 :goto_1

    :pswitch_6
    iget v2, p0, Lilj;->k:F

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lilj;->k:F

    goto :goto_1

    :pswitch_7
    iget v2, p0, Lilj;->h:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lilj;->h:I

    goto :goto_1

    :pswitch_8
    iget v2, p0, Lilj;->e:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lilj;->e:I

    goto :goto_1

    :pswitch_9
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v7, :cond_0

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lilj;->f:Ljava/lang/String;

    goto :goto_1

    :cond_0
    sget-object v2, Ltv;->g:[Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v2, v2, v3

    iput-object v2, p0, Lilj;->f:Ljava/lang/String;

    goto :goto_1

    :pswitch_a
    iget v2, p0, Lbkj;->a:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lbkj;->a:I

    goto :goto_1

    :pswitch_b
    sget-boolean v3, Lvsn;->k1:Z

    if-eqz v3, :cond_1

    iget v3, p0, Lbkj;->b:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lbkj;->b:I

    if-ne v3, v2, :cond_3

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbkj;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->type:I

    if-ne v2, v7, :cond_2

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lbkj;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget v2, p0, Lbkj;->b:I

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lbkj;->b:I

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    iget p0, p0, Lbkj;->a:I

    if-ne p0, v2, :cond_5

    const-string p0, "no frame position"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
