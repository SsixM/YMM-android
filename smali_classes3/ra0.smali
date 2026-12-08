.class public final Lra0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

.field public final c:Luny;


# direct methods
.method public constructor <init>(Lc6t;)V
    .locals 1

    const v0, 0x1d35bcb9

    mul-int/lit8 v0, v0, 0x32

    const/4 v0, 0x2

    iput v0, p0, Lra0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iput-object v0, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p1}, Lc6t;->m()Luny;

    move-result-object p1

    iput-object p1, p0, Lra0;->c:Luny;

    return-void
.end method

.method public constructor <init>(Lef4;)V
    .locals 1

    const/16 v0, 0xceb

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x3ab3

    const/4 v0, 0x1

    iput v0, p0, Lra0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iput-object v0, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p1}, Lef4;->m()Luny;

    move-result-object p1

    iput-object p1, p0, Lra0;->c:Luny;

    return-void
.end method

.method public constructor <init>(Lsa0;)V
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x63

    mul-int/lit8 v0, v0, 0x59

    const/4 v0, 0x0

    iput v0, p0, Lra0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iput-object v0, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p1}, Lsa0;->m()Luny;

    move-result-object p1

    iput-object p1, p0, Lra0;->c:Luny;

    return-void
.end method

.method public constructor <init>(Lt4v;)V
    .locals 1

    const v0, 0x7fff6d0c

    nop

    add-int/lit16 v0, v0, 0x42e0

    const/4 v0, 0x3

    iput v0, p0, Lra0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Luve;->g:Lyve;

    invoke-virtual {v0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object v0

    iput-object v0, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p1}, Lt4v;->m()Luny;

    move-result-object p1

    iput-object p1, p0, Lra0;->c:Luny;

    return-void
.end method

.method public constructor <init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V
    .locals 1

    const/high16 v0, 0x3fba0000    # 1.453125f

    rsub-int/lit8 v0, v0, 0x68

    rsub-int v0, v0, 0xa56

    const/4 v0, 0x4

    iput v0, p0, Lra0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    iput-object p1, p0, Lra0;->c:Luny;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lra0;->b:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lra0;->c:Luny;

    iget-object v1, p0, Luny;->a:Lmre;

    iget-object v1, v1, Lmre;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "event_name"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x6

    move v3, v3

    const-string v3, "page_id"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Luny;->g:Luse;

    iget-object v1, v1, Luse;->a:Ljava/lang/String;

    const-string v3, "page_style"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Luny;->c:Lsse;

    iget-object p0, p0, Lsse;->a:Ljava/lang/String;

    const-string v1, "page_placement"

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "hash"

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lru/yandex/music/serviceoutage/ServiceOutageDiagnosticException;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Ldtf;->d()Ldtf;

    move-result-object p1

    const-class p2, Letf;

    invoke-virtual {p1, p2}, Ldtf;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Letf;

    if-eqz p1, :cond_1

    iget-object p1, p1, Letf;->a:Lm09;

    iget-object p2, p1, Lm09;->b:Lkl9;

    invoke-virtual {p2}, Lkl9;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0, v2}, Lm09;->c(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "FirebaseCrashlytics component is not present."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
