.class public final Lkvh;
.super Lql3;


# instance fields
.field public final k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;


# direct methods
.method public constructor <init>(Ljv8;Lnbw;Lieo;Lyoi;Lsxh;Llwd;Lsdt;Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {p0 .. p6}, Lql3;-><init>(Ljv8;Lnbw;Lieo;Lyoi;Lsxh;Llwd;)V

    iput-object p8, p0, Lkvh;->k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    iget-object p1, p7, Lsdt;->c:Ljava/lang/Object;

    check-cast p1, Lwyz;

    new-instance p2, Lxka;

    const/16 p3, 0x708d

    const/16 p3, 0x17

    invoke-direct {p2, p1, p3}, Lxka;-><init>(Lqzf;I)V

    iget-object p1, p0, Lql3;->f:Lsm8;

    new-instance p3, Lth90;

    const/4 p4, 0x0

    const/16 p5, 0x16

    invoke-direct {p3, p0, p4, p5}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, p1, p3}, Luq40;->T(Lqzf;Lrv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    return-void
.end method


# virtual methods
.method public final d()Lqzf;
    .locals 0

    iget-object p0, p0, Lkvh;->k:Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/g;->d:Lx90;

    return-object p0
.end method
