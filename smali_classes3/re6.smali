.class public final Lre6;
.super Lmo70;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luko;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lre6;->b:I

    const-string v0, "collection"

    invoke-direct {p0, v0}, Lmo70;-><init>(Ljava/lang/String;)V

    new-instance v0, Lo7r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbpo;

    iget-object p1, p1, Luko;->b:Ljava/lang/Object;

    check-cast p1, Ld000;

    const v2, 0x16f808eb

    nop

    const/16 v2, 0x18

    invoke-direct {v1, v2, p1}, Lbpo;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lo7r;->a:Ljava/lang/Object;

    iput-object v0, p0, Lre6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwrs;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lre6;->b:I

    const-string v0, "navigation"

    invoke-direct {p0, v0}, Lmo70;-><init>(Ljava/lang/String;)V

    new-instance v0, Ligd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljlm;

    const/4 v2, 0x3

    mul-int/lit8 v2, v2, 0x41

    add-int/lit8 v2, v2, 0x18

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Ligd;->a:Ljava/lang/Object;

    iput-object v0, p0, Lre6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lo7r;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lre6;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lre6;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Ligd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lugo;->a:[Lugo;

    new-instance v2, Liml;

    const/16 v6, 0x8

    invoke-direct {v2, v0, v5, v6}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lio0;

    const/4 v7, 0x6

    invoke-direct {v6, v2, v5, v7}, Lio0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, v1, Lo7r;->a:Ljava/lang/Object;

    check-cast v1, Lpy;

    new-instance v2, Lcom/yandex/music/shared/feature/webview/bridge/api/BridgePluginBuilder$commandWithoutPayload$$inlined$command$1;

    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v7, "session:close"

    invoke-static {v1, v7, v2, v4, v6}, Lfts;->u(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v2, Lqt1;

    const/16 v4, 0x19

    invoke-direct {v2, v0, v5, v4}, Lqt1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lcom/yandex/music/shared/feature/webview/bridge/plugin/navigation/plugin/NavigationBridgePluginRegistrar$register$$inlined$command$1;

    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v4, "navigation:open"

    invoke-static {v1, v4, v0, v3, v2}, Lfts;->u(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    return-void

    :pswitch_0
    check-cast v0, Lo7r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpe6;->a:[Lpe6;

    new-instance v11, Lze6;

    invoke-direct {v11, v0, v5, v3}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iget-object v2, v1, Lo7r;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lpy;

    new-instance v8, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$1;

    invoke-direct {v8}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v9, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$2;

    invoke-direct {v9}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/4 v10, 0x0

    const-string v7, "collection:like"

    invoke-static/range {v6 .. v11}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v2, Lze6;

    invoke-direct {v2, v0, v5, v4}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iget-object v3, v1, Lo7r;->a:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Lpy;

    new-instance v14, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$3;

    invoke-direct {v14}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    new-instance v15, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$4;

    invoke-direct {v15}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/16 v16, 0x0

    const-string v13, "collection:unlike"

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    new-instance v11, Lze6;

    const/4 v2, 0x2

    invoke-direct {v11, v0, v5, v2}, Lze6;-><init>(Lo7r;Lkotlin/coroutines/Continuation;I)V

    iget-object v0, v1, Lo7r;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lpy;

    new-instance v8, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$5;

    invoke-direct {v8}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const/high16 v9, 0x5e860000

    xor-int/lit8 v9, v9, 0x14

    rsub-int v9, v9, 0x156

    new-instance v9, Lcom/yandex/music/shared/feature/webview/bridge/plugin/collection/plugin/CollectionBridgePluginRegistrar$register$$inlined$request$6;

    invoke-direct {v9}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    const-string v7, "collection:getEntityState"

    invoke-static/range {v6 .. v11}, Lfts;->w(Lpy;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/reflect/TypeToken;ZLohg;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
