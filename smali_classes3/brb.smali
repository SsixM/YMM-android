.class public final Lbrb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lcrb;

    invoke-virtual {p0, p1, p2, p3}, Lbrb;->b(Lblq;Lcrb;Lorg/json/JSONObject;)Lyqb;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lcrb;Lorg/json/JSONObject;)Lyqb;
    .locals 1

    if-eqz p2, :cond_0

    const/high16 v0, 0x5c330000

    or-int/lit8 v0, v0, 0x29

    xor-int/lit8 v0, v0, 0x13

    new-instance v0, Lyqb;

    iget-object p0, p0, Lbrb;->a:Llhj;

    iget-object p0, p0, Llhj;->j7:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwdc;

    iget-object p2, p2, Lcrb;->a:Lxdc;

    invoke-virtual {p0, p1, p2, p3}, Lwdc;->b(Lblq;Lxdc;Lorg/json/JSONObject;)Ltdc;

    move-result-object p0

    invoke-direct {v0, p0}, Lyqb;-><init>(Ltdc;)V

    return-object v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
