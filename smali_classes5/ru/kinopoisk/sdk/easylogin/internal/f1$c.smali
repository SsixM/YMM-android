.class public final enum Lru/kinopoisk/sdk/easylogin/internal/f1$c;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/f1$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    .annotation runtime Lpcz;
        value = "Success"
    .end annotation
.end field

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/f1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/f1$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->a:Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    const-string v2, "Failure"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/f1$c;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    const/16 v3, 0x5b8

    ushr-int/lit8 v3, v3, 0x6f

    const-string v3, "Unsupported"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/f1$c;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->b:[Lru/kinopoisk/sdk/easylogin/internal/f1$c;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    .locals 1

    const/16 v0, 0x359a

    move v0, v0

    and-int/lit16 v0, v0, 0x453f

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/f1$c;
    .locals 1

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x29b0

    or-int/lit8 v0, v0, 0x9

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/f1$c;->b:[Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/f1$c;

    return-object v0
.end method
