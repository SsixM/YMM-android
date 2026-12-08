.class public final Lv3c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lw3c;

    invoke-virtual {p0, p1, p2, p3}, Lv3c;->b(Lblq;Lw3c;Lorg/json/JSONObject;)Ls3c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lw3c;Lorg/json/JSONObject;)Ls3c;
    .locals 7

    new-instance v0, Ls3c;

    iget-object v2, p2, Lw3c;->a:Ldlf;

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const v4, 0x62c6a38b

    and-int/lit8 v4, v4, 0x8

    xor-int/lit16 v4, v4, 0x78f2

    xor-int/lit8 v4, v4, 0x3c

    const/4 v4, 0x3

    const-string v4, "image_url"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    iget-object v2, p2, Lw3c;->b:Ldlf;

    iget-object p0, p0, Lv3c;->a:Llhj;

    iget-object v5, p0, Llhj;->G:Lan20;

    iget-object v6, p0, Llhj;->E:Lan20;

    const-string v4, "insets"

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5b;

    invoke-direct {v0, p1, p0}, Ls3c;-><init>(Lw8f;Lw5b;)V

    return-object v0
.end method
