.class public final Liwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llwc;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lr5b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc9f;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Llwc;Landroid/view/View;Lr5b;Ljava/lang/String;Lc9f;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwc;->a:Llwc;

    iput-object p2, p0, Liwc;->b:Landroid/view/View;

    iput-object p3, p0, Liwc;->c:Lr5b;

    iput-object p4, p0, Liwc;->d:Ljava/lang/String;

    iput-object p5, p0, Liwc;->e:Lc9f;

    iput-object p6, p0, Liwc;->f:Ljava/util/Map;

    iput-object p7, p0, Liwc;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget v0, Lgjj;->a:I

    iget-object v0, p0, Liwc;->a:Llwc;

    iget-object v1, v0, Llwc;->k:Ljava/util/WeakHashMap;

    iget-object v2, p0, Liwc;->b:Landroid/view/View;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Liwc;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_0
    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    instance-of v10, v9, Lpqb;

    if-eqz v10, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lpqb;

    invoke-interface {v3, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Llwc;->j:Lbn20;

    invoke-virtual {v1, v2}, Lbn20;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Liwc;->c:Lr5b;

    invoke-virtual {v1}, Lr5b;->getLogId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Liwc;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v7, v0, Llwc;->b:Lbwc;

    iget-object v0, p0, Liwc;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v4, [Leec;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Leec;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljx0;

    const v11, 0x4e52b396    # 8.837462E8f

    const/4 v11, 0x6

    iget-object v8, p0, Liwc;->c:Lr5b;

    iget-object v9, p0, Liwc;->e:Lc9f;

    iget-object v10, p0, Liwc;->b:Landroid/view/View;

    invoke-direct/range {v5 .. v11}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lr5b;->v(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
