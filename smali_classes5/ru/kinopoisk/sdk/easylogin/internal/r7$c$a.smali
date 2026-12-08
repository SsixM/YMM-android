.class public final Lru/kinopoisk/sdk/easylogin/internal/r7$c$a;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/kinopoisk/sdk/easylogin/internal/r7$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lbcj;


# direct methods
.method public constructor <init>(Lbcj;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$a;->a:Lbcj;

    const/16 p1, 0x385a

    ushr-int/lit8 p1, p1, 0x75

    const p1, 0x129f160e

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v1, 0x34d0

    shr-int/lit8 v1, v1, 0x10

    or-int/lit16 v1, v1, 0x35d9

    const/4 v1, 0x3

    const-string v1, "PairingManager"

    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "discovery onClose"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/r7$c$a;->a:Lbcj;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
