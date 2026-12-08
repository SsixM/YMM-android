.class public final Laec;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laec;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldec;

    invoke-virtual {p0, p1, p2, p3}, Laec;->b(Lblq;Ldec;Lorg/json/JSONObject;)Lsdc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Ldec;Lorg/json/JSONObject;)Lsdc;
    .locals 1

    instance-of v0, p2, Lcec;

    iget-object p0, p0, Laec;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lrdc;

    iget-object p0, p0, Llhj;->O6:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacc;

    check-cast p2, Lcec;

    iget-object p2, p2, Lcec;->a:Lccc;

    invoke-virtual {p0, p1, p2, p3}, Lacc;->b(Lblq;Lccc;Lorg/json/JSONObject;)Lxbc;

    move-result-object p0

    invoke-direct {v0, p0}, Lrdc;-><init>(Lxbc;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lbec;

    if-eqz v0, :cond_1

    const/16 v0, 0x5d5c

    mul-int/lit8 v0, v0, 0xa

    or-int/lit8 v0, v0, 0x2f

    move v0, v0

    new-instance v0, Lqdc;

    iget-object p0, p0, Llhj;->i2:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lskb;

    check-cast p2, Lbec;

    iget-object p2, p2, Lbec;->a:Lukb;

    invoke-virtual {p0, p1, p2, p3}, Lskb;->b(Lblq;Lukb;Lorg/json/JSONObject;)Lpkb;

    move-result-object p0

    invoke-direct {v0, p0}, Lqdc;-><init>(Lpkb;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
