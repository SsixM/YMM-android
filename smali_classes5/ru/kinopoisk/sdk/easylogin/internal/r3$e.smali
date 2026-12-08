.class public final enum Lru/kinopoisk/sdk/easylogin/internal/r3$e;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/r3$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/r3$e;

.field public static final synthetic c:[Lru/kinopoisk/sdk/easylogin/internal/r3$e;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/4 v1, 0x0

    const-string v2, "app_error"

    const-string v3, "AppError"

    invoke-direct {v0, v3, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r3$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;->b:Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/high16 v1, 0x56c70000

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/4 v2, 0x1

    const-string v3, "network_error"

    const-string v4, "NetworkError"

    invoke-direct {v1, v4, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/r3$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/4 v3, 0x2

    const-string v4, "parser_error"

    const-string v5, "ParserError"

    invoke-direct {v2, v5, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/r3$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/4 v4, 0x3

    const-string v5, "backend_error"

    const-string v6, "BackendError"

    invoke-direct {v3, v6, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/r3$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    const/4 v5, 0x4

    const-string v6, "receiver_error"

    const-string v7, "ReceiverError"

    invoke-direct {v4, v7, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/r3$e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;->c:[Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/r3$e;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x572e

    add-int/lit16 v0, v0, 0xc15

    const/high16 v0, 0x31f00000

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/r3$e;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$e;->c:[Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/r3$e;

    return-object v0
.end method
