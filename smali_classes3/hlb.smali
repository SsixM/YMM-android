.class public final Lhlb;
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

    iput-object p1, p0, Lhlb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lglb;

    const-string v1, "data"

    sget-object v2, Lsq40;->g:Lkrb;

    invoke-static {p1, p2, v1, v2}, Lkfj;->a(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object v1

    const-string v2, "data_element_name"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const v4, 0x20586f79

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move-object v2, v4

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, "it"

    :cond_2
    iget-object p0, p0, Lhlb;->a:Llhj;

    iget-object p0, p0, Llhj;->p2:Lan20;

    sget-object v2, Lnm4;->t:Lp0a;

    const-string v3, "prototypes"

    invoke-static {p1, p2, v3, p0, v2}, Lj89;->Z(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v4, p0}, Lglb;-><init>(Lw8f;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lglb;

    invoke-virtual {p0, p1, p2}, Lhlb;->c(Lblq;Lglb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lglb;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "data"

    iget-object v2, p2, Lglb;->a:Lw8f;

    invoke-static {p1, v0, v1, v2}, Lkfj;->g(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lw8f;)V

    const v1, 0x49f8054b

    mul-int/lit16 v1, v1, 0x140d

    const-string v1, "data_element_name"

    iget-object v2, p2, Lglb;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p2, Lglb;->c:Ljava/util/List;

    iget-object p0, p0, Lhlb;->a:Llhj;

    iget-object p0, p0, Llhj;->p2:Lan20;

    const-string v1, "prototypes"

    invoke-static {p1, v0, v1, p2, p0}, Lj89;->y0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lq3k;)V

    return-object v0
.end method
