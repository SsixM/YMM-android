.class public final Lwhh;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpt3;


# direct methods
.method public synthetic constructor <init>(Lpt3;I)V
    .locals 0

    iput p2, p0, Lwhh;->r:I

    iput-object p1, p0, Lwhh;->s:Lpt3;

    const/4 p1, 0x4

    shl-int/lit8 p1, p1, 0x4a

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lwhh;->r:I

    iget-object p0, p0, Lwhh;->s:Lpt3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    invoke-virtual {v0}, Lgow;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhh;

    iget v0, v0, Luhh;->b:I

    iget-object v1, p0, Lpt3;->g:Ljava/lang/Object;

    check-cast v1, Lvx4;

    sget-object v2, Lg01;->Z:Lg01;

    invoke-virtual {p0, v0, v1, v2}, Lpt3;->d(ILvx4;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v0, p0, Lpt3;->b:I

    iget-object v1, p0, Lpt3;->f:Ljava/lang/Object;

    check-cast v1, Lvx4;

    sget-object v2, Lg01;->Y:Lg01;

    invoke-virtual {p0, v0, v1, v2}, Lpt3;->d(ILvx4;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpt3;->h:Ljava/lang/Object;

    check-cast v0, Lyhh;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance p0, Luhh;

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-direct {p0, v0, v2}, Luhh;-><init>(Ljava/util/List;I)V

    goto/16 :goto_8

    :cond_0
    iget p0, p0, Lpt3;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-array v3, p0, [I

    new-array v4, p0, [I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_7

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-eq v9, v10, :cond_6

    invoke-static {v4}, Ltj1;->S([I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    move-object v10, v8

    goto :goto_2

    :cond_1
    move v9, v2

    goto :goto_1

    :goto_2
    invoke-static {v9, v4}, Ltj1;->I(I[I)I

    move-result v8

    add-int/2addr v6, v9

    invoke-static {v2, p0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v11

    iget v12, v11, Lkotlin/ranges/a;->a:I

    iget v11, v11, Lkotlin/ranges/a;->b:I

    if-gt v12, v11, :cond_2

    :goto_3
    aget v13, v4, v12

    sub-int/2addr v13, v9

    invoke-static {v2, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    aput v13, v4, v12

    if-eq v12, v11, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    sget v9, Llvc;->b:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, La2c;

    invoke-virtual {v9}, La2c;->a()I

    move-result v10

    sub-int v11, p0, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v9}, La2c;->c()I

    move-result v11

    move v9, v6

    const/16 v6, 0x7878

    new-instance v6, Lthh;

    invoke-direct/range {v6 .. v11}, Lthh;-><init>(IIIII)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v6, v8, v10

    :goto_4
    if-ge v8, v6, :cond_5

    aget v10, v4, v8

    if-lez v10, :cond_4

    aget v10, v3, v8

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lthh;

    iget v12, v10, Lthh;->b:I

    iget v13, v10, Lthh;->d:I

    add-int/2addr v13, v12

    :goto_5
    if-ge v12, v13, :cond_3

    aget v14, v4, v12

    aput v2, v4, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_3
    iget v12, v10, Lthh;->c:I

    sub-int v12, v9, v12

    iput v12, v10, Lthh;->e:I

    :cond_4
    aput v7, v3, v8

    aput v11, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v6, v9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x1

    if-nez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_7

    :cond_8
    aget v2, v4, v2

    if-ge v2, v0, :cond_9

    move v2, v0

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sub-int/2addr p0, v0

    if-gt v0, p0, :cond_c

    move v3, v0

    :goto_6
    aget v5, v4, v3

    if-ge v5, v0, :cond_a

    move v5, v0

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_b

    move-object v2, v5

    :cond_b
    if-eq v3, p0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    move-object p0, v2

    :goto_7
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lthh;

    iget p0, p0, Lthh;->c:I

    add-int/2addr p0, v0

    new-instance v0, Luhh;

    invoke-direct {v0, v1, p0}, Luhh;-><init>(Ljava/util/List;I)V

    move-object p0, v0

    :goto_8
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
