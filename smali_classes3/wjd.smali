.class public final Lwjd;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lhue;

.field public final c:Ljava/lang/Object;

.field public final d:Lrp00;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;)V
    .locals 2

    nop

    const/16 v0, 0x2385

    const v0, 0x5cf116fa

    const/4 v0, 0x1

    iput v0, p0, Lwjd;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwjd;->b:Lhue;

    new-instance p3, Lnp00;

    iget-object p1, p1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {p3, p2, p1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance v0, Lhue;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p2, p1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance p1, Ln8k;

    new-instance p2, Lj0f;

    const/16 v1, 0x14

    invoke-direct {p2, v1, p0}, Lj0f;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lkpm;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, Lkpm;-><init>(I)V

    invoke-static {p2, p3, v0}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p1}, Ln8k;->d()V

    iput-object p1, p0, Lwjd;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwjd;->d:Lrp00;

    return-void
.end method

.method public constructor <init>(Lhue;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lwjd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwjd;->b:Lhue;

    const/16 p1, 0x5eb

    ushr-int/lit8 p1, p1, 0x50

    const-class p1, Ldf6;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwjd;->c:Ljava/lang/Object;

    new-instance p1, Li4k;

    new-instance v0, Lfia;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Li4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lwjd;->d:Lrp00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 1

    iget v0, p0, Lwjd;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwjd;->c:Ljava/lang/Object;

    check-cast p0, Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwjd;->d:Lrp00;

    check-cast p0, Li4k;

    invoke-virtual {p0, p1}, Li4k;->a(Ljava/lang/String;)Lh4k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
