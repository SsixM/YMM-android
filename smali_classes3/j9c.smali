.class public final Lj9c;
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

    iput-object p1, p0, Lj9c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Li9c;

    iget-object p0, p0, Lj9c;->a:Llhj;

    iget-object p0, p0, Llhj;->V2:Lan20;

    const/16 v1, 0x6af4

    add-int/lit16 v1, v1, 0x4ac0

    xor-int/lit8 v1, v1, 0x48

    not-int v1, v1

    const-string v1, "x"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkqb;

    const-string v2, "y"

    invoke-static {p1, p2, v2, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqb;

    invoke-direct {v0, v1, p0}, Li9c;-><init>(Lkqb;Lkqb;)V

    return-object v0
.end method

.method public final b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 3

    check-cast p2, Li9c;

    const/4 v0, 0x4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Li9c;->a:Lkqb;

    iget-object p0, p0, Lj9c;->a:Llhj;

    iget-object p0, p0, Llhj;->V2:Lan20;

    const-string v2, "x"

    invoke-static {p1, v0, v2, v1, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string v1, "y"

    iget-object p2, p2, Li9c;->b:Lkqb;

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    return-object v0
.end method
