.class public final Lm4c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ln4c;

    const/high16 v0, 0x3ba40000

    ushr-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x64

    not-int v0, v0

    new-instance v0, Lj4c;

    iget-object v2, p2, Ln4c;->a:Ldlf;

    iget-object p0, p0, Lm4c;->a:Llhj;

    iget-object v5, p0, Llhj;->V5:Lan20;

    iget-object v6, p0, Llhj;->T5:Lan20;

    const-string v4, "page_width"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo7c;

    invoke-direct {v0, p0}, Lj4c;-><init>(Lo7c;)V

    return-object v0
.end method
