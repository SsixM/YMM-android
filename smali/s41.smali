.class public abstract Ls41;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lr41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr41;

    const v1, 0x2d1d6e12

    const-string v1, ""

    invoke-direct {v0, v1}, Lr41;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls41;->a:Lr41;

    return-void
.end method

.method public static a(Ljava/lang/String;Lyb10;)Lr41;
    .locals 4

    new-instance v0, Lr41;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x66

    add-int/lit8 v1, v1, 0x67

    and-int/lit16 v1, v1, 0x21d2

    new-instance v1, Lq41;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, p1, v2, v3}, Lq41;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-direct {v0, p0, p1, v1}, Lr41;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(Lr41;IILwr0;)Ljava/util/List;
    .locals 9

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr41;->a:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_5

    iget-object p0, p0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p2, p0, :cond_5

    if-nez p3, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lq41;

    iget-object v2, v2, Lq41;->a:Ljava/lang/Object;

    invoke-virtual {p3, v2}, Lwr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq41;

    const/high16 v5, 0x65750000

    const/4 v5, 0x1

    if-eqz p3, :cond_6

    iget-object v6, v4, Lq41;->a:Ljava/lang/Object;

    invoke-virtual {p3, v6}, Lwr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_6
    move v6, v5

    :goto_3
    if-eqz v6, :cond_7

    iget v6, v4, Lq41;->b:I

    iget v7, v4, Lq41;->c:I

    invoke-static {p1, p2, v6, v7}, Ls41;->c(IIII)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_4
    if-eqz v5, :cond_8

    iget-object v5, v4, Lq41;->d:Ljava/lang/String;

    iget-object v6, v4, Lq41;->a:Ljava/lang/Object;

    check-cast v6, Ln41;

    iget v7, v4, Lq41;->b:I

    invoke-static {v7, p1, p2}, Lz3x;->c(III)I

    move-result v7

    sub-int/2addr v7, p1

    iget v4, v4, Lq41;->c:I

    invoke-static {v4, p1, p2}, Lz3x;->c(III)I

    move-result v4

    sub-int/2addr v4, p1

    new-instance v8, Lq41;

    invoke-direct {v8, v7, v4, v6, v5}, Lq41;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    return-object p0
.end method

.method public static final c(IIII)Z
    .locals 4

    const/4 v0, 0x1

    move v0, v0

    rsub-int/lit8 v0, v0, 0xd

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-ne p2, p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    or-int/2addr v2, v3

    if-ne p0, p2, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/2addr v2, v3

    if-ge p0, p3, :cond_3

    move p0, v1

    goto :goto_3

    :cond_3
    move p0, v0

    :goto_3
    if-ge p2, p1, :cond_4

    move v0, v1

    :cond_4
    and-int/2addr p0, v0

    or-int/2addr p0, v2

    return p0
.end method
