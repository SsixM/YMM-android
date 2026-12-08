.class public final Lru/kinopoisk/sdk/easylogin/internal/T7$b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/T7;->a([Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T7;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/4 p1, 0x6

    rsub-int/lit8 p1, p1, 0x65

    xor-int/lit8 p1, p1, 0x50

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x3f

    not-int v0, v0

    const v0, 0x560fffd0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/U7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/U7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    const-string p0, "Router hasn\'t bounded navigator yet"

    invoke-interface {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
