.class public final Lpt3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfu3;Loae;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lpt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsoh;

    invoke-direct {v0}, Lsoh;-><init>()V

    iput-object v0, p0, Lpt3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lpt3;->d:Ljava/lang/Object;

    iget-object v0, p1, Lfu3;->a:Lo6w;

    iput-object v0, p0, Lpt3;->e:Ljava/lang/Object;

    iget v0, p1, Lfu3;->b:I

    iput v0, p0, Lpt3;->b:I

    iget-object p1, p1, Lfu3;->c:Ljava/lang/String;

    iput-object p1, p0, Lpt3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpt3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpt3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lc7w;Lrm20;Ldkh;Lu2m;Lkp5;Ln2m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lpt3;->b:I

    const p1, 0xa758c09

    and-int/lit8 p1, p1, 0x4f

    shr-int/lit8 p1, p1, 0x17

    const/16 p1, 0x3b9d

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lgnn;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lpt3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpt3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpt3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lpt3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lpt3;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyhh;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lpt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt3;->h:Ljava/lang/Object;

    iput v0, p0, Lpt3;->b:I

    new-instance p1, Lgow;

    new-instance v1, Lwhh;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwhh;-><init>(Lpt3;I)V

    const/16 v3, 0x11

    invoke-direct {p1, v3, v1}, Lgow;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lpt3;->c:Ljava/lang/Object;

    new-instance p1, Lgow;

    new-instance v1, Lwhh;

    invoke-direct {v1, p0, v0}, Lwhh;-><init>(Lpt3;I)V

    invoke-direct {p1, v3, v1}, Lgow;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lpt3;->d:Ljava/lang/Object;

    new-instance p1, Lgow;

    new-instance v0, Lwhh;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwhh;-><init>(Lpt3;I)V

    invoke-direct {p1, v3, v0}, Lgow;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lpt3;->e:Ljava/lang/Object;

    new-instance p1, Lvx4;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lvx4;-><init>(BI)V

    iput-object p1, p0, Lpt3;->f:Ljava/lang/Object;

    const/16 p1, 0x42e

    const/high16 p1, 0x3f600000    # 0.875f

    new-instance p1, Lvx4;

    invoke-direct {p1, v2, v0}, Lvx4;-><init>(BI)V

    iput-object p1, p0, Lpt3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 1

    const/16 v0, 0x6f11

    not-int v0, v0

    const/4 v0, 0x3

    iput v0, p0, Lpt3;->a:I

    invoke-static {p2, p3, p4, p5}, Lz810;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpt3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpt3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpt3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lpt3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lpt3;->h:Ljava/lang/Object;

    iput p7, p0, Lpt3;->b:I

    return-void
.end method

