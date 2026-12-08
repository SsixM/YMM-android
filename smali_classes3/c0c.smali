.class public final Lc0c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg0c;

    invoke-virtual {p0, p1, p2, p3}, Lc0c;->b(Lblq;Lg0c;Lorg/json/JSONObject;)Lyzb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lg0c;Lorg/json/JSONObject;)Lyzb;
    .locals 7

    sget-object v0, Llg8;->j:Lcmc;

    sget-object v1, Llg8;->k:Lyex;

    instance-of v2, p2, Le0c;

    iget-object p0, p0, Lc0c;->a:Llhj;

    if-eqz v2, :cond_0

    new-instance v0, Lwzb;

    iget-object p0, p0, Llhj;->B3:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsb;

    check-cast p2, Le0c;

    iget-object p2, p2, Le0c;->a:Lftb;

    invoke-virtual {p0, p1, p2, p3}, Lzsb;->b(Lblq;Lftb;Lorg/json/JSONObject;)Lwsb;

    move-result-object p0

    invoke-direct {v0, p0}, Lwzb;-><init>(Lwsb;)V

    return-object v0

    :cond_0
    instance-of v2, p2, Ld0c;

    const-string v3, "raw_text_variable"

    if-eqz v2, :cond_1

    new-instance v2, Lvzb;

    iget-object p0, p0, Llhj;->J2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpob;

    check-cast p2, Ld0c;

    iget-object p2, p2, Ld0c;->a:Lqob;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x483b

    mul-int/lit8 p0, p0, 0x53

    new-instance p0, Lmob;

    iget-object v4, p2, Lqob;->a:Ldlf;

    const-string v5, "locale"

    sget-object v6, Lsq40;->c:Ljrb;

    invoke-static {p1, v4, p3, v5, v6}, Lx69;->S(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;)Lw8f;

    move-result-object p1

    iget-object p2, p2, Lqob;->b:Ldlf;

    invoke-static {p2, p3, v3, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lmob;-><init>(Lw8f;Ljava/lang/String;)V

    invoke-direct {v2, p0}, Lvzb;-><init>(Lmob;)V

    return-object v2

    :cond_1
    instance-of p1, p2, Lf0c;

    if-eqz p1, :cond_2

    new-instance p1, Lxzb;

    iget-object p0, p0, Llhj;->b6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La8c;

    check-cast p2, Lf0c;

    iget-object p2, p2, Lf0c;->a:Lb8c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lx7c;

    iget-object p2, p2, Lb8c;->a:Ldlf;

    invoke-static {p2, p3, v3, v1, v0}, Lx69;->I(Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p2}, Lx7c;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lxzb;-><init>(Lx7c;)V

    return-object p1

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
