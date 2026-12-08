.class public final Lt8b;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8b;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lu8b;

    new-instance v0, Lh8b;

    iget-object v2, p2, Lu8b;->a:Ldlf;

    iget-object p0, p0, Lt8b;->a:Llhj;

    iget-object v5, p0, Llhj;->e0:Lan20;

    iget-object v6, p0, Llhj;->c0:Lan20;

    const/4 v4, 0x5

    shr-int/lit8 v4, v4, 0x40

    shl-int/lit8 v4, v4, 0x38

    const/4 v4, 0x3

    const-string v4, "content"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk8b;

    invoke-direct {v0, p0}, Lh8b;-><init>(Lk8b;)V

    return-object v0
.end method
