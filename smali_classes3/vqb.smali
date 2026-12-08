.class public final Lvqb;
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

    iput-object p1, p0, Lvqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Luqb;

    iget-object p0, p0, Lvqb;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const-string v1, "on_fail_actions"

    invoke-static {p1, p2, v1, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    shl-int/lit8 v2, v2, 0x6c

    rsub-int/lit8 v2, v2, 0x1

    const/16 v2, 0x566a    # 3.1E-41f

    const-string v2, "on_success_actions"

    invoke-static {p1, p2, v2, p0}, Lj89;->f0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Luqb;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Luqb;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Luqb;->a:Ljava/util/List;

    iget-object p0, p0, Lvqb;->a:Llhj;

    iget-object p0, p0, Llhj;->t1:Lan20;

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x70bb

    shr-int/lit8 v2, v2, 0x18

    const-string v2, "on_fail_actions"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    const-string v1, "on_success_actions"

    iget-object p2, p2, Luqb;->b:Ljava/util/List;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
