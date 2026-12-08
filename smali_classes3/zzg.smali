.class public final synthetic Lzzg;
.super Ljava/lang/Object;

# interfaces
.implements Lzxm;


# instance fields
.field public final synthetic a:Lk0h;


# direct methods
.method public synthetic constructor <init>(Lk0h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzg;->a:Lk0h;

    return-void
.end method


# virtual methods
.method public final onMessage(Lhxm;)V
    .locals 4

    invoke-interface {p1}, Lhxm;->getState()Lru/yandex/quasar/glagol/State;

    move-result-object p1

    iget-object p0, p0, Lzzg;->a:Lk0h;

    iget-object v0, p0, Lk0h;->l:Lrv8;

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x79

    xor-int/lit16 v1, v1, 0x5466

    new-instance v1, Luug;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Luug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lk0h;->s:Lwyz;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method
