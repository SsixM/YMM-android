.class public abstract Lpaj;
.super Ljava/lang/Object;

# interfaces
.implements Lsjj;


# instance fields
.field public final a:Lsjj;

.field public final b:Lfcz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4b53

    rsub-int/lit8 v0, v0, 0x53

    mul-int/lit8 v0, v0, 0x54

    and-int/lit8 v0, v0, 0x19

    sget-object v0, Lvfj;->Companion:Lufj;

    invoke-virtual {v0}, Lufj;->serializer()Lsjj;

    move-result-object v0

    iput-object v0, p0, Lpaj;->a:Lsjj;

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    iput-object v0, p0, Lpaj;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lp9j;)Loaj;
.end method

.method public final deserialize(Lcw9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lpej;

    iget-object v1, p0, Lpaj;->a:Lsjj;

    check-cast v1, Lsjj;

    invoke-interface {p1, v1}, Lcw9;->e(Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfj;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x5ad8dcfc

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Luej;

    invoke-static {v1}, Lvej;->j(Luej;)Lnhj;

    move-result-object v1

    invoke-virtual {v1}, Lnhj;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "code"

    invoke-virtual {p1, v3}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Luej;

    invoke-interface {v0}, Lpej;->d()Lodj;

    move-result-object v0

    sget-object v2, Lq9j;->a:Lq9j;

    invoke-virtual {v0, v2, p1}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp9j;

    invoke-virtual {p0, v1, p1}, Lpaj;->a(Ljava/lang/String;Lp9j;)Loaj;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Missing required property \"code\""

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "Missing required property \"name\""

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v2
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lpaj;->b:Lfcz;

    return-object p0
.end method

.method public final serialize(Lh8e;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Loaj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x674523f0

    or-int/lit8 p0, p0, 0x2e

    new-instance p0, Locp;

    const-string p1, "JasonEvaluator serialization is not supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
