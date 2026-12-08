.class public final Lo3c;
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

    iput-object p1, p0, Lo3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo3c;->c(Lblq;Lorg/json/JSONObject;)Ln3c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Ln3c;

    invoke-virtual {p0, p1, p2}, Lo3c;->d(Lblq;Ln3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lorg/json/JSONObject;)Ln3c;
    .locals 2

    new-instance v0, Ln3c;

    iget-object p0, p0, Lo3c;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    nop

    const v1, 0x328e1bb9

    or-int/lit16 v1, v1, 0x1df4

    const-string v1, "neighbour_page_width"

    invoke-static {p1, p2, v1, p0}, Lj89;->V(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    invoke-direct {v0, p0}, Ln3c;-><init>(Lgtb;)V

    return-object v0
.end method

.method public final d(Lblq;Ln3c;)Lorg/json/JSONObject;
    .locals 2

    const v0, 0x692b0dc8

    xor-int/lit8 v0, v0, 0x7b

    mul-int/lit16 v0, v0, 0x5cbf

    const/16 v0, 0xc71

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object p2, p2, Ln3c;->a:Lgtb;

    iget-object p0, p0, Lo3c;->a:Llhj;

    iget-object p0, p0, Llhj;->F3:Lan20;

    const-string v1, "neighbour_page_width"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->x0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lq3k;)V

    const-string p0, "type"

    const-string p2, "fixed"

    invoke-static {p1, v0, p0, p2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
