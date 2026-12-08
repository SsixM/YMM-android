.class public final synthetic Lep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lep;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq6p;)V
    .locals 0

    const/16 p1, 0x6ef

    shl-int/lit8 p1, p1, 0xf

    ushr-int/lit8 p1, p1, 0x68

    const/16 p1, 0x16

    iput p1, p0, Lep;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget p0, p0, Lep;->a:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldy70;

    check-cast p2, Ldy70;

    iget-wide p0, p1, Ldy70;->b:J

    iget-wide v0, p2, Ldy70;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ley70;

    check-cast p2, Ley70;

    iget-object p0, p1, Ley70;->a:Lfy70;

    iget p0, p0, Lfy70;->b:I

    iget-object p1, p2, Ley70;->a:Lfy70;

    iget p1, p1, Lfy70;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lfc10;

    check-cast p2, Lfc10;

    iget p0, p2, Lfc10;->a:I

    iget v0, p1, Lfc10;->a:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfc10;->c:Ljava/lang/String;

    iget-object v0, p1, Lfc10;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p2, Lfc10;->d:Ljava/lang/String;

    iget-object p1, p1, Lfc10;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_2
    check-cast p1, Lfc10;

    check-cast p2, Lfc10;

    iget p0, p2, Lfc10;->b:I

    iget v0, p1, Lfc10;->b:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lfc10;->c:Ljava/lang/String;

    iget-object v0, p2, Lfc10;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lfc10;->d:Ljava/lang/String;

    iget-object p1, p2, Lfc10;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_1
    return p0

    :pswitch_3
    check-cast p1, Lt09;

    check-cast p2, Lt09;

    check-cast p1, Li33;

    iget-object p0, p1, Li33;->a:Ljava/lang/String;

    check-cast p2, Li33;

    iget-object p1, p2, Li33;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lany;

    check-cast p2, Lany;

    iget-wide p0, p1, Lany;->a:J

    iget-wide v0, p2, Lany;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lvay;

    check-cast p2, Lvay;

    iget-object p0, p1, Lvay;->a:Luay;

    iget p0, p0, Luay;->c:I

    iget-object p1, p2, Lvay;->a:Luay;

    iget p1, p1, Luay;->c:I

    invoke-static {p0, p1}, Ldkh;->b(II)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p1}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    move-result p0

    :cond_4
    return p0

    :pswitch_7
    check-cast p1, Lpnv;

    check-cast p2, Lpnv;

    iget-object p0, p1, Lpnv;->a:Lknv;

    iget-object p1, p2, Lpnv;->a:Lknv;

    iget p0, p0, Lknv;->a:I

    iget p1, p1, Lknv;->a:I

    sub-int p2, p0, p1

    if-lez p2, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr p0, p1

    if-gez p0, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    return v0

    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Llmk;

    check-cast p2, Llmk;

    iget p0, p1, Llmk;->c:I

    iget v2, p2, Llmk;->c:I

    if-ge p0, v2, :cond_7

    goto :goto_3

    :cond_7
    if-le p0, v2, :cond_8

    move v0, v1

    goto :goto_3

    :cond_8
    iget p0, p2, Llmk;->d:I

    iget p1, p1, Llmk;->d:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    :goto_3
    return v0

    :pswitch_a
    check-cast p1, Lc05;

    check-cast p2, Lc05;

    iget-wide v2, p1, Lc05;->f:J

    iget-wide v4, p2, Lc05;->f:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    if-nez p0, :cond_9

    invoke-virtual {p1, p2}, Lc05;->a(Lc05;)I

    move-result v0

    goto :goto_4

    :cond_9
    cmp-long p0, v2, v4

    if-gez p0, :cond_a

    goto :goto_4

    :cond_a
    move v0, v1

    :goto_4
    return v0

    :pswitch_b
    check-cast p1, Lr6k;

    check-cast p2, Lr6k;

    invoke-interface {p1}, Lr6k;->getIndex()I

    move-result p0

    invoke-interface {p2}, Lr6k;->getIndex()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_d
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_b

    array-length p0, p1

    array-length p1, p2

    sub-int v2, p0, p1

    goto :goto_6

    :cond_b
    move p0, v2

    :goto_5
    array-length v0, p1

    if-ge p0, v0, :cond_d

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_c

    sub-int v2, v0, v1

    goto :goto_6

    :cond_c
    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    return v2

    :pswitch_e
    check-cast p1, Lwgc;

    check-cast p2, Lwgc;

    iget-wide v0, p1, Lwgc;->a:J

    iget-object p0, p1, Lwgc;->b:Ljava/util/List;

    iget-wide v3, p2, Lwgc;->a:J

    iget-object p1, p2, Lwgc;->b:Ljava/util/List;

    cmp-long p2, v0, v3

    if-eqz p2, :cond_e

    sub-long/2addr v0, v3

    long-to-int p0, v0

    goto :goto_8

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_7
    if-ge v2, p2, :cond_11

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_f

    move p0, v3

    goto :goto_8

    :cond_f
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    move p0, v0

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p0, p1

    :goto_8
    return p0

    :pswitch_f
    check-cast p1, Lmfa;

    check-cast p2, Lmfa;

    iget-boolean p0, p1, Lmfa;->e:Z

    iget v0, p1, Lmfa;->j:I

    if-eqz p0, :cond_12

    iget-boolean p0, p1, Lmfa;->h:Z

    if-eqz p0, :cond_12

    sget-object p0, Lnfa;->j:Lj2q;

    goto :goto_9

    :cond_12
    sget-object p0, Lnfa;->j:Lj2q;

    invoke-virtual {p0}, Lj2q;->a()Lj2q;

    move-result-object p0

    :goto_9
    iget-object v1, p1, Lmfa;->f:Lgfa;

    iget-boolean v1, v1, Lmb40;->B:Z

    sget-object v2, Lod7;->a:Lmd7;

    if-eqz v1, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p2, Lmfa;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lnfa;->j:Lj2q;

    invoke-virtual {v4}, Lj2q;->a()Lj2q;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lmd7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;

    move-result-object v2

    :cond_13
    iget p1, p1, Lmfa;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v1, p2, Lmfa;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1, p0}, Lod7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lmfa;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Lod7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;

    move-result-object p0

    invoke-virtual {p0}, Lod7;->e()I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lmfa;

    check-cast p2, Lmfa;

    invoke-static {p1, p2}, Lmfa;->c(Lmfa;Lmfa;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfa;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfa;

    invoke-virtual {p0, p1}, Ljfa;->c(Ljfa;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfa;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcfa;

    invoke-virtual {p0, p1}, Lcfa;->c(Lcfa;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const p0, 0x2eea3e8e    # 1.06522E-10f

    add-int/lit8 p0, p0, 0x57

    ushr-int/lit8 p0, p0, 0x3d

    new-instance p0, Lep;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lep;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfa;

    new-instance v1, Lep;

    invoke-direct {v1, v0}, Lep;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfa;

    invoke-static {p0, v0}, Lmfa;->c(Lmfa;Lmfa;)I

    move-result p0

    invoke-static {p0}, Lmd7;->f(I)Lod7;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lod7;->a(II)Lod7;

    move-result-object p0

    new-instance v0, Lep;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfa;

    new-instance v0, Lep;

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmfa;

    new-instance v0, Lep;

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lod7;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lod7;

    move-result-object p0

    invoke-virtual {p0}, Lod7;->e()I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfa;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfa;

    iget p0, p0, Ldfa;->f:I

    iget p1, p1, Ldfa;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_14

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_16

    move v0, v2

    goto :goto_a

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_15

    move v0, v1

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_16
    :goto_a
    return v0

    :pswitch_16
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget p1, Lu19;->f:I

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lfm5;

    check-cast p2, Lfm5;

    iget p0, p2, Lfm5;->b:I

    iget p1, p1, Lfm5;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lqs3;

    check-cast p2, Lqs3;

    iget p0, p1, Lqs3;->c:I

    iget v0, p2, Lqs3;->c:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_b

    :cond_17
    iget-object p0, p1, Lqs3;->b:Ljava/lang/String;

    iget-object p1, p2, Lqs3;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :goto_b
    return p0

    :pswitch_19
    check-cast p1, Landroidx/media3/common/b;

    check-cast p2, Landroidx/media3/common/b;

    iget p0, p2, Landroidx/media3/common/b;->j:I

    iget p1, p1, Landroidx/media3/common/b;->j:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1a
    check-cast p1, Lzsv;

    check-cast p2, Lzsv;

    iget p0, p2, Lzsv;->a:I

    iget p1, p1, Lzsv;->a:I

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lmv80;

    check-cast p2, Lmv80;

    iget-wide p0, p1, Lmv80;->a:J

    iget-wide v0, p2, Lmv80;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Landroidx/media3/common/b;

    check-cast p2, Landroidx/media3/common/b;

    iget p0, p1, Landroidx/media3/common/b;->j:I

    iget p1, p2, Landroidx/media3/common/b;->j:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
