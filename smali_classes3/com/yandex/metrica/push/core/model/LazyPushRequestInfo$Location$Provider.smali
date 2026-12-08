.class public final enum Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Provider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GPS:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

.field public static final enum NETWORK:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

.field public static final enum PASSIVE:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

.field private static final synthetic c:[Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    const/4 v1, 0x0

    const-string v2, "passive"

    const-string v3, "PASSIVE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->PASSIVE:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    new-instance v1, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    const/4 v2, 0x1

    const-string v3, "network"

    const-string v4, "NETWORK"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->NETWORK:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    new-instance v2, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    const/high16 v3, 0x1bc50000

    mul-int/lit8 v3, v3, 0x68

    ushr-int/lit8 v3, v3, 0x4

    not-int v3, v3

    const/4 v3, 0x2

    const-string v4, "gps"

    const-string v5, "GPS"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->GPS:Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    move-result-object v0

    sput-object v0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->c:[Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->a:I

    iput-object p4, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->b:Ljava/lang/String;

    return-void
.end method

.method public static getById(Ljava/lang/Integer;)Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
    .locals 5

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->values()[Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    move-result-object v0

    const/16 v1, 0xcdf

    nop

    or-int/lit8 v1, v1, 0x5

    const/high16 v1, 0x33f70000

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->a:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
    .locals 1

    const/16 v0, 0x300f

    mul-int/lit8 v0, v0, 0xf

    neg-int v0, v0

    const/4 v0, 0x0

    const-class v0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    return-object p0
.end method

.method public static values()[Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;
    .locals 1

    const/16 v0, 0x585a

    rsub-int/lit8 v0, v0, 0x78

    sget-object v0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->c:[Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    invoke-virtual {v0}, [Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;

    return-object v0
.end method


# virtual methods
.method public getSystemName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/LazyPushRequestInfo$Location$Provider;->b:Ljava/lang/String;

    return-object p0
.end method
