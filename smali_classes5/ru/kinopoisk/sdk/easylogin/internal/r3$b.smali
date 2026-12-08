.class public final enum Lru/kinopoisk/sdk/easylogin/internal/r3$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/r3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/r3$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/r3$b;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/r3$b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v1, "Drm"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v2, "DrmProxy"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x3541

    not-int v2, v2

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v3, "Playback"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v4, "Preparing"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v5, "Audio"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v6, "Connection"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v7, "Communication"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v8, "WatchRejection"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v9, "Authorization"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    const-string v10, "Unknown"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lru/kinopoisk/sdk/easylogin/internal/r3$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lru/kinopoisk/sdk/easylogin/internal/r3$b;->a:Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    filled-new-array/range {v0 .. v9}, [Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$b;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/r3$b;
    .locals 1

    const/16 v0, 0x75a0

    mul-int/lit16 v0, v0, 0x3711

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/r3$b;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r3$b;->b:[Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/r3$b;

    return-object v0
.end method
