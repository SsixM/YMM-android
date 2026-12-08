.class public final Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;
.super Lp360;


# instance fields
.field public final k:Lhea;

.field public final l:Lzw10;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/challenge/vpn/o;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lib9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lib9;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/r;-><init>(ZLjava/lang/String;Lcom/yandex/21/passport/internal/ui/challenge/vpn/q;Z)V

    new-instance v2, Lfvy;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/vpn/d;

    invoke-direct {v3, p2}, Lcom/yandex/21/passport/internal/ui/challenge/vpn/d;-><init>(Ljava/lang/String;)V

    filled-new-array {v3}, [Lcom/yandex/21/passport/internal/ui/challenge/vpn/d;

    move-result-object p2

    invoke-direct {v2, p2}, Lfvy;-><init>([Ljava/lang/Object;)V

    new-instance p2, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/4 v3, 0x1

    xor-int/lit8 v3, v3, 0x9

    const/4 v3, 0x1

    const/16 v3, 0x8

    invoke-direct {p2, v3, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;->a:Lcom/yandex/21/passport/internal/ui/challenge/vpn/n;

    invoke-static {v0, v1, v2, p2, p1}, Lmv00;->q(Lib9;Ljava/lang/Object;Lai4;Lkotlin/jvm/functions/Function0;Lvdx;)Lhea;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->k:Lhea;

    new-instance p2, Lzw10;

    invoke-direct {p2, p1}, Lzw10;-><init>(Lhea;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->l:Lzw10;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/ui/challenge/vpn/y;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/storage/o;

    const/16 v2, 0xa

    nop

    const/16 v3, 0x4f02

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/storage/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/vpn/z;->k:Lhea;

    invoke-virtual {p0}, Lhea;->b()V

    return-void
.end method
