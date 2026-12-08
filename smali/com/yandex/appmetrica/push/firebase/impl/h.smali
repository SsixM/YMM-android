.class public Lcom/yandex/appmetrica/push/firebase/impl/h;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x6249

    move v1, v1

    neg-int v1, v1

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x61e00000

    move p0, p0

    mul-int/lit16 p0, p0, 0x1219

    nop

    not-int p0, p0

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()Lptf;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v1, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->b:Ljava/lang/String;

    const-string v0, "ApplicationId must be set."

    invoke-static {v1, v0}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->a:Ljava/lang/String;

    const-string v3, "ApiKey must be set."

    invoke-static {v0, v3}, Lb8n;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->d:Ljava/lang/String;

    invoke-static {v3}, Lcom/yandex/metrica/push/common/utils/CoreUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/yandex/appmetrica/push/firebase/impl/h;->d:Ljava/lang/String;

    :cond_1
    move-object v7, v2

    move-object v2, v0

    new-instance v0, Lptf;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lptf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
