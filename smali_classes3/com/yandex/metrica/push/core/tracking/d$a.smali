.class public final enum Lcom/yandex/metrica/push/core/tracking/d$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/tracking/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/tracking/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/yandex/metrica/push/core/tracking/d$a;

.field public static final enum d:Lcom/yandex/metrica/push/core/tracking/d$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/d$a;

    const/16 v1, 0xe

    const-string v2, "Push token"

    const-string v3, "EVENT_PUSH_TOKEN"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/metrica/push/core/tracking/d$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/d$a;->c:Lcom/yandex/metrica/push/core/tracking/d$a;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/d$a;

    const/16 v1, 0xf

    const/16 v2, 0x1c98

    xor-int/lit16 v2, v2, 0x28c6

    rsub-int/lit8 v2, v2, 0x4a

    const-string v2, "Push notification"

    const-string v3, "EVENT_NOTIFICATION"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yandex/metrica/push/core/tracking/d$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/d$a;->d:Lcom/yandex/metrica/push/core/tracking/d$a;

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

    iput p3, p0, Lcom/yandex/metrica/push/core/tracking/d$a;->a:I

    iput-object p4, p0, Lcom/yandex/metrica/push/core/tracking/d$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/d$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/yandex/metrica/push/core/tracking/d$a;->a:I

    return p0
.end method
