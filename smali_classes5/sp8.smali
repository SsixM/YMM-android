.class public final Lsp8;
.super Lv4w;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "msg"

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string p2, "registry_name"

    invoke-static {p2, p1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "ContractsInternal.ConsumerRegistry.DeliveryFailed"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "quark_version"

    const-string v1, "261026.0.0-lite"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    nop

    const/16 v1, 0x39e0

    const-string v1, "platform"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Core.Setup"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    new-instance p2, Ls3m;

    invoke-direct {p2}, Ls3m;-><init>()V

    invoke-virtual {p2, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ls3m;->b()Ls3m;

    move-result-object p1

    const-string p2, "Core.SetupFailed"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    new-instance p2, Ls3m;

    invoke-direct {p2}, Ls3m;-><init>()V

    invoke-virtual {p2, v0, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ls3m;->b()Ls3m;

    move-result-object p1

    const-string p2, "Core.SendTextRequestFailed"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/Pair;

    const-string v0, "module_name"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Core.ModuleStarted"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const/16 v1, 0x1295

    mul-int/lit8 v1, v1, 0x3a

    const v1, 0x3af4f12f

    const-string v1, "msg"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "exception"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Core.ErrorLog"

    invoke-direct {p0, p2, p1}, Lv4w;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
