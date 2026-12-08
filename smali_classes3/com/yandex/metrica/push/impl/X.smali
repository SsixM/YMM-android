.class public Lcom/yandex/metrica/push/impl/X;
.super Ljava/lang/RuntimeException;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "\' with details \'"

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x7d

    const-string v1, "\'"

    const-string v2, "Transform failure for category \'"

    invoke-static {v2, p1, v0, p2, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/X;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/metrica/push/impl/X;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/X;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/X;->b:Ljava/lang/String;

    return-object p0
.end method
