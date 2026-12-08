.class public final Ly8f;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lkrb;

.field public static final e:Lkrb;


# instance fields
.field public final a:Lc9f;

.field public final b:Lglq;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkrb;

    const v1, 0x4752f112

    ushr-int/lit8 v1, v1, 0x31

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Ly8f;->d:Lkrb;

    new-instance v0, Lkrb;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Ly8f;->e:Lkrb;

    return-void
.end method

.method public constructor <init>(Lc9f;Lglq;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8f;->a:Lc9f;

    iput-object p2, p0, Ly8f;->b:Lglq;

    iput-object p3, p0, Ly8f;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lgw90;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lpr6;

    if-eqz v0, :cond_2

    check-cast p0, Lpr6;

    iget p0, p0, Lpr6;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Landroid/net/Uri;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/net/Uri;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_1
    instance-of v0, p0, Lj850;

    if-eqz v0, :cond_2

    check-cast p0, Lj850;

    iget-object p0, p0, Lj850;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 6

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    check-cast p1, Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lnpb;

    const/4 v5, 0x3

    add-int/lit8 v5, v5, 0x6b

    or-int/lit16 v5, v5, 0x536b

    const/16 v5, 0x11

    invoke-direct {v4, p0, v2, v5}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v4}, Ly8f;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lorg/json/JSONArray;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    neg-int v1, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v8, v3, :cond_2

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Liy0;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v8, v6}, Liy0;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v4, v5}, Ly8f;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    check-cast v0, Lorg/json/JSONObject;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnpb;

    const/16 v7, 0x11

    invoke-direct {v6, v2, v4, v7}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v6}, Ly8f;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object v1

    :cond_7
    instance-of v1, v0, Lpr6;

    if-eqz v1, :cond_8

    invoke-static {v0}, Ly8f;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v1, v0, Lj850;

    if-eqz v1, :cond_9

    invoke-static {v0}, Ly8f;->c(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v1, v0, Ljava/lang/String;

    sget-object v15, Ly8f;->e:Lkrb;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, "@{"

    invoke-static {v1, v3, v8}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lu8f;

    new-instance v0, Lvbd;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Ly8f;

    const-string v4, "anyToAny"

    const-string v5, "anyToAny(Ljava/lang/Object;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v13, Lx8f;

    invoke-direct {v13, v8, v15}, Lx8f;-><init>(ILjava/lang/Object;)V

    iget-object v14, v2, Ly8f;->b:Lglq;

    const/16 v16, 0x0

    move-object v12, v0

    invoke-direct/range {v9 .. v16}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    iget-object v0, v2, Ly8f;->a:Lc9f;

    invoke-virtual {v9, v0}, Lu8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONArray;

    if-eqz v1, :cond_a

    check-cast v0, Lorg/json/JSONArray;

    invoke-static {v0}, Lz99;->n0(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_b

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {v0}, Lz99;->o0(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v1, v0, Lpr6;

    if-eqz v1, :cond_c

    invoke-static {v0}, Ly8f;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v1, v0, Lj850;

    if-eqz v1, :cond_d

    invoke-static {v0}, Ly8f;->c(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v15, v0}, Lkrb;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method
