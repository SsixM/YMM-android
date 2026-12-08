.class public final Lb1c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lk1c;

    invoke-virtual {p0, p1, p2, p3}, Lb1c;->b(Lblq;Lk1c;Lorg/json/JSONObject;)Ln0c;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lk1c;Lorg/json/JSONObject;)Ln0c;
    .locals 1

    instance-of v0, p2, Lj1c;

    iget-object p0, p0, Lb1c;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lm0c;

    iget-object p0, p0, Llhj;->O4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1c;

    check-cast p2, Lj1c;

    iget-object p2, p2, Lj1c;->a:Lh1c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lf1c;->b(Lblq;Lh1c;Lorg/json/JSONObject;)Lc1c;

    move-result-object p0

    invoke-direct {v0, p0}, Lm0c;-><init>(Lc1c;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Li1c;

    if-eqz v0, :cond_1

    new-instance v0, Ll0c;

    iget-object p0, p0, Llhj;->L4:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0c;

    check-cast p2, Li1c;

    iget-object p2, p2, Li1c;->a:Ly0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lw0c;->b(Lblq;Ly0c;Lorg/json/JSONObject;)Lt0c;

    move-result-object p0

    invoke-direct {v0, p0}, Ll0c;-><init>(Lt0c;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    nop

    const/4 p0, 0x2

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
