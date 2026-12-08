.class public final Lxqb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb;->a:Ldlf;

    iput-object p2, p0, Lxqb;->b:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 5

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->c3:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lwqb;->a:Llhj;

    iget-object v0, v0, Llhj;->u1:Lan20;

    const/4 v3, 0x0

    not-int v3, v3

    shr-int/lit8 v3, v3, 0x29

    nop

    and-int/lit8 v3, v3, 0x67

    const-string v3, "on_fail_actions"

    iget-object v4, p0, Lxqb;->a:Ldlf;

    invoke-static {v1, v2, v3, v4, v0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const-string v3, "on_success_actions"

    iget-object p0, p0, Lxqb;->b:Ldlf;

    invoke-static {v1, v2, v3, p0, v0}, Lpb8;->j0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    return-object v2
.end method
