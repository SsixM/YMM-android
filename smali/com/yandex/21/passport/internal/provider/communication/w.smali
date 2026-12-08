.class public final Lcom/yandex/21/passport/internal/provider/communication/w;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Lv6w;

.field public final c:Lv6w;


# direct methods
.method public synthetic constructor <init>(Lv6w;Lv6w;I)V
    .locals 0

    iput p3, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->a:I

    iget-object v1, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/provider/communication/w;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/h1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/h1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/g1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/g1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/f1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/f1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/d1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/d1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/c1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/c1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/b1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/b1;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/z0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/z0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/x0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/x0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/w0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/w0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/k0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/k0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/j0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/j0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/e0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/e0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/d0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/d0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/c0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/c0;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    const/16 v1, 0x3155

    and-int/lit8 v1, v1, 0x63

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/w;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/w;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/r;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/n;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/n;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/l;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/l;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/j;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/j;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/i;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/i;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/h;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/h;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/g;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/g;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/f;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/f;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/h;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/features/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/e;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/reporters/e;-><init>(Lcom/yandex/21/passport/internal/report/h;Lcom/yandex/21/passport/internal/features/a;)V

    return-object v1

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/database/diary/e;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/common/coroutine/a;

    new-instance v1, Lcom/yandex/21/passport/internal/report/diary/q0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/diary/q0;-><init>(Lcom/yandex/21/passport/internal/database/diary/e;Lcom/yandex/21/passport/common/coroutine/a;)V

    return-object v1

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/report/diary/e0;

    new-instance v1, Lcom/yandex/21/passport/internal/report/diary/b0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/diary/b0;-><init>(Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/report/diary/e0;)V

    return-object v1

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/d;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/l;

    new-instance v1, Lcom/yandex/21/passport/internal/report/e;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/report/e;-><init>(Lcom/yandex/21/passport/internal/d;Lcom/yandex/21/passport/internal/properties/l;)V

    return-object v1

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/a;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/flags/j;

    new-instance v1, Lcom/yandex/21/passport/internal/push/o0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/push/o0;-><init>(Lcom/yandex/21/passport/common/a;Lcom/yandex/21/passport/internal/flags/j;)V

    return-object v1

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/network/d;

    new-instance v1, Lcom/yandex/21/passport/common/network/t;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/common/network/t;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/network/d;)V

    return-object v1

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/provider/communication/u;

    new-instance v1, Lcom/yandex/21/passport/internal/provider/communication/v;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/internal/provider/communication/v;-><init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/provider/communication/u;)V

    return-object v1

    nop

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
