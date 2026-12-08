.class public Lcom/yandex/metrica/push/impl/E0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/D0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x742b

    shl-int/lit8 v0, v0, 0x58

    const-string v0, "okhttp3.OkHttpClient"

    invoke-static {v0}, Lcom/yandex/metrica/push/utils/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/push/impl/F0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/F0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/metrica/push/impl/E0;->a:Lcom/yandex/metrica/push/impl/D0;

    return-void

    :cond_0
    new-instance p1, Lcom/yandex/metrica/push/impl/G0;

    invoke-direct {p1}, Lcom/yandex/metrica/push/impl/G0;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/E0;->a:Lcom/yandex/metrica/push/impl/D0;

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/push/impl/D0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/E0;->a:Lcom/yandex/metrica/push/impl/D0;

    return-object p0
.end method
