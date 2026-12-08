.class public final Lru/kinopoisk/sdk/easylogin/internal/C4;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/p6$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;


# direct methods
.method public constructor <init>([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/C4;->a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/4 p1, 0x3

    mul-int/lit8 p1, p1, 0x15

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/C4;->a:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x77

    add-int/lit8 v0, v0, 0x35

    const-string v0, "commands"

    invoke-interface {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/p6$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
