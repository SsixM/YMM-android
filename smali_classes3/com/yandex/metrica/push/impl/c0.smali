.class public Lcom/yandex/metrica/push/impl/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/push/PushFilter;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/j0;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/push/impl/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/c0;->a:Lcom/yandex/metrica/push/impl/j0;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/push/PushFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/c0;->a:Lcom/yandex/metrica/push/impl/j0;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/j0;->a(Lcom/yandex/metrica/push/PushFilter;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/push/PushFilteredCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/c0;->a:Lcom/yandex/metrica/push/impl/j0;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/j0;->a(Lcom/yandex/metrica/push/PushFilteredCallback;)V

    return-void
.end method

.method public varargs a([Lcom/yandex/metrica/push/PushFilter;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x7

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/yandex/metrica/push/impl/c0;->a:Lcom/yandex/metrica/push/impl/j0;

    invoke-virtual {v3, v2}, Lcom/yandex/metrica/push/impl/j0;->a(Lcom/yandex/metrica/push/PushFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/yandex/metrica/push/impl/n;)[Lcom/yandex/metrica/push/PushFilter;
    .locals 9

    new-instance p0, Lcom/yandex/metrica/push/impl/o0;

    invoke-direct {p0, p1}, Lcom/yandex/metrica/push/impl/o0;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yandex/metrica/push/impl/a0;

    invoke-direct {p1}, Lcom/yandex/metrica/push/impl/a0;-><init>()V

    new-instance v0, Lcom/yandex/metrica/push/impl/h0;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/metrica/push/impl/h0;-><init>(Lcom/yandex/metrica/push/impl/q;)V

    new-instance v1, Lcom/yandex/metrica/push/impl/m0;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yandex/metrica/push/impl/m0;-><init>(Lcom/yandex/metrica/push/impl/q;)V

    new-instance v2, Lcom/yandex/metrica/push/impl/g0;

    invoke-direct {v2, p2}, Lcom/yandex/metrica/push/impl/g0;-><init>(Lcom/yandex/metrica/push/impl/n;)V

    new-instance v3, Lcom/yandex/metrica/push/impl/d0;

    invoke-direct {v3, p2}, Lcom/yandex/metrica/push/impl/d0;-><init>(Lcom/yandex/metrica/push/impl/n;)V

    new-instance v4, Lcom/yandex/metrica/push/impl/l0;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/yandex/metrica/push/impl/l0;-><init>(Lcom/yandex/metrica/push/impl/q;)V

    new-instance v5, Lcom/yandex/metrica/push/impl/b0;

    invoke-virtual {p2}, Lcom/yandex/metrica/push/impl/n;->g()Lcom/yandex/metrica/push/impl/q;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/yandex/metrica/push/impl/b0;-><init>(Lcom/yandex/metrica/push/impl/q;)V

    new-instance v6, Lcom/yandex/metrica/push/impl/e0;

    invoke-direct {v6, p2}, Lcom/yandex/metrica/push/impl/e0;-><init>(Lcom/yandex/metrica/push/impl/n;)V

    new-instance p2, Lcom/yandex/metrica/push/impl/n0;

    invoke-direct {p2}, Lcom/yandex/metrica/push/impl/n0;-><init>()V

    const/16 v7, 0xa

    new-array v7, v7, [Lcom/yandex/metrica/push/PushFilter;

    const/4 v8, 0x0

    aput-object p0, v7, v8

    const/4 p0, 0x1

    aput-object p1, v7, p0

    const/4 p0, 0x2

    aput-object v0, v7, p0

    const/16 p0, 0x189b

    or-int/lit16 p0, p0, 0x4450

    ushr-int/lit8 p0, p0, 0x3a

    neg-int p0, p0

    const/high16 p0, 0x58890000

    const/4 p0, 0x3

    aput-object v1, v7, p0

    const/4 p0, 0x4

    aput-object v2, v7, p0

    const/4 p0, 0x5

    aput-object v3, v7, p0

    const/4 p0, 0x6

    aput-object v4, v7, p0

    const/4 p0, 0x7

    aput-object v5, v7, p0

    const/16 p0, 0x8

    aput-object v6, v7, p0

    const/16 p0, 0x9

    aput-object p2, v7, p0

    return-object v7
.end method

.method public filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/c0;->a:Lcom/yandex/metrica/push/impl/j0;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/push/impl/j0;->filter(Lcom/yandex/metrica/push/core/model/PushMessage;)Lcom/yandex/metrica/push/PushFilter$FilterResult;

    move-result-object p0

    return-object p0
.end method
