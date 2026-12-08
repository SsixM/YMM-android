.class public final synthetic Lm1m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lru/yandex/music/main/MainScreenActivity;

.field public final synthetic b:Z


# direct methods
.method public native synthetic constructor <init>(Lru/yandex/music/main/MainScreenActivity;Z)V
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lm1m;->b:Z

    iget-object p0, p0, Lm1m;->a:Lru/yandex/music/main/MainScreenActivity;

    if-eqz v0, :cond_1

    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lnht;->f:Lan20;

    invoke-static {}, Ldqh;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Ltx2;

    const/16 v2, 0x15

    const/high16 v3, 0x57dc0000

    shr-int/lit8 v3, v3, 0x18

    xor-int/lit8 v3, v3, 0x65

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p0, v2}, Ltx2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lru/yandex/music/main/MainScreenActivity;->G(Lru/yandex/music/main/MainScreenActivity;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
