.class public final synthetic Ldit;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lumb;

.field public final synthetic b:Lrit;

.field public final synthetic c:Leit;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lybk;

.field public final synthetic f:Lcit;

.field public final synthetic g:Lyjt;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lgit;


# direct methods
.method public synthetic constructor <init>(Lumb;Lrit;Leit;Landroid/content/Context;Lybk;Lcit;Lyjt;Ljava/util/Map;Ljava/util/Map;Lgit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldit;->a:Lumb;

    iput-object p2, p0, Ldit;->b:Lrit;

    iput-object p3, p0, Ldit;->c:Leit;

    iput-object p4, p0, Ldit;->d:Landroid/content/Context;

    iput-object p5, p0, Ldit;->e:Lybk;

    iput-object p6, p0, Ldit;->f:Lcit;

    iput-object p7, p0, Ldit;->g:Lyjt;

    iput-object p8, p0, Ldit;->h:Ljava/util/Map;

    iput-object p9, p0, Ldit;->i:Ljava/util/Map;

    iput-object p10, p0, Ldit;->j:Lgit;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldit;->c:Leit;

    iget-object v0, v0, Leit;->a:Lz6l;

    iget-object v1, p0, Ldit;->a:Lumb;

    iget-object v2, p0, Ldit;->f:Lcit;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcit;->a:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Litc;

    iput-object v2, v1, Lumb;->j:Litc;

    :cond_0
    iget-object v2, p0, Ldit;->g:Lyjt;

    if-eqz v2, :cond_1

    new-instance v3, Lqsc;

    invoke-direct {v3, v2}, Lqsc;-><init>(Lyjt;)V

    iput-object v3, v1, Lumb;->h:Lpsc;

    :cond_1
    iget-object v2, p0, Ldit;->h:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyjt;

    new-instance v7, Lqsc;

    invoke-direct {v7, v5}, Lqsc;-><init>(Lyjt;)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v3, v1, Lumb;->i:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, Ldit;->i:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object v4, v2

    :cond_5
    if-eqz v4, :cond_6

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x48

    move v2, v2

    shl-int/lit8 v2, v2, 0x68

    new-instance v2, Lcpb;

    invoke-direct {v2, v4, v0}, Lcpb;-><init>(Ljava/util/Map;Lz6l;)V

    iput-object v2, v1, Lumb;->f:Lapb;

    :cond_6
    iget-object v2, p0, Ldit;->j:Lgit;

    if-eqz v2, :cond_7

    new-instance v3, Ls9b;

    invoke-direct {v3, v2, v0}, Ls9b;-><init>(Lgit;Lz6l;)V

    iput-object v3, v1, Lumb;->b:Lr9b;

    :cond_7
    new-instance v2, Li5b;

    iget-object v3, p0, Ldit;->b:Lrit;

    invoke-direct {v2, v3, v0}, Li5b;-><init>(Lrit;Lz6l;)V

    iput-object v2, v1, Lumb;->c:Li5b;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lumb;->q:Z

    invoke-virtual {v1}, Lumb;->a()Lvmb;

    move-result-object v0

    new-instance v2, Lc5b;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v3, p0, Ldit;->d:Landroid/content/Context;

    const v4, 0x7f1501a4

    invoke-direct {v1, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object p0, p0, Ldit;->e:Lybk;

    invoke-direct {v2, v1, v0, p0}, Lc5b;-><init>(Landroid/view/ContextThemeWrapper;Lvmb;Lybk;)V

    new-instance v1, Lr5b;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lr5b;-><init>(Lc5b;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
