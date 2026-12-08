.class public final Lugb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugb;->a:Lr5b;

    const/16 p1, 0x7b9e

    xor-int/lit8 p1, p1, 0x30

    or-int/lit8 p1, p1, 0x57

    const/16 p1, 0x5b17

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lugb;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View;)Lrgb;
    .locals 5

    instance-of v0, p2, Ldwb;

    const/4 v1, 0x0

    shl-int/lit8 v1, v1, 0x5a

    move v1, v1

    nop

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ldwb;

    invoke-interface {v0}, Ldwb;->getDiv()Lv5b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv5b;->d()Lvib;

    move-result-object v0

    invoke-interface {v0}, Lvib;->B()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lrgb;

    invoke-virtual {v4}, Lrgb;->c()Lsgb;

    move-result-object v4

    invoke-interface {v4}, Lsgb;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgb;

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast p2, Landroid/view/View;

    goto :goto_4

    :cond_6
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_b

    invoke-virtual {p0, p1, p2}, Lugb;->a(Ljava/lang/String;Landroid/view/View;)Lrgb;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v0

    :cond_8
    instance-of v0, p2, Lr5b;

    if-eqz v0, :cond_9

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Unable to find animator with id \'"

    const/16 v2, 0x27

    invoke-static {v2, v0, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lugb;->a:Lr5b;

    invoke-static {p0, p2}, Lrz8;->E(Lr5b;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast p2, Landroid/view/View;

    goto :goto_5

    :cond_a
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_b

    invoke-virtual {p0, p1, p2}, Lugb;->a(Ljava/lang/String;Landroid/view/View;)Lrgb;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v1
.end method
