.class public final enum Lru/kinopoisk/sdk/easylogin/internal/F1$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/F1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/F1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lru/kinopoisk/sdk/easylogin/internal/F1$a;

.field public static final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/F1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    const v1, 0x1447537f

    shr-int/lit8 v1, v1, 0x6f

    const/high16 v1, 0x78ae0000

    const-string v1, "Uninitialized"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/F1$a;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    const-string v2, "Updating"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lru/kinopoisk/sdk/easylogin/internal/F1$a;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    const-string v3, "Snapshot"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lru/kinopoisk/sdk/easylogin/internal/F1$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/F1$a;->a:Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    filled-new-array {v0, v1, v2}, [Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;->b:[Lru/kinopoisk/sdk/easylogin/internal/F1$a;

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

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/F1$a;
    .locals 1

    const/16 v0, 0x636

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/F1$a;
    .locals 1

    const/4 v0, 0x6

    rsub-int v0, v0, 0x862

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x64ff

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/F1$a;->b:[Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/F1$a;

    return-object v0
.end method
