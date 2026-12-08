.class public final Lalb;
.super Lj69;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalb;->b:Ljava/util/List;

    iput-object p2, p0, Lalb;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static W(Ln1c;Ln1c;)Z
    .locals 5

    if-eqz p0, :cond_9

    iget-object v0, p0, Ln1c;->b:Lc9f;

    if-nez p1, :cond_0

    goto :goto_6

    :cond_0
    iget-object v1, p1, Ln1c;->b:Lc9f;

    instance-of v2, v0, Le9f;

    const/16 v3, 0x2020

    add-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Le9f;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v4, v2, Le9f;->k:Z

    :goto_1
    instance-of v2, v1, Le9f;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Le9f;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iput-boolean v4, v2, Le9f;->k:Z

    :goto_3
    iget-object p0, p0, Ln1c;->a:Lv5b;

    iget-object p1, p1, Ln1c;->a:Lv5b;

    invoke-virtual {p0, p1, v0, v1}, Lv5b;->a(Lv5b;Lc9f;Lc9f;)Z

    move-result p0

    instance-of p1, v0, Le9f;

    if-eqz p1, :cond_5

    check-cast v0, Le9f;

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    const/4 p1, 0x0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iput-boolean p1, v0, Le9f;->k:Z

    :goto_5
    instance-of v0, v1, Le9f;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, Le9f;

    :cond_7
    if-nez v3, :cond_8

    return p0

    :cond_8
    iput-boolean p1, v3, Le9f;->k:Z

    return p0

    :cond_9
    :goto_6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final E()I
    .locals 0

    iget-object p0, p0, Lalb;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final F()I
    .locals 0

    iget-object p0, p0, Lalb;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final q(II)Z
    .locals 1

    iget-object v0, p0, Lalb;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object p0, p0, Lalb;->c:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    invoke-static {p1, p0}, Lalb;->W(Ln1c;Ln1c;)Z

    move-result p0

    return p0
.end method

.method public final r(II)Z
    .locals 2

    iget-object v0, p0, Lalb;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln1c;

    iget-object p0, p0, Lalb;->c:Ljava/util/ArrayList;

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln1c;

    const p2, 0xe837140

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Ln1c;->a:Lv5b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->m()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Ln1c;->b:Lc9f;

    invoke-virtual {v0, v1}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Ln1c;->a:Lv5b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lv5b;->d()Lvib;

    move-result-object v1

    invoke-interface {v1}, Lvib;->m()Lw8f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p2, p0, Ln1c;->b:Lc9f;

    invoke-virtual {v1, p2}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1, p0}, Lalb;->W(Ln1c;Ln1c;)Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
