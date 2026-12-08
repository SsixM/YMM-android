.class public abstract Lru/kinopoisk/sdk/easylogin/internal/R6;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/R6$a;,
        Lru/kinopoisk/sdk/easylogin/internal/R6$b;,
        Lru/kinopoisk/sdk/easylogin/internal/R6$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0003\u0003\u0004\u0005\u0082\u0001\u0003\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lru/kinopoisk/sdk/easylogin/internal/R6;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "a",
        "b",
        "c",
        "Lru/kinopoisk/sdk/easylogin/internal/R6$a;",
        "Lru/kinopoisk/sdk/easylogin/internal/R6$b;",
        "Lru/kinopoisk/sdk/easylogin/internal/R6$c;",
        "libs_android_pairing_impl"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    const/high16 p3, 0x7f290000

    ushr-int/lit8 p3, p3, 0x6b

    xor-int/lit16 p3, p3, 0x3e5c

    add-int/lit16 p3, p3, 0x3f55

    const p3, 0x3ee77131

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p1, p3

    :cond_0
    invoke-direct {p0, p1, p3}, Lru/kinopoisk/sdk/easylogin/internal/R6;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
