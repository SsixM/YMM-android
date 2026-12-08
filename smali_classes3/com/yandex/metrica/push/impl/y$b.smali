.class public final enum Lcom/yandex/metrica/push/impl/y$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/impl/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/impl/y$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/push/impl/y$b;

.field public static final enum c:Lcom/yandex/metrica/push/impl/y$b;

.field public static final enum d:Lcom/yandex/metrica/push/impl/y$b;

.field public static final enum e:Lcom/yandex/metrica/push/impl/y$b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/metrica/push/impl/y$b;

    const/4 v1, 0x0

    const-string v2, "Request for location expired by timeout"

    const-string v3, "REQUEST_FOR_LOCATION_EXPIRED_BY_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/y$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/y$b;->b:Lcom/yandex/metrica/push/impl/y$b;

    const/16 v0, 0x2f15

    or-int/lit16 v0, v0, 0xbdf

    add-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/metrica/push/impl/y$b;

    const/4 v1, 0x1

    const-string v2, "Location provider returned null"

    const-string v3, "LOCATION_PROVIDER_RETURNED_NULL"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/y$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/y$b;->c:Lcom/yandex/metrica/push/impl/y$b;

    new-instance v0, Lcom/yandex/metrica/push/impl/y$b;

    const/4 v1, 0x2

    const-string v2, "Location was successfully received"

    const-string v3, "LOCATION_WAS_SUCCESSFULLY_RECEIVED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/y$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/y$b;->d:Lcom/yandex/metrica/push/impl/y$b;

    new-instance v0, Lcom/yandex/metrica/push/impl/y$b;

    const/4 v1, 0x3

    const-string v2, "Location was not requested"

    const-string v3, "LOCATION_WAS_NOT_REQUESTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/impl/y$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/impl/y$b;->e:Lcom/yandex/metrica/push/impl/y$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/metrica/push/impl/y$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/impl/y$b;->a:Ljava/lang/String;

    return-object p0
.end method
