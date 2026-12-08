.class public final Lru/kinopoisk/sdk/easylogin/internal/z4$f;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/z4;->applyCommands([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/p6;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;


# direct methods
.method public constructor <init>([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$f;->a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const p1, 0xd44a89f

    or-int/lit16 p1, p1, 0x1c30

    mul-int/lit8 p1, p1, 0x25

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/C4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/z4$f;->a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/C4;-><init>([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    const/16 p0, 0x501

    shl-int/lit8 p0, p0, 0x30

    const p0, 0x5f7764ef

    const-string p0, "applyCommands"

    invoke-interface {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
