.class public final enum Lru/kinopoisk/sdk/easylogin/internal/w6$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/w6$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

.field public static final enum d:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

.field public static final synthetic e:[Lru/kinopoisk/sdk/easylogin/internal/w6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x73

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    const-string v1, "NotStarted"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/w6$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->a:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    const-string v2, "InProgress"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/w6$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->b:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    const-string v3, "Success"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/w6$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->c:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    new-instance v3, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    const-string v4, "Failure"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lru/kinopoisk/sdk/easylogin/internal/w6$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->d:Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    filled-new-array {v0, v1, v2, v3}, [Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->e:[Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/w6$a;
    .locals 1

    const v0, 0x2e7f1bb3

    shl-int/lit8 v0, v0, 0x3c

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/w6$a;
    .locals 1

    const v0, 0x2f254dc4

    or-int/lit8 v0, v0, 0x2e

    shr-int/lit8 v0, v0, 0x7c

    const v0, 0x309f57dc

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/w6$a;->e:[Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/w6$a;

    return-object v0
.end method
