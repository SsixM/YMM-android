.class public final Lesc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lnsc;

    invoke-virtual {p0, p1, p2, p3}, Lesc;->b(Lblq;Lnsc;Lorg/json/JSONObject;)Lbsc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lnsc;Lorg/json/JSONObject;)Lbsc;
    .locals 7

    instance-of v0, p2, Llsc;

    const-string v1, "value"

    iget-object p0, p0, Lesc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lzrc;

    iget-object p0, p0, Llhj;->Ja:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La220;

    check-cast p2, Llsc;

    iget-object p2, p2, Llsc;->a:Lb220;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx120;

    iget-object p2, p2, Lb220;->a:Ldlf;

    sget-object v2, Lsq40;->c:Ljrb;

    invoke-static {p1, p2, p3, v1, v2}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lx120;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lzrc;-><init>(Lx120;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Ljsc;

    if-eqz v0, :cond_1

    new-instance v0, Lxrc;

    iget-object p0, p0, Llhj;->la:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lati;

    check-cast p2, Ljsc;

    iget-object p2, p2, Ljsc;->a:Lcti;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxsi;

    iget-object v2, p2, Lcti;->a:Ldlf;

    sget-object v5, Lsq40;->b:Ljrb;

    sget-object v6, Ltcg;->G:Ltcg;

    const-string v4, "value"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lxsi;-><init>(Lw8f;)V

    invoke-direct {v0, p0}, Lxrc;-><init>(Lxsi;)V

    return-object v0

    :cond_1
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    move-object v3, p3

    instance-of p3, p2, Lksc;

    if-eqz p3, :cond_2

    new-instance p1, Lyrc;

    iget-object p0, p0, Llhj;->ua:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfp;

    check-cast p2, Lksc;

    iget-object p2, p2, Lksc;->a:Lagp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lvfp;

    iget-object v2, p2, Lagp;->a:Ldlf;

    sget-object v5, Lsq40;->d:Ljrb;

    sget-object v6, Ltcg;->F:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Lvfp;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lyrc;-><init>(Lvfp;)V

    return-object p1

    :cond_2
    instance-of p3, p2, Lhsc;

    if-eqz p3, :cond_3

    new-instance p1, Lvrc;

    iget-object p0, p0, Llhj;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx6;

    check-cast p2, Lhsc;

    iget-object p2, p2, Lhsc;->a:Lex6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lax6;

    iget-object v2, p2, Lex6;->a:Ldlf;

    sget-object v5, Lsq40;->f:Ljrb;

    sget-object v6, Ltcg;->H:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Lax6;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lvrc;-><init>(Lax6;)V

    return-object p1

    :cond_3
    instance-of p3, p2, Lgsc;

    if-eqz p3, :cond_4

    new-instance p1, Lurc;

    iget-object p0, p0, Llhj;->i:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg4;

    check-cast p2, Lgsc;

    iget-object p2, p2, Lgsc;->a:Lah4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwg4;

    iget-object v2, p2, Lah4;->a:Ldlf;

    sget-object v5, Lsq40;->a:Ljrb;

    sget-object v6, Ltcg;->C:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Lwg4;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lurc;-><init>(Lwg4;)V

    return-object p1

    :cond_4
    instance-of p3, p2, Lmsc;

    if-eqz p3, :cond_5

    new-instance p1, Lasc;

    iget-object p0, p0, Llhj;->Pa:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo950;

    check-cast p2, Lmsc;

    iget-object p2, p2, Lmsc;->a:Lp950;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1706

    new-instance p0, Ll950;

    iget-object v2, p2, Lp950;->a:Ldlf;

    sget-object v5, Lsq40;->e:Lkrb;

    sget-object v6, Ltcg;->D:Ltcg;

    const-string v4, "value"

    invoke-static/range {v1 .. v6}, Lx69;->L(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object p2

    invoke-direct {p0, p2}, Ll950;-><init>(Lw8f;)V

    invoke-direct {p1, p0}, Lasc;-><init>(Ll950;)V

    return-object p1

    :cond_5
    instance-of p3, p2, Lisc;

    if-eqz p3, :cond_6

    new-instance p3, Lwrc;

    iget-object p0, p0, Llhj;->A:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnta;

    check-cast p2, Lisc;

    iget-object p2, p2, Lisc;->a:Lota;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkta;

    iget-object p2, p2, Lota;->a:Ldlf;

    sget-object v0, Lsq40;->h:Lkrb;

    invoke-static {v1, p2, v3, p1, v0}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lkta;-><init>(Lw8f;)V

    invoke-direct {p3, p0}, Lwrc;-><init>(Lkta;)V

    return-object p3

    :cond_6
    instance-of p3, p2, Lfsc;

    if-eqz p3, :cond_7

    new-instance p3, Ltrc;

    iget-object p0, p0, Llhj;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lej1;

    check-cast p2, Lfsc;

    iget-object p2, p2, Lfsc;->a:Lfj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbj1;

    iget-object p2, p2, Lfj1;->a:Ldlf;

    sget-object v0, Lsq40;->g:Lkrb;

    invoke-static {v1, p2, v3, p1, v0}, Lx69;->K(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    invoke-direct {p0, p1}, Lbj1;-><init>(Lw8f;)V

    invoke-direct {p3, p0}, Ltrc;-><init>(Lbj1;)V

    return-object p3

    :cond_7
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
