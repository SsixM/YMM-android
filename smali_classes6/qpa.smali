.class public final synthetic Lqpa;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxpa;


# direct methods
.method public synthetic constructor <init>(Lxpa;I)V
    .locals 0

    iput p2, p0, Lqpa;->a:I

    iput-object p1, p0, Lqpa;->b:Lxpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqpa;->a:I

    iget-object p0, p0, Lqpa;->b:Lxpa;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "codename"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "customInfo"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->a:Lru/yandex/video/m3/player/impl/tracking/device/DeviceType;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "deviceType"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "id"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->c:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "manufacturer"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "model"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->e:Ljava/lang/String;

    const v7, 0x23c9985b

    rsub-int v7, v7, 0x1790

    or-int/lit16 v7, v7, 0xadc

    rsub-int v7, v7, 0x27cd

    new-instance v7, Lkotlin/Pair;

    const-string v8, "osVersion"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->f:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "SoC"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lxpa;->g:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "vendor"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lxpa;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    new-instance v10, Lkotlin/Pair;

    const-string v0, "widevineAvailable"

    invoke-direct {v10, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v10}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxpa;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
