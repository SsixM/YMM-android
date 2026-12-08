.class public final enum Lru/kinopoisk/sdk/easylogin/internal/g6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/kinopoisk/sdk/easylogin/internal/g6;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lru/kinopoisk/sdk/easylogin/internal/g6;

.field public static final enum c:Lru/kinopoisk/sdk/easylogin/internal/g6;

.field public static final synthetic d:[Lru/kinopoisk/sdk/easylogin/internal/g6;

.field public static final synthetic e:Lehe;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lru/kinopoisk/sdk/easylogin/internal/f6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x7

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/g6;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/f6;->a:Lru/kinopoisk/sdk/easylogin/internal/f6;

    invoke-static {v1}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v3, "SystemOnly"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lru/kinopoisk/sdk/easylogin/internal/g6;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/g6;->b:Lru/kinopoisk/sdk/easylogin/internal/g6;

    new-instance v2, Lru/kinopoisk/sdk/easylogin/internal/g6;

    sget-object v3, Lru/kinopoisk/sdk/easylogin/internal/f6;->b:Lru/kinopoisk/sdk/easylogin/internal/f6;

    filled-new-array {v1, v3}, [Lru/kinopoisk/sdk/easylogin/internal/f6;

    move-result-object v1

    invoke-static {v1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v3, "Support"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lru/kinopoisk/sdk/easylogin/internal/g6;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    sput-object v2, Lru/kinopoisk/sdk/easylogin/internal/g6;->c:Lru/kinopoisk/sdk/easylogin/internal/g6;

    filled-new-array {v0, v2}, [Lru/kinopoisk/sdk/easylogin/internal/g6;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/g6;->d:[Lru/kinopoisk/sdk/easylogin/internal/g6;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lru/kinopoisk/sdk/easylogin/internal/g6;->e:Lehe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lru/kinopoisk/sdk/easylogin/internal/f6;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/g6;->a:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/internal/g6;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x1a

    xor-int/lit8 v0, v0, 0x22

    nop

    const-class v0, Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/g6;

    return-object p0
.end method

.method public static values()[Lru/kinopoisk/sdk/easylogin/internal/g6;
    .locals 1

    const v0, 0x1ebfe1d7

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/g6;->d:[Lru/kinopoisk/sdk/easylogin/internal/g6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/kinopoisk/sdk/easylogin/internal/g6;

    return-object v0
.end method
