.class public final Lm3d;
.super Lb9;


# instance fields
.field public final a:Lcx9;

.field public final b:Lfcz;


# direct methods
.method public constructor <init>(Lcx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3d;->a:Lcx9;

    const/16 p1, 0x37b9

    add-int/lit8 p1, p1, 0x56

    nop

    shr-int/lit8 p1, p1, 0x73

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lm3d;->b:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    iget-object v1, p1, Lodj;->b:Locz;

    const-class v2, Ld3d;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Ld3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ld3d;->a:Lb3d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb3d;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "api/screen/unknown"

    :cond_1
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v2

    const-class v3, Lqlq;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v2

    check-cast v2, Lqlq;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lqlq;->a:Lnn30;

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v4

    const-class v5, Lkrx;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v4

    check-cast v4, Lkrx;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lkrx;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_4

    iget-object p0, p0, Lm3d;->a:Lcx9;

    if-eqz p0, :cond_4

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v6, "FlexDocumentResponseJsonCreation.%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "reqId"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const/16 v7, 0x7c16

    neg-int v7, v7

    and-int/lit8 v7, v7, 0x5d

    const/4 v7, 0x3

    const-string v7, "jsonType"

    const-string v8, "DocumentResponse"

    invoke-direct {v4, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {p0, v5, v0, v2, v4}, Lcx9;->logJsonCreationTimings(Ljava/lang/String;Ljava/lang/String;Lnn30;Ljava/util/Map;)V

    :cond_4
    const-class p0, Lczc;

    invoke-static {p0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p0

    invoke-static {v1, p0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p1, p0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczc;

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    const-string v0, "query"

    invoke-virtual {p2, v0}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luej;

    if-eqz p2, :cond_5

    invoke-static {p2}, Lvej;->i(Luej;)Lvfj;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_6

    const-class v0, Lb3d;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-static {v1, v0}, Lkks;->K(Locz;Li16;)Lsjj;

    move-result-object v0

    invoke-static {v0}, Lzu9;->t(Lsjj;)Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0, p2}, Lodj;->a(Lsjj;Luej;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lb3d;

    :cond_6
    new-instance p1, Ll3d;

    invoke-direct {p1, p0, v3}, Ll3d;-><init>(Lczc;Lb3d;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lm3d;->b:Lfcz;

    return-object p0
.end method
