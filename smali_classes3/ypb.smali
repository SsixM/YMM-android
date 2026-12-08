.class public final Lypb;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lgna;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lppb;

    iget-object p0, p0, Lypb;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv5b;

    const-string p1, "state_id"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    or-int/lit16 v2, v2, 0x4785

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v0, p0, p1, p2}, Lppb;-><init>(Lv5b;J)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p2, p1, v1, p0}, Ljlq;->f(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lilq;

    move-result-object p0

    throw p0

    :catch_1
    invoke-static {p2, p1, v1}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1, p2}, Ljlq;->g(Ljava/lang/String;Lorg/json/JSONObject;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lppb;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lppb;->a:Lv5b;

    iget-object p0, p0, Lypb;->a:Llhj;

    iget-object p0, p0, Llhj;->aa:Lan20;

    const-string v2, "div"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    iget-wide v1, p2, Lppb;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p2, 0x734d

    shl-int/lit8 p2, p2, 0x72

    const-string p2, "state_id"

    invoke-static {p1, v0, p2, p0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
