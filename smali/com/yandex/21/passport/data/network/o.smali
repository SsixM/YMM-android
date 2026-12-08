.class public final Lcom/yandex/21/passport/data/network/o;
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

    iput p3, p0, Lcom/yandex/21/passport/data/network/o;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/data/network/o;->b:Lv6w;

    iput-object p2, p0, Lcom/yandex/21/passport/data/network/o;->c:Lv6w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/yandex/21/passport/data/network/o;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    iget-object v7, p0, Lcom/yandex/21/passport/data/network/o;->c:Lv6w;

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/o;->b:Lv6w;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v1, p0, v0, v6}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v1, p0, v0, v5}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/w8;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/w8;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/u7;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/u7;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_8
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_9
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_d
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_e
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x54

    mul-int/lit8 v1, v1, 0x26

    add-int/lit8 v1, v1, 0x3

    const/4 v1, 0x4

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_f
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_10
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_11
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v6}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_12
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v5}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_13
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v1, p0, v0, v4}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_14
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v4}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_15
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v3}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_16
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v1, p0, v0, v3}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_17
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/d1;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/d1;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_18
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_19
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v1, p0, v0, v2}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v1

    :pswitch_1a
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v2, Lcom/yandex/21/passport/data/network/z;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/data/network/z;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v2

    :pswitch_1b
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v1, Lcom/yandex/21/passport/data/network/r;

    invoke-direct {v1, p0, v0}, Lcom/yandex/21/passport/data/network/r;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;)V

    return-object v1

    :pswitch_1c
    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/data/network/core/t;

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/core/l;

    new-instance v2, Lcom/yandex/21/passport/data/network/g;

    invoke-direct {v2, p0, v0, v1}, Lcom/yandex/21/passport/data/network/g;-><init>(Lcom/yandex/21/passport/data/network/core/t;Lcom/yandex/21/passport/data/network/core/l;I)V

    return-object v2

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
