.class public final Lgsb;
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

    iput-object p1, p0, Lgsb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, Lj89;->i0(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lblq;->a()Ls430;

    move-result-object v1

    invoke-interface {v1, v0}, Ls430;->get(Ljava/lang/String;)Lzhj;

    move-result-object v1

    instance-of v2, v1, Lpsb;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lpsb;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "rtl_mirror"

    const/16 v4, 0x65f3

    add-int/lit8 v4, v4, 0x26

    or-int/lit16 v4, v4, 0x3064

    mul-int/lit8 v4, v4, 0x39

    const-string v4, "blur"

    if-eqz v1, :cond_3

    instance-of v0, v1, Lnsb;

    if-eqz v0, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    instance-of v0, v1, Losb;

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object p0, p0, Lgsb;->a:Llhj;

    if-eqz v4, :cond_7

    new-instance v0, Lnsb;

    iget-object p0, p0, Llhj;->S1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjb;

    if-eqz v1, :cond_6

    instance-of v2, v1, Lnsb;

    if-eqz v2, :cond_4

    check-cast v1, Lnsb;

    iget-object v1, v1, Lnsb;->a:Lfjb;

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    instance-of v2, v1, Losb;

    if-eqz v2, :cond_5

    check-cast v1, Losb;

    iget-object v1, v1, Losb;->a:Lmsb;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_6
    :goto_3
    check-cast v3, Lfjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p2}, Ldjb;->c(Lblq;Lfjb;Lorg/json/JSONObject;)Lfjb;

    move-result-object p0

    invoke-direct {v0, p0}, Lnsb;-><init>(Lfjb;)V

    move-object v3, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Losb;

    iget-object p0, p0, Llhj;->r3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksb;

    if-eqz v1, :cond_a

    instance-of p2, v1, Lnsb;

    if-eqz p2, :cond_8

    check-cast v1, Lnsb;

    iget-object p2, v1, Lnsb;->a:Lfjb;

    :goto_4
    move-object v3, p2

    goto :goto_5

    :cond_8
    instance-of p2, v1, Losb;

    if-eqz p2, :cond_9

    check-cast v1, Losb;

    iget-object p2, v1, Losb;->a:Lmsb;

    goto :goto_4

    :cond_9
    invoke-static {}, Lsej;->d()V

    goto :goto_6

    :cond_a
    :goto_5
    check-cast v3, Lmsb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0}, Losb;-><init>(Lmsb;)V

    move-object v3, p1

    :goto_6
    return-object v3

    :cond_b
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Ljlq;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic b(Lblq;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    check-cast p2, Lpsb;

    invoke-virtual {p0, p1, p2}, Lgsb;->c(Lblq;Lpsb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lblq;Lpsb;)Lorg/json/JSONObject;
    .locals 1

    instance-of v0, p2, Lnsb;

    iget-object p0, p0, Lgsb;->a:Llhj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Llhj;->S1:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjb;

    check-cast p2, Lnsb;

    iget-object p2, p2, Lnsb;->a:Lfjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ldjb;->d(Lblq;Lfjb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, p2, Losb;

    if-eqz p2, :cond_1

    iget-object p0, p0, Llhj;->r3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "type"

    const-string v0, "rtl_mirror"

    invoke-static {p1, p0, p2, v0}, Lj89;->w0(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    shl-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x76

    const/4 p0, 0x0

    return-object p0
.end method
