.class public final Lxh6;
.super Ljava/lang/Object;

# interfaces
.implements Lrp00;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lrp00;

.field public final d:Ln8k;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Luny;Lhue;Lln;I)V
    .locals 6

    iput p5, p0, Lxh6;->a:I

    const/16 v0, 0x12

    const-class v1, Ldf6;

    const/4 v2, 0x1

    sget-object v3, Lbra;->b:Lbra;

    packed-switch p5, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxh6;->e:Ljava/lang/Object;

    new-instance p5, Lnp00;

    invoke-direct {p5, p2, p1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lxh6;->b:Ljava/lang/Object;

    new-instance p1, Ln8k;

    new-instance p2, Lah5;

    const/4 v1, 0x7

    invoke-direct {p2, p0, p4, v1}, Lah5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/high16 p2, 0x38120000

    const/16 p2, 0x53dc

    new-instance p2, Lkpm;

    invoke-direct {p2, v0}, Lkpm;-><init>(I)V

    invoke-static {p2, p5, p3}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p1}, Ln8k;->d()V

    new-instance p2, Li4k;

    new-instance p3, Lny3;

    const/16 p4, 0x16

    invoke-direct {p3, p4, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3}, Li4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p1}, Lx69;->H(Li4k;Ln8k;)V

    iput-object p2, p0, Lxh6;->c:Lrp00;

    iput-object p1, p0, Lxh6;->d:Ln8k;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lnp00;

    invoke-direct {p5, p2, p1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object p5, p0, Lxh6;->e:Ljava/lang/Object;

    new-instance v4, Lhue;

    const/16 v5, 0xc

    invoke-direct {v4, v5, p2, p1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    new-instance p1, Ln8k;

    new-instance p2, Li3f;

    const/4 v5, 0x6

    invoke-direct {p2, v5, p0, p3, p4}, Li3f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lkpm;

    invoke-direct {p2, v0}, Lkpm;-><init>(I)V

    invoke-static {p2, p5, v4}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p1}, Ln8k;->d()V

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {v3, p2, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Lxh6;->b:Ljava/lang/Object;

    new-instance p2, Li4k;

    new-instance p4, Li6g;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p3, p5}, Li6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p2, p4}, Li4k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p1}, Lx69;->H(Li4k;Ln8k;)V

    iput-object p2, p0, Lxh6;->c:Lrp00;

    iput-object p1, p0, Lxh6;->d:Ln8k;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lhue;)V
    .locals 4

    const/4 v0, 0x2

    iput v0, p0, Lxh6;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnp00;

    iget-object v1, p1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-direct {v0, p2, v1}, Lnp00;-><init>(Luny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v0, p0, Lxh6;->b:Ljava/lang/Object;

    new-instance v2, Lhue;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p2, v1}, Lhue;-><init>(ILuny;Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;)V

    iput-object v2, p0, Lxh6;->e:Ljava/lang/Object;

    new-instance p2, Ln8k;

    new-instance v1, Lzbo;

    invoke-direct {v1, p0, p3, p1}, Lzbo;-><init>(Lxh6;Lhue;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    invoke-direct {p2, v1}, Ln8k;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lkpm;

    const/16 p3, 0x1e88

    ushr-int/lit8 p3, p3, 0x48

    const/16 p3, 0x12

    invoke-direct {p1, p3}, Lkpm;-><init>(I)V

    invoke-static {p1, v0, v2}, Lkpm;->E(Lkpm;Lnp00;Lhue;)Ln8k;

    move-result-object p1

    invoke-virtual {p2, p1}, Ln8k;->e(Ln8k;)V

    invoke-virtual {p2}, Ln8k;->d()V

    iput-object p2, p0, Lxh6;->d:Ln8k;

    iput-object p2, p0, Lxh6;->c:Lrp00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lh4k;
    .locals 2

    iget v0, p0, Lxh6;->a:I

    iget-object v1, p0, Lxh6;->c:Lrp00;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxh6;->d:Ln8k;

    invoke-virtual {p0, p1}, Ln8k;->c(Ljava/lang/String;)Lqp00;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Li4k;

    invoke-virtual {v1, p1}, Li4k;->a(Ljava/lang/String;)Lh4k;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Li4k;

    invoke-virtual {v1, p1}, Li4k;->a(Ljava/lang/String;)Lh4k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