.method public static a(Ljava/util/List;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x4885

    ushr-int/lit8 p0, p0, 0x48

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxhh;

    iget v0, p0, Lxhh;->a:I

    iget p0, p0, Lxhh;->c:I

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)[Lyq4;
    .locals 5

    iget-object p0, p0, Lpt3;->c:Ljava/lang/Object;

    check-cast p0, Lsoh;

    iget-object v0, p0, Lsoh;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x7d

    add-int/lit8 v2, v2, 0x19

    not-int v2, v2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq4;

    iget-object v4, v3, Lyq4;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lyq4;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyq4;

    return-object p0

    :cond_3
    iget-object p0, p0, Lsoh;->a:[Lyq4;

    return-object p0
.end method

.method public c()Lfu3;
    .locals 7

    iget-object v0, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast v0, Lfu3;

    if-nez v0, :cond_6

    const/16 v0, 0x6958

    mul-int/lit16 v0, v0, 0x1e35

    nop

    add-int/lit8 v0, v0, 0x27

    new-instance v0, Lfu3;

    iget-object v1, p0, Lpt3;->e:Ljava/lang/Object;

    check-cast v1, Lo6w;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lo4i;->f:Lo4i;

    :goto_0
    iget v2, p0, Lpt3;->b:I

    iget-object v3, p0, Lpt3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lpt3;->g:Ljava/lang/Object;

    check-cast v3, Loae;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lpt3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/Locale;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    :goto_1
    const/16 v3, 0x64

    if-lt v2, v3, :cond_3

    const/16 v3, 0x258

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    const-string v5, "Unknown category for status code "

    invoke-static {v2, v5}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_5

    div-int/lit8 v3, v2, 0x64

    mul-int/lit8 v5, v3, 0x64

    sub-int v5, v2, v5

    sget-object v6, Loae;->b:[[Ljava/lang/String;

    aget-object v3, v6, v3

    array-length v6, v3

    if-le v6, v5, :cond_4

    aget-object v3, v3, v5

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lc;->A(Ljava/lang/String;)V

    return-object v4

    :goto_3
    invoke-direct {v0, v1, v2, v3}, Lfu3;-><init>(Lo6w;ILjava/lang/String;)V

    iput-object v0, p0, Lpt3;->d:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast p0, Lfu3;

    return-object p0
.end method

.method public d(ILvx4;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lpt3;->h:Ljava/lang/Object;

    check-cast v3, Lyhh;

    iget-object v0, v0, Lpt3;->c:Ljava/lang/Object;

    check-cast v0, Lgow;

    invoke-virtual {v0}, Lgow;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luhh;

    iget-object v4, v0, Luhh;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_0

    new-instance v8, Lxhh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    move v7, v6

    :goto_1
    const/4 v8, 0x1

    if-ge v7, v1, :cond_3

    invoke-virtual {v0, v7}, Luhh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lthh;

    iget v10, v9, Lthh;->a:I

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvhh;

    iget v10, v9, Lvhh;->e:I

    iget v11, v9, Lvhh;->f:F

    iget v12, v9, Lvhh;->a:I

    if-ne v10, v8, :cond_1

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxhh;

    iget v10, v9, Lvhh;->b:I

    iget v12, v9, Lvhh;->c:I

    add-int/2addr v12, v10

    iget v9, v9, Lvhh;->d:I

    add-int/2addr v12, v9

    iget v9, v8, Lxhh;->b:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lxhh;->b:I

    iget v9, v8, Lxhh;->c:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v8, Lxhh;->c:I

    iget v9, v8, Lxhh;->d:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v8, Lxhh;->d:F

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v10, -0x1

    int-to-float v9, v10

    div-float/2addr v11, v9

    if-ltz v8, :cond_2

    move v9, v6

    :goto_2
    add-int v10, v12, v9

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxhh;

    const/4 v13, 0x3

    invoke-static {v10, v6, v6, v11, v13}, Lxhh;->a(Lxhh;IIFI)V

    if-eq v9, v8, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v7, v6

    :goto_4
    if-ge v7, v4, :cond_5

    invoke-virtual {v0, v7}, Luhh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lthh;

    iget v10, v9, Lthh;->a:I

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-interface {v2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvhh;

    iget v10, v9, Lvhh;->e:I

    if-le v10, v8, :cond_4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    sget-object v0, Loh2;->d:Loh2;

    invoke-static {v1, v0}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v6

    :goto_5
    const/4 v3, 0x4

    const/4 v4, 0x0

    if-ge v2, v0, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvhh;

    iget v9, v7, Lvhh;->a:I

    iget v10, v7, Lvhh;->e:I

    add-int v11, v9, v10

    sub-int/2addr v11, v8

    iget v12, v7, Lvhh;->b:I

    iget v13, v7, Lvhh;->c:I

    add-int/2addr v12, v13

    iget v7, v7, Lvhh;->d:I

    add-int/2addr v12, v7

    move v14, v4

    if-gt v9, v11, :cond_8

    move v15, v6

    move v13, v9

    move v7, v12

    :goto_6
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lxhh;

    iget v6, v8, Lxhh;->c:I

    sub-int/2addr v12, v6

    invoke-virtual {v8}, Lxhh;->b()Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v8, Lxhh;->d:F

    add-float/2addr v14, v6

    goto :goto_7

    :cond_6
    iget v6, v8, Lxhh;->b:I

    if-nez v6, :cond_7

    add-int/lit8 v15, v15, 0x1

    :cond_7
    iget v6, v8, Lxhh;->c:I

    sub-int/2addr v7, v6

    :goto_7
    if-eq v13, v11, :cond_9

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v7, v12

    const/4 v15, 0x0

    :cond_9
    cmpl-float v6, v14, v4

    if-lez v6, :cond_b

    if-gt v9, v11, :cond_e

    :goto_8
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxhh;

    invoke-virtual {v6}, Lxhh;->b()Z

    move-result v8

    if-eqz v8, :cond_a

    iget v8, v6, Lxhh;->d:F

    div-float/2addr v8, v14

    int-to-float v10, v7

    mul-float/2addr v8, v10

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v8, v12

    float-to-int v8, v8

    iget v10, v6, Lxhh;->c:I

    iget v12, v6, Lxhh;->b:I

    sub-int/2addr v10, v12

    sub-int v10, v8, v10

    invoke-static {v6, v10, v8, v4, v3}, Lxhh;->a(Lxhh;IIFI)V

    :cond_a
    if-eq v9, v11, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    if-lez v12, :cond_e

    if-gt v9, v11, :cond_e

    :goto_9
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxhh;

    if-lez v15, :cond_c

    iget v7, v6, Lxhh;->b:I

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lxhh;->b()Z

    move-result v7

    if-nez v7, :cond_d

    div-int v7, v12, v15

    iget v8, v6, Lxhh;->b:I

    add-int/2addr v8, v7

    iget v13, v6, Lxhh;->c:I

    add-int/2addr v13, v7

    invoke-static {v6, v8, v13, v4, v3}, Lxhh;->a(Lxhh;IIFI)V

    goto :goto_a

    :cond_c
    div-int v7, v12, v10

    iget v8, v6, Lxhh;->b:I

    add-int/2addr v8, v7

    iget v13, v6, Lxhh;->c:I

    add-int/2addr v13, v7

    invoke-static {v6, v8, v13, v4, v3}, Lxhh;->a(Lxhh;IIFI)V

    :cond_d
    :goto_a
    if-eq v9, v11, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v4

    move v7, v6

    const/16 v1, 0x5002

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-ge v1, v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxhh;

    invoke-virtual {v8}, Lxhh;->b()Z

    move-result v9

    if-eqz v9, :cond_10

    iget v9, v8, Lxhh;->d:F

    add-float/2addr v6, v9

    iget v8, v8, Lxhh;->c:I

    int-to-float v8, v8

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_c

    :cond_10
    iget v8, v8, Lxhh;->c:I

    add-int/2addr v2, v8

    :goto_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_d
    if-ge v1, v0, :cond_13

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxhh;

    invoke-virtual {v9}, Lxhh;->b()Z

    move-result v10

    if-eqz v10, :cond_12

    iget v9, v9, Lxhh;->d:F

    mul-float/2addr v9, v7

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    goto :goto_e

    :cond_12
    iget v9, v9, Lxhh;->c:I

    :goto_e
    add-int/2addr v8, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_13
    move-object/from16 v1, p2

    iget v0, v1, Lvx4;->b:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v1

    :goto_f
    if-ge v6, v2, :cond_15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxhh;

    invoke-virtual {v7}, Lxhh;->b()Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, v7, Lxhh;->d:F

    mul-float/2addr v8, v0

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    iget v9, v7, Lxhh;->c:I

    iget v10, v7, Lxhh;->b:I

    sub-int/2addr v9, v10

    sub-int v9, v8, v9

    invoke-static {v7, v9, v8, v4, v3}, Lxhh;->a(Lxhh;IIFI)V

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v1

    :goto_10
    if-ge v6, v0, :cond_16

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxhh;

    iput v1, v2, Lxhh;->a:I

    iget v2, v2, Lxhh;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_16
    return-object v5
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lpt3;->a:I

    iget-object v1, p0, Lpt3;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/16 v2, 0x6400

    xor-int/lit8 v2, v2, 0x2a

    xor-int/lit8 v2, v2, 0x39

    const-string v2, "defaultPort"

    iget v3, p0, Lpt3;->b:I

    invoke-virtual {v0, v3, v2}, Lkk2;->i(ILjava/lang/String;)V

    const-string v2, "proxyDetector"

    check-cast v1, Lc7w;

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpt3;->d:Ljava/lang/Object;

    check-cast v1, Lrm20;

    const-string v2, "syncContext"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpt3;->e:Ljava/lang/Object;

    check-cast v1, Ldkh;

    const-string v2, "serviceConfigParser"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpt3;->f:Ljava/lang/Object;

    check-cast v1, Lu2m;

    const-string v2, "scheduledExecutorService"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpt3;->g:Ljava/lang/Object;

    check-cast v1, Lkp5;

    const-string v2, "channelLogger"

    invoke-virtual {v0, v1, v2}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpt3;->h:Ljava/lang/Object;

    check-cast p0, Ln2m;

    const-string v1, "executor"

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "overrideAuthority"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lpt3;->c()Lfu3;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast v1, Lsoh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
