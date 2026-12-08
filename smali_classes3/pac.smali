.class public final Lpac;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpac;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lnbc;

    invoke-virtual {p0, p1, p2, p3}, Lpac;->b(Lblq;Lnbc;Lorg/json/JSONObject;)Lv9c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lnbc;Lorg/json/JSONObject;)Lv9c;
    .locals 9

    new-instance v0, Lv9c;

    iget-object v2, p2, Lnbc;->a:Ldlf;

    iget-object p0, p0, Lpac;->a:Llhj;

    iget-object v5, p0, Llhj;->q6:Lan20;

    iget-object v6, p0, Llhj;->o6:Lan20;

    const-string v4, "center_x"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly9c;

    if-nez p1, :cond_0

    sget-object p1, Lqac;->a:Lx9c;

    :cond_0
    iget-object v2, p2, Lnbc;->b:Ldlf;

    iget-object v5, p0, Llhj;->q6:Lan20;

    iget-object v6, p0, Llhj;->o6:Lan20;

    const-string v4, "center_y"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly9c;

    if-nez p3, :cond_1

    sget-object p3, Lqac;->b:Lx9c;

    :cond_1
    iget-object v2, p2, Lnbc;->c:Ldlf;

    iget-object v4, p0, Llhj;->I6:Lan20;

    iget-object v5, p0, Llhj;->G6:Lan20;

    sget-object v6, Lqac;->e:Ltpb;

    invoke-static/range {v1 .. v6}, Lx69;->Z(Lblq;Ldlf;Lorg/json/JSONObject;Lan20;Lan20;Lcpk;)Ljava/util/List;

    move-result-object v7

    iget-object v2, p2, Lnbc;->d:Ldlf;

    sget-object v4, Lsq40;->f:Ljrb;

    sget-object v5, Lqac;->d:Ltpb;

    invoke-static {v1, v2, v3, v4, v5}, Lx69;->X(Lblq;Ldlf;Lorg/json/JSONObject;Lrq40;Lcpk;)La9f;

    move-result-object v8

    iget-object v2, p2, Lnbc;->e:Ldlf;

    iget-object v5, p0, Llhj;->w6:Lan20;

    iget-object v6, p0, Llhj;->u6:Lan20;

    const/high16 v4, 0x54b20000

    and-int/lit16 v4, v4, 0x39aa

    const-string v4, "radius"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltac;

    if-nez p0, :cond_2

    sget-object p0, Lqac;->c:Lsac;

    :cond_2
    move-object v5, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, v7

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lv9c;-><init>(Ly9c;Ly9c;Ljava/util/List;La9f;Ltac;)V

    return-object v0
.end method
