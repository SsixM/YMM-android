.class public Lcom/yandex/appmetrica/push/firebase/impl/d;
.super Lcom/yandex/appmetrica/push/firebase/impl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/appmetrica/push/firebase/impl/c;

    invoke-direct {v0, p1}, Lcom/yandex/appmetrica/push/firebase/impl/c;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/appmetrica/push/firebase/impl/d;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/appmetrica/push/firebase/impl/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yandex/appmetrica/push/firebase/impl/a;-><init>(Landroid/content/Context;Lcom/yandex/appmetrica/push/firebase/impl/i;)V

    return-void
.end method


# virtual methods
.method public a(Lptf;)Ldtf;
    .locals 1
    .param p1    # Lptf;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "METRICA_PUSH"

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/appmetrica/push/firebase/impl/a;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ldtf;->h(Lptf;Landroid/content/Context;Ljava/lang/String;)Ldtf;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {v0}, Ldtf;->e(Ljava/lang/String;)Ldtf;

    move-result-object p0

    return-object p0
.end method
