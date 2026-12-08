.class public final Lp3c;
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

    iput-object p1, p0, Lp3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Lzhj;
    .locals 6

    invoke-interface {p1}, Lblq;->d()Z

    move-result v3

    invoke-static {p1}, Lid9;->O(Lblq;)Lgaq;

    move-result-object v0

    new-instance p1, Lr3c;

    iget-object p0, p0, Lp3c;->a:Llhj;

    iget-object v5, p0, Llhj;->G3:Lan20;

    const/high16 v2, 0x64a10000

    neg-int v2, v2

    neg-int v2, v2

    const/4 v2, 0x2

    const-string v2, "neighbour_page_width"

    const/4 v4, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lpb8;->L(Lgaq;Lorg/json/JSONObject;Ljava/lang/String;ZLdlf;Lq3k;)Ldlf;

    move-result-object p0

    invoke-direct {p1, p0}, Lr3c;-><init>(Ldlf;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lr3c;

    invoke-virtual {p0, p1, p2}, Lp3c;->c(Lblq;Lr3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lr3c;)Lorg/json/JSONObject;
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Lr3c;->a:Ldlf;

    iget-object p0, p0, Lp3c;->a:Llhj;

    iget-object p0, p0, Llhj;->G3:Lan20;

    const-string v1, "neighbour_page_width"

    invoke-static {p1, v0, v1, p2, p0}, Lpb8;->h0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ldlf;Lq3k;)V

    const/16 p0, 0x2978

    add-int/lit8 p0, p0, 0x7f

    const-string p0, "type"

    const-string p2, "fixed"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
