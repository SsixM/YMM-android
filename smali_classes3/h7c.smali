.class public final Lh7c;
.super Ljava/lang/Object;

# interfaces
.implements Ledz;
.implements Lf430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 7

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lm7c;

    const-string v1, "id"

    const/4 v4, 0x0

    invoke-static {v0, p2, v1, v3, v4}, Lpb8;->K(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;)Ldlf;

    move-result-object v6

    iget-object p0, p0, Lh7c;->a:Llhj;

    iget-object v5, p0, Llhj;->ba:Lan20;

    const/16 v2, 0x663a

    not-int v2, v2

    or-int/lit8 v2, v2, 0x6c

    const-string v2, "items"

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, v6, p0}, Lm7c;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lm7c;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x2

    ushr-int/lit8 v1, v1, 0x38

    const v1, 0x76a4e845

    const-string v1, "id"

    iget-object v2, p2, Lm7c;->a:Ldlf;

    invoke-static {p1, v0, v1, v2}, Lpb8;->g0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;)V

    iget-object p2, p2, Lm7c;->b:Ldlf;

    iget-object p0, p0, Lh7c;->a:Llhj;

    iget-object p0, p0, Llhj;->ba:Lan20;

    const-string v1, "items"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
