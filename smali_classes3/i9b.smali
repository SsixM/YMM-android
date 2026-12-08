.class public final Li9b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lj9b;

    invoke-virtual {p0, p1, p2, p3}, Li9b;->b(Lblq;Lj9b;Lorg/json/JSONObject;)Lf9b;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lj9b;Lorg/json/JSONObject;)Lf9b;
    .locals 7

    new-instance v0, Lf9b;

    iget-object v2, p2, Lj9b;->a:Ldlf;

    iget-object p0, p0, Li9b;->a:Llhj;

    iget-object v5, p0, Llhj;->v1:Lan20;

    iget-object v6, p0, Llhj;->t1:Lan20;

    const-string v4, "on_fail_actions"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p2, Lj9b;->b:Ldlf;

    iget-object v5, p0, Llhj;->v1:Lan20;

    iget-object v6, p0, Llhj;->t1:Lan20;

    const-string v4, "on_success_actions"

    invoke-static/range {v1 .. v6}, Lx69;->a0(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/util/List;

    move-result-object p0

    iget-object v2, p2, Lj9b;->c:Ldlf;

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x6c

    and-int/lit8 v5, v5, 0x1a

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v4, "url"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {v0, p1, p0, p2}, Lf9b;-><init>(Ljava/util/List;Ljava/util/List;Lw8f;)V

    return-object v0
.end method
