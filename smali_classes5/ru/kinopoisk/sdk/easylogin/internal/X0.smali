.class public final Lru/kinopoisk/sdk/easylogin/internal/X0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function1<",
        "Lru/kinopoisk/sdk/easylogin/internal/A0;",
        "Ldip;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lru/kinopoisk/sdk/easylogin/internal/T0;


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/T0;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    const/16 p1, 0x24a4

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$a;

    return-object p0
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/A0;)Lvgp;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "castDevicesState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "CombinedCastPlayer"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lru/kinopoisk/sdk/easylogin/internal/F8;->a(Lru/kinopoisk/sdk/easylogin/internal/F8;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;I)V

    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    invoke-static {v0, v4}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$a;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    move-object v0, p1

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/A0$b;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/A0$b;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$a;

    move-result-object v0

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/z0$a;->a()Lru/kinopoisk/sdk/easylogin/internal/z0$c;

    move-result-object v0

    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Lru/kinopoisk/sdk/easylogin/internal/z0$c;)Lvgp;

    move-result-object p0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/W0;

    invoke-direct {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/W0;-><init>(Lru/kinopoisk/sdk/easylogin/internal/A0;)V

    new-instance p1, Lzs20;

    const/16 v1, 0x1a

    invoke-direct {p1, v1, v0}, Lzs20;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfhp;

    const/4 v1, 0x0

    rsub-int/lit8 v1, v1, 0x2d

    const v1, 0x195891a

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfhp;-><init>(Lvgp;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lru/kinopoisk/sdk/easylogin/internal/A0$a;

    const-string v1, "item is null"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/X0;->a:Lru/kinopoisk/sdk/easylogin/internal/T0;

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A0$a;

    invoke-virtual {p1}, Lru/kinopoisk/sdk/easylogin/internal/A0$a;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/T0;->a(Lru/kinopoisk/sdk/easylogin/internal/T0;Ljava/util/List;)Lke7;

    move-result-object p0

    sget-object p1, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    invoke-static {p1, v1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkhp;

    invoke-direct {v0, p1}, Lkhp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme7;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_1
    sget-object p0, Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;->a:Lru/kinopoisk/sdk/easylogin/internal/T0$b$b;

    invoke-static {p0, v1}, Lwc3;->E(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkhp;

    invoke-direct {p1, p0}, Lkhp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/A0;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/X0;->a(Lru/kinopoisk/sdk/easylogin/internal/A0;)Lvgp;

    move-result-object p0

    return-object p0
.end method
