.class public final Lgqc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljqc;

    invoke-virtual {p0, p1, p2, p3}, Lgqc;->b(Lblq;Ljqc;Lorg/json/JSONObject;)Ldqc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Ljqc;Lorg/json/JSONObject;)Ldqc;
    .locals 1

    instance-of v0, p2, Lhqc;

    iget-object p0, p0, Lgqc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lbqc;

    iget-object p0, p0, Llhj;->L6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubc;

    check-cast p2, Lhqc;

    iget-object p2, p2, Lhqc;->a:Lwbc;

    invoke-virtual {p0, p1, p2, p3}, Lubc;->b(Lblq;Lwbc;Lorg/json/JSONObject;)Lrbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lbqc;-><init>(Lrbc;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Liqc;

    if-eqz v0, :cond_1

    new-instance v0, Lcqc;

    iget-object p0, p0, Llhj;->y9:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgrc;

    check-cast p2, Liqc;

    iget-object p2, p2, Liqc;->a:Lhrc;

    invoke-virtual {p0, p1, p2, p3}, Lgrc;->b(Lblq;Lhrc;Lorg/json/JSONObject;)Ldrc;

    move-result-object p0

    invoke-direct {v0, p0}, Lcqc;-><init>(Ldrc;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    const/high16 p0, 0x50390000

    const/4 p0, 0x0

    return-object p0
.end method
