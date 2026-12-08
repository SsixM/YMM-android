.class public final enum Lcom/yandex/metrica/push/core/tracking/c$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/tracking/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/metrica/push/core/tracking/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum c:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum d:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum e:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum f:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum g:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum h:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum i:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum j:Lcom/yandex/metrica/push/core/tracking/c$b;

.field public static final enum k:Lcom/yandex/metrica/push/core/tracking/c$b;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x0

    const-string v2, "receive"

    const-string v3, "RECEIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->b:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x1

    const-string v2, "dismiss"

    const-string v3, "DISMISS"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->c:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x2

    const-string v2, "open"

    const-string v3, "OPEN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->d:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x3

    const-string v2, "custom"

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->e:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x4

    const/4 v2, 0x1

    and-int/lit8 v2, v2, 0x5c

    and-int/lit16 v2, v2, 0x59c9

    const/4 v2, 0x7

    const-string v2, "processed"

    const-string v3, "PROCESSED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->f:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x5

    const-string v2, "shown"

    const-string v3, "SHOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->g:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x6

    const-string v2, "ignored"

    const-string v3, "IGNORED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->h:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/4 v1, 0x7

    const-string v2, "expired"

    const-string v3, "EXPIRED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->i:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/16 v1, 0x8

    const-string v2, "removed"

    const-string v3, "REMOVED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->j:Lcom/yandex/metrica/push/core/tracking/c$b;

    new-instance v0, Lcom/yandex/metrica/push/core/tracking/c$b;

    const/16 v1, 0x9

    const-string v2, "replace"

    const-string v3, "REPLACE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/metrica/push/core/tracking/c$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/core/tracking/c$b;->k:Lcom/yandex/metrica/push/core/tracking/c$b;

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

    iput-object p3, p0, Lcom/yandex/metrica/push/core/tracking/c$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yandex/metrica/push/core/tracking/c$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/tracking/c$b;->a:Ljava/lang/String;

    return-object p0
.end method
