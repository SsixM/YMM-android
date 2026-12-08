.class public final Lwqb;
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

    iput-object p1, p0, Lwqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lxqb;

    const-string v2, "on_fail_actions"

    iget-object p0, p0, Lwqb;->a:Llhj;

    iget-object v5, p0, Llhj;->u1:Lan20;

    const/high16 v4, 0x1dcc0000

    add-int/lit8 v4, v4, 0x1c

    or-int/lit8 v4, v4, 0x3c

    ushr-int/lit8 v4, v4, 0x13

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p2

    const-string v2, "on_success_actions"

    iget-object v5, p0, Llhj;->u1:Lan20;

    invoke-static/range {v0 .. v5}, Lpb8;->V(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lxqb;-><init>(Ldlf;Ldlf;)V

    return-object p1
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Lxqb;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lxqb;->a:Ldlf;

    iget-object p0, p0, Lwqb;->a:Llhj;

    iget-object p0, p0, Llhj;->u1:Lan20;

    const/4 v2, 0x4

    nop

    move v2, v2

    const-string v2, "on_fail_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v1, "on_success_actions"

    iget-object p2, p2, Lxqb;->b:Ldlf;

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v0
.end method
