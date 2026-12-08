.class public final Lgrc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lhrc;

    invoke-virtual {p0, p1, p2, p3}, Lgrc;->b(Lblq;Lhrc;Lorg/json/JSONObject;)Ldrc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lhrc;Lorg/json/JSONObject;)Ldrc;
    .locals 7

    new-instance v0, Ldrc;

    iget-object v2, p2, Lhrc;->a:Ldlf;

    iget-object p0, p0, Lgrc;->a:Llhj;

    iget-object v5, p0, Llhj;->B9:Lan20;

    iget-object v6, p0, Llhj;->z9:Lan20;

    const/high16 v4, 0x47bd0000    # 96768.0f

    not-int v4, v4

    const-string v4, "x"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwqc;

    iget-object v2, p2, Lhrc;->b:Ldlf;

    iget-object v5, p0, Llhj;->B9:Lan20;

    iget-object v6, p0, Llhj;->z9:Lan20;

    const-string v4, "y"

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwqc;

    invoke-direct {v0, p1, p0}, Ldrc;-><init>(Lwqc;Lwqc;)V

    return-object v0
.end method
