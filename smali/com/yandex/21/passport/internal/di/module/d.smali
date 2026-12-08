.class public final Lcom/yandex/21/passport/internal/di/module/d;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/di/module/d;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/module/d;->b:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/yandex/21/passport/internal/di/module/d;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/module/d;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/i1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/i1;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/e1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/a1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/l0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/l0;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/g0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/g0;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/f;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/b0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/b0;-><init>(Lcom/yandex/21/passport/internal/report/f;)V

    return-object v0

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/z;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/z;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/v;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/v;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/q;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/reporters/q;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    new-instance v0, Lcom/yandex/21/passport/internal/report/reporters/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    const/high16 v0, 0x7a5b0000

    and-int/lit8 v0, v0, 0x8

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/21/passport/internal/report/diary/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/common/domain/f;-><init>(Lcom/yandex/21/passport/internal/report/h;)V

    return-object v0

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/IReporterYandex;

    new-instance v0, Lcom/yandex/21/passport/internal/report/f;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/report/f;-><init>(Lio/appmetrica/analytics/IReporterYandex;)V

    return-object v0

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/x0;

    new-instance v0, Lcom/yandex/21/passport/internal/push/e0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/push/e0;-><init>(Lcom/yandex/21/passport/internal/report/reporters/x0;)V

    return-object v0

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/push/b0;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/push/b0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/provider/communication/e;

    new-instance v0, Lcom/yandex/21/passport/internal/provider/communication/j;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/provider/communication/j;-><init>(Lcom/yandex/21/passport/internal/provider/communication/e;)V

    return-object v0

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/provider/communication/e;

    new-instance v0, Lcom/yandex/21/passport/internal/provider/communication/g;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/provider/communication/g;-><init>(Lcom/yandex/21/passport/internal/provider/communication/e;)V

    return-object v0

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/m;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/properties/m;-><init>(Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v0

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/mapper/a;

    new-instance v0, Lcom/yandex/21/passport/internal/network/mappers/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/network/mappers/a;-><init>(Lcom/yandex/21/passport/data/mapper/a;)V

    return-object v0

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/j;

    new-instance v0, Lcom/yandex/21/passport/internal/network/b;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/network/b;-><init>(Lcom/yandex/21/passport/internal/report/reporters/j;)V

    return-object v0

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/vpn/f;

    new-instance v0, Lcom/yandex/21/passport/internal/methods/performer/p;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/methods/performer/p;-><init>(Lcom/yandex/21/passport/internal/usecase/vpn/f;)V

    return-object v0

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/c0;

    new-instance v0, Lcom/yandex/21/passport/data/network/l;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/network/l;-><init>(Lcom/yandex/21/passport/internal/report/reporters/c0;)V

    return-object v0

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lcom/yandex/21/passport/internal/flags/experiments/k;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/flags/experiments/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v0, Lcom/yandex/21/passport/internal/features/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/features/a;-><init>(Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v0

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljox;

    new-instance v1, Lnb90;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lnb90;-><init>(I)V

    invoke-direct {v0, v1}, Ljox;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Ltda;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Ltda;-><init>(Landroid/content/Context;I)V

    const/16 p0, 0xc

    sget-object v2, Lcom/yandex/21/passport/internal/config/template/i;->a:Lcom/yandex/21/passport/internal/config/template/i;

    invoke-static {v2, v0, v1, p0}, Lno9;->b(Lfdz;Ljox;Lkotlin/jvm/functions/Function0;I)Luo9;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/storage/datastore/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
