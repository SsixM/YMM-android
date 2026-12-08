.class public final Le2k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq430;

.field public final b:Lz6l;

.field public final c:Ljava/util/Map;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lzk20;Lz6l;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, p0, Le2k;->a:Lq430;

    move-object/from16 v0, p2

    iput-object v0, p0, Le2k;->b:Lz6l;

    new-instance v0, Ljqj;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getBoolean"

    const-string v5, "getBoolean(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Boolean;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lkotlin/Pair;

    const-string v1, "boolean"

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/4 v7, 0x3

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getLong"

    const-string v5, "getLong(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Long;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v9, Lkotlin/Pair;

    const-string v1, "integer"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getDouble"

    const-string v5, "getDouble(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Double;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lkotlin/Pair;

    const-string v1, "number"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/4 v7, 0x5

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getString"

    const-string v5, "getString(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$String;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v11, Lkotlin/Pair;

    const-string v1, "string"

    invoke-direct {v11, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getArray"

    const-string v5, "getArray(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Array;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lkotlin/Pair;

    const-string v1, "array"

    invoke-direct {v12, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/4 v7, 0x7

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getDict"

    const-string v5, "getDict(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Dict;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, Lkotlin/Pair;

    const-string v1, "dict"

    invoke-direct {v13, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/16 v7, 0x8

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getColor"

    const-string v5, "getColor(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Color;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v14, Lkotlin/Pair;

    const v1, 0x623b2dae

    rsub-int/lit8 v1, v1, 0x3a

    xor-int/lit16 v1, v1, 0x1da9

    const v1, 0x4034fc68

    const-string v1, "color"

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljqj;

    const/16 v7, 0x9

    const/4 v1, 0x2

    const-class v3, Le2k;

    const-string v4, "getUrl"

    const-string v5, "getUrl(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lcom/yandex/plus/bdui/plus/content/PlusDivContent$LayoutParam$Uri;"

    invoke-direct/range {v0 .. v7}, Ljqj;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v0

    move-object v2, v8

    new-instance v8, Lkotlin/Pair;

    const-string v3, "url"

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Le2k;->c:Ljava/util/Map;

    new-instance v1, Lp1k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp1k;-><init>(Le2k;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Le2k;->d:Lan20;

    new-instance v1, Lbuj;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lbuj;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Le2k;->e:Lan20;

    new-instance v1, Lbuj;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lbuj;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Le2k;->f:Lan20;

    new-instance v1, Lp1k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp1k;-><init>(Le2k;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Le2k;->g:Lan20;

    new-instance v1, Lbuj;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lbuj;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Le2k;->h:Lan20;

    return-void
.end method
