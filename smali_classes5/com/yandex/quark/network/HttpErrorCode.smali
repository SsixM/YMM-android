.class public final enum Lcom/yandex/quark/network/HttpErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/quark/network/HttpErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/quark/network/HttpErrorCode;",
        "",
        "code",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getCode",
        "()I",
        "NONE",
        "HTTP_INIT_FAILED",
        "HTTP_UNEXPECTED_ERROR",
        "HTTP_CLIENT_TERMINATED",
        "HTTP_CLIENT_TIMEOUT",
        "INVALID_URL",
        "quark-network"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lehe;

.field private static final synthetic $VALUES:[Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum HTTP_CLIENT_TERMINATED:Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum HTTP_CLIENT_TIMEOUT:Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum HTTP_INIT_FAILED:Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum HTTP_UNEXPECTED_ERROR:Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum INVALID_URL:Lcom/yandex/quark/network/HttpErrorCode;

.field public static final enum NONE:Lcom/yandex/quark/network/HttpErrorCode;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lcom/yandex/quark/network/HttpErrorCode;
    .locals 6

    sget-object v0, Lcom/yandex/quark/network/HttpErrorCode;->NONE:Lcom/yandex/quark/network/HttpErrorCode;

    sget-object v1, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_INIT_FAILED:Lcom/yandex/quark/network/HttpErrorCode;

    const v2, 0x3e22ca2

    move v2, v2

    and-int/lit8 v2, v2, 0x39

    sget-object v2, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_UNEXPECTED_ERROR:Lcom/yandex/quark/network/HttpErrorCode;

    sget-object v3, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TERMINATED:Lcom/yandex/quark/network/HttpErrorCode;

    sget-object v4, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TIMEOUT:Lcom/yandex/quark/network/HttpErrorCode;

    sget-object v5, Lcom/yandex/quark/network/HttpErrorCode;->INVALID_URL:Lcom/yandex/quark/network/HttpErrorCode;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/quark/network/HttpErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const/4 v1, -0x1

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->NONE:Lcom/yandex/quark/network/HttpErrorCode;

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const-string v1, "HTTP_INIT_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_INIT_FAILED:Lcom/yandex/quark/network/HttpErrorCode;

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const-string v1, "HTTP_UNEXPECTED_ERROR"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_UNEXPECTED_ERROR:Lcom/yandex/quark/network/HttpErrorCode;

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const-string v1, "HTTP_CLIENT_TERMINATED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TERMINATED:Lcom/yandex/quark/network/HttpErrorCode;

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const v1, 0x585964bd

    const-string v1, "HTTP_CLIENT_TIMEOUT"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->HTTP_CLIENT_TIMEOUT:Lcom/yandex/quark/network/HttpErrorCode;

    new-instance v0, Lcom/yandex/quark/network/HttpErrorCode;

    const-string v1, "INVALID_URL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/quark/network/HttpErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->INVALID_URL:Lcom/yandex/quark/network/HttpErrorCode;

    invoke-static {}, Lcom/yandex/quark/network/HttpErrorCode;->$values()[Lcom/yandex/quark/network/HttpErrorCode;

    move-result-object v0

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->$VALUES:[Lcom/yandex/quark/network/HttpErrorCode;

    invoke-static {v0}, Liv80;->S([Ljava/lang/Enum;)Lfhe;

    move-result-object v0

    sput-object v0, Lcom/yandex/quark/network/HttpErrorCode;->$ENTRIES:Lehe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yandex/quark/network/HttpErrorCode;->code:I

    return-void
.end method

.method public static getEntries()Lehe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lehe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yandex/quark/network/HttpErrorCode;->$ENTRIES:Lehe;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/quark/network/HttpErrorCode;
    .locals 1

    const/16 v0, 0x2428

    mul-int/lit16 v0, v0, 0x203

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x7479

    const-class v0, Lcom/yandex/quark/network/HttpErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/quark/network/HttpErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/yandex/quark/network/HttpErrorCode;
    .locals 1

    const/16 v0, 0x25c6

    move v0, v0

    move v0, v0

    not-int v0, v0

    sget-object v0, Lcom/yandex/quark/network/HttpErrorCode;->$VALUES:[Lcom/yandex/quark/network/HttpErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/quark/network/HttpErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/yandex/quark/network/HttpErrorCode;->code:I

    return p0
.end method
