.class public final synthetic Lru/kinopoisk/sdk/easylogin/internal/Fa;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leig;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/H3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/sb;)V
    .locals 7

    const/4 v6, 0x7

    and-int/lit8 v6, v6, 0x3c

    const/16 v6, 0x68e1

    const-string v6, "onConnectClick(Lru/kinopoisk/tvauth/FoundTv;)V"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lru/kinopoisk/sdk/easylogin/internal/sb;

    const-string v5, "onConnectClick"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/H3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu25;->receiver:Ljava/lang/Object;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/sb;->a(Lru/kinopoisk/sdk/easylogin/internal/H3;)V

    const p0, 0x4bc4611e    # 2.5739836E7f

    or-int/lit8 p0, p0, 0x68

    shl-int/lit8 p0, p0, 0x59

    shl-int/lit8 p0, p0, 0x65

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
