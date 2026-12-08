.class public final Lhnc;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lwnc;

    invoke-virtual {p0, p1, p2, p3}, Lhnc;->b(Lblq;Lwnc;Lorg/json/JSONObject;)Lzmc;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lblq;Lwnc;Lorg/json/JSONObject;)Lzmc;
    .locals 1

    instance-of v0, p2, Lunc;

    iget-object p0, p0, Lhnc;->a:Llhj;

    if-eqz v0, :cond_0

    new-instance v0, Lxmc;

    iget-object p0, p0, Llhj;->F8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llnc;

    check-cast p2, Lunc;

    iget-object p2, p2, Lunc;->a:Lnnc;

    invoke-virtual {p0, p1, p2, p3}, Llnc;->b(Lblq;Lnnc;Lorg/json/JSONObject;)Linc;

    move-result-object p0

    invoke-direct {v0, p0}, Lxmc;-><init>(Linc;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lvnc;

    if-eqz v0, :cond_1

    new-instance v0, Lymc;

    iget-object p0, p0, Llhj;->I8:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnc;

    check-cast p2, Lvnc;

    iget-object p2, p2, Lvnc;->a:Ltnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lrnc;->b(Lblq;Ltnc;Lorg/json/JSONObject;)Lonc;

    move-result-object p0

    invoke-direct {v0, p0}, Lymc;-><init>(Lonc;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x676c

    const/4 p0, 0x0

    return-object p0
.end method
