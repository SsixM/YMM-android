.class public final Lru/kinopoisk/sdk/easylogin/internal/T7$a;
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

.field public final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$a;->b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/4 p1, 0x1

    move p1, p1

    move p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x24

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/S7;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/T7$a;->b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/S7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V

    const-string p0, "Execute commands"

    invoke-interface {p1, p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
