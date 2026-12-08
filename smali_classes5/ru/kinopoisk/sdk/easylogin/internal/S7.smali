.class public final Lru/kinopoisk/sdk/easylogin/internal/S7;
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
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T7;

.field public final synthetic b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T7;[Lru/kinopoisk/sdk/easylogin/internal/Z0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/S7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/S7;->b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    const/16 p1, 0x5e30

    ushr-int/lit8 p1, p1, 0x61

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/p6$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/S7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    iget-object v0, v0, Lru/kinopoisk/sdk/easylogin/internal/T7;->e:Ljava/lang/String;

    const-string v1, "router"

    invoke-interface {p1, v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/S7;->b:[Lru/kinopoisk/sdk/easylogin/internal/Z0;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/R7;->a:Lru/kinopoisk/sdk/easylogin/internal/R7;

    const/4 v2, 0x0

    const/4 v3, 0x2

    or-int/lit8 v3, v3, 0x2f

    const/16 v3, 0x1f

    invoke-static {v0, v2, v1, v3}, Ltj1;->M([Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "commands"

    invoke-interface {p1, v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/p6$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/S7;->a:Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/J6;->b:Ll6o;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/I6;

    const-string v0, "navState"

    invoke-interface {p1, v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/p6$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
