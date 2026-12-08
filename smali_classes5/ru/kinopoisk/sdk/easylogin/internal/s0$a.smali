.class public final Lru/kinopoisk/sdk/easylogin/internal/s0$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljtj;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lybk;

.field public final synthetic b:Lsbk;


# direct methods
.method public constructor <init>(Lybk;Lsbk;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/s0$a;->a:Lybk;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/s0$a;->b:Lsbk;

    const/16 p1, 0x2ca8

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/s0$a;->a:Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/s0$a;->b:Lsbk;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    const/high16 p0, 0x303d0000

    mul-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
