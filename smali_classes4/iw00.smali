.class public final Liw00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lzhh;

.field public final d:I


# direct methods
.method public constructor <init>(Lgw00;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3d2c

    xor-int/lit8 v0, v0, 0x39

    new-instance v0, Lzhh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p2}, Lzhh;-><init>(III)V

    invoke-direct {p0, p1, v0, p3}, Liw00;-><init>(Lgw00;Lzhh;I)V

    return-void
.end method

.method public constructor <init>(Lgw00;Lzhh;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgw00;->a:Ljava/lang/String;

    instance-of v1, p1, Llv00;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v3, p1, Lov00;

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lzv00;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lzv00;

    iget-object v0, v0, Lzv00;->g:Lcu10;

    iget-object v0, v0, Lcu10;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, p1, Lgw00;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Ldv00;

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x27

    const-string v3, ""

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ldv00;

    iget-object v0, v0, Ldv00;->g:Lk72;

    iget-object v0, v0, Lk72;->a:Lba30;

    iget-object v0, v0, Lba30;->e:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_3
    :goto_0
    move-object v0, v3

    goto/16 :goto_2

    :cond_4
    instance-of v0, p1, Lev00;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lgv00;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lgv00;

    iget-object v0, v0, Lgv00;->g:Lld5;

    iget-object v0, v0, Lld5;->b:Ljava/util/List;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhe5;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lhe5;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_8
    instance-of v0, p1, Lhv00;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lhv00;

    iget-object v0, v0, Lhv00;->g:Lwr5;

    iget-object v0, v0, Lwr5;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_9
    instance-of v0, p1, Liv00;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Liv00;

    iget-object v0, v0, Liv00;->g:Lpr5;

    iget-object v0, v0, Lpr5;->b:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_a
    instance-of v0, p1, Ljv00;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Ljv00;

    iget-object v0, v0, Ljv00;->g:Lzr5;

    iget-object v0, v0, Lzr5;->b:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lkv00;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, Lkv00;

    iget-object v0, v0, Lkv00;->g:Lt96;

    iget-object v0, v0, Lt96;->a:Ljava/util/List;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz96;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lz96;->c:Lwi4;

    goto :goto_1

    :cond_c
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_d

    iget-object v0, v0, Lwi4;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj4;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luj4;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_d
    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_f
    instance-of v0, p1, Lpv00;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Lpv00;

    iget-object v0, v0, Lpv00;->g:Lv9f;

    iget-object v0, v0, Lv9f;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, Lqv00;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lqv00;

    iget-object v0, v0, Lqv00;->g:Lawf;

    iget-object v0, v0, Lawf;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p1, Lsv00;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lsv00;

    iget-object v0, v0, Lsv00;->g:Lelk;

    iget-object v0, v0, Lelk;->a:Ljava/util/List;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklk;

    instance-of v4, v0, Lilk;

    if-eqz v4, :cond_12

    check-cast v0, Lilk;

    iget-object v0, v0, Lilk;->j:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_12
    instance-of v4, v0, Lhlk;

    if-eqz v4, :cond_13

    check-cast v0, Lhlk;

    iget-object v0, v0, Lhlk;->k:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_13
    instance-of v4, v0, Ljlk;

    if-eqz v4, :cond_14

    check-cast v0, Ljlk;

    iget-object v0, v0, Ljlk;->l:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_14
    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_16
    instance-of v0, p1, Luv00;

    if-eqz v0, :cond_17

    move-object v0, p1

    check-cast v0, Luv00;

    iget-object v0, v0, Luv00;->g:Lmqq;

    iget-object v0, v0, Lmqq;->b:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_17
    instance-of v0, p1, Lvv00;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lvv00;

    iget-object v0, v0, Lvv00;->g:Ldxw;

    iget-object v0, v0, Ldxw;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_18
    instance-of v0, p1, Lrv00;

    if-eqz v0, :cond_19

    move-object v0, p1

    check-cast v0, Lrv00;

    iget-object v0, v0, Lrv00;->g:Lwgg;

    iget-object v0, v0, Lwgg;->a:Ljava/lang/String;

    goto :goto_2

    :cond_19
    instance-of v0, p1, Lwv00;

    if-eqz v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lwv00;

    iget-object v0, v0, Lwv00;->g:Lkm00;

    iget-object v0, v0, Lkm00;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p1, Lyv00;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lyv00;

    iget-object v0, v0, Lyv00;->g:Lyt10;

    iget-object v0, v0, Lyt10;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p1, Law00;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, Law00;

    iget-object v0, v0, Law00;->g:Ljf30;

    iget-object v0, v0, Ljf30;->a:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p1, Lbw00;

    if-eqz v0, :cond_1d

    move-object v0, p1

    check-cast v0, Lbw00;

    iget-object v0, v0, Lbw00;->g:Lba30;

    iget-object v0, v0, Lba30;->e:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :cond_1d
    instance-of v0, p1, Lcw00;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Lcw00;

    iget-object v0, v0, Lcw00;->g:Lai30;

    iget-object v0, v0, Lai30;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1e
    instance-of v0, p1, Ltv00;

    if-eqz v0, :cond_36

    move-object v0, p1

    check-cast v0, Ltv00;

    iget-object v0, v0, Ltv00;->g:Lukl;

    iget-object v0, v0, Lukl;->a:Lkpl;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkpl;->b:Ljava/lang/String;

    :cond_1f
    :goto_2
    if-eqz v1, :cond_20

    const-string p1, "COLLAGE_STORIES"

    goto/16 :goto_3

    :cond_20
    instance-of v1, p1, Lov00;

    if-eqz v1, :cond_21

    const-string p1, "COMPOSITE_CONTENT_STORIES"

    goto/16 :goto_3

    :cond_21
    instance-of v1, p1, Lzv00;

    if-eqz v1, :cond_22

    const-string p1, "STATS_STORIES"

    goto/16 :goto_3

    :cond_22
    instance-of v1, p1, Ljv00;

    if-eqz v1, :cond_23

    const-string p1, "CHART_FAVORITES"

    goto/16 :goto_3

    :cond_23
    instance-of v1, p1, Lvv00;

    if-eqz v1, :cond_24

    const-string p1, "QUIZ"

    goto/16 :goto_3

    :cond_24
    instance-of v1, p1, Lyv00;

    if-eqz v1, :cond_25

    const-string p1, "STATS"

    goto/16 :goto_3

    :cond_25
    instance-of v1, p1, Lbw00;

    if-eqz v1, :cond_26

    const-string p1, "TEXT_FACT"

    goto/16 :goto_3

    :cond_26
    instance-of v1, p1, Ldv00;

    if-eqz v1, :cond_27

    const-string p1, "ARTISTS"

    goto/16 :goto_3

    :cond_27
    instance-of v1, p1, Lev00;

    if-eqz v1, :cond_28

    const-string p1, "VIDEO"

    goto/16 :goto_3

    :cond_28
    instance-of v1, p1, Liv00;

    if-eqz v1, :cond_29

    const-string p1, "CHART_ARTIST"

    goto :goto_3

    :cond_29
    instance-of v1, p1, Lcw00;

    if-eqz v1, :cond_2a

    const-string p1, "THEN_NOW_COMPARISON"

    goto :goto_3

    :cond_2a
    instance-of v1, p1, Luv00;

    if-eqz v1, :cond_2b

    const-string p1, "PAY_CARD"

    goto :goto_3

    :cond_2b
    instance-of v1, p1, Ltv00;

    if-eqz v1, :cond_2c

    const-string p1, "LUMEN"

    goto :goto_3

    :cond_2c
    instance-of v1, p1, Lqv00;

    if-eqz v1, :cond_2d

    const-string p1, "FLAGS_STORIES"

    goto :goto_3

    :cond_2d
    instance-of v1, p1, Lgv00;

    if-eqz v1, :cond_2e

    const-string p1, "CAROUSEL"

    goto :goto_3

    :cond_2e
    instance-of v1, p1, Lhv00;

    if-eqz v1, :cond_2f

    const-string p1, "CHART"

    goto :goto_3

    :cond_2f
    instance-of v1, p1, Lkv00;

    if-eqz v1, :cond_30

    const-string p1, "COLLAGE"

    goto :goto_3

    :cond_30
    instance-of v1, p1, Lsv00;

    if-eqz v1, :cond_31

    const-string p1, "LINEUP"

    goto :goto_3

    :cond_31
    instance-of v1, p1, Lpv00;

    if-eqz v1, :cond_32

    const-string p1, "TEXT_EXTENDED"

    goto :goto_3

    :cond_32
    instance-of v1, p1, Lrv00;

    if-eqz v1, :cond_33

    const-string p1, "FULLSCREEN_ENTITY_STORIES"

    goto :goto_3

    :cond_33
    instance-of v1, p1, Lwv00;

    if-eqz v1, :cond_34

    const-string p1, "SINGLE_ENTITY"

    goto :goto_3

    :cond_34
    instance-of p1, p1, Law00;

    if-eqz p1, :cond_35

    const-string p1, "TEXT"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Liw00;->a:Ljava/lang/String;

    iput-object p1, p0, Liw00;->b:Ljava/lang/String;

    iput-object p2, p0, Liw00;->c:Lzhh;

    iput p3, p0, Liw00;->d:I

    return-void

    :cond_35
    invoke-static {}, Lsej;->d()V

    throw v2

    :cond_36
    invoke-static {}, Lsej;->d()V

    throw v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x24

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liw00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liw00;

    iget-object v1, p0, Liw00;->a:Ljava/lang/String;

    iget-object v3, p1, Liw00;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Liw00;->b:Ljava/lang/String;

    iget-object v3, p1, Liw00;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Liw00;->c:Lzhh;

    iget-object v3, p1, Liw00;->c:Lzhh;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Liw00;->d:I

    iget p1, p1, Liw00;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Liw00;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x6

    const/4 v1, 0x2

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Liw00;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Liw00;->c:Lzhh;

    invoke-virtual {v2}, Lzhh;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Liw00;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x6

    const-string v0, ", type="

    const-string v1, ", index="

    const-string v2, "SlideAnalyticsInfo(id="

    iget-object v3, p0, Liw00;->a:Ljava/lang/String;

    iget-object v4, p0, Liw00;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Liw00;->c:Lzhh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalContentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Liw00;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
