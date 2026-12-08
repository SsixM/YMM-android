.class public final Lmx10;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Lo3k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lapv;

    const/4 v1, 0x2

    move v1, v1

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lapv;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmx10;->a:Lan20;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Ljava/lang/String;I)Lhps;
    .locals 2

    invoke-static {p2}, Lqa10;->F(I)I

    move-result p2

    const/4 v0, 0x0

    const/high16 v1, 0x5bf90000

    move v1, v1

    const v1, 0x46f97a0c

    const-string v1, "value"

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v0

    :pswitch_0
    new-instance p2, Lgx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Lgx10;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object p2

    :pswitch_1
    new-instance p2, Ldx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Ldx10;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lkx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p2, p1, p0}, Lkx10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_0
    const-string p1, "Invalid url "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance p2, Lfx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbw90;->b0(Ljava/lang/String;)I

    move-result p0

    invoke-direct {p2, p1, p0}, Lfx10;-><init>(Ljava/lang/String;I)V

    return-object p2

    :pswitch_4
    new-instance p2, Lhx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lhx10;-><init>(Ljava/lang/String;D)V

    return-object p2

    :pswitch_5
    new-instance p2, Lex10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-direct {p2, p1, p0}, Lex10;-><init>(Ljava/lang/String;Z)V

    return-object p2

    :pswitch_6
    new-instance p2, Lix10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lix10;-><init>(Ljava/lang/String;J)V

    return-object p2

    :pswitch_7
    new-instance p2, Ljx10;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p1, p0}, Ljx10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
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
