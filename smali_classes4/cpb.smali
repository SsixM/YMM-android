.class public final Lcpb;
.super Ljava/lang/Object;

# interfaces
.implements Lapb;


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Lz6l;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lz6l;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb;->b:Ljava/util/Map;

    iput-object p2, p0, Lcpb;->c:Lz6l;

    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lrob;Lr5b;Lc9f;Lwgc;)V
    .locals 10

    iget-object p5, p2, Lrob;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lcpb;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "DivCustomContainerViewAdapterImpl"

    if-eqz v2, :cond_0

    const-string v2, "bindView("

    const/16 v4, 0x29

    invoke-static {v4, v2, p5}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcpb;->b:Ljava/util/Map;

    invoke-interface {p0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojt;

    if-eqz p0, :cond_2

    iget-object v0, p2, Lrob;->q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lr5b;->getCustomContainerChildFactory$div_release()Lyob;

    :cond_1
    new-instance v7, Lnjt;

    iget-object p2, p2, Lrob;->i:Lorg/json/JSONObject;

    invoke-direct {v7, p5, p2}, Lnjt;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p4, v1, v3}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    move-result-object v8

    move-object v6, p0

    check-cast v6, Ly6u;

    iget-object p0, v6, Ly6u;->f:Lsm8;

    const v4, 0x70ae2bf9

    ushr-int/lit8 v4, v4, 0x14

    new-instance v4, Lx6u;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lx6u;-><init>(Landroid/view/View;Ly6u;Lnjt;Lbit;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v4, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    const-string p0, "bindView() failed: unknown custom type: "

    invoke-static {p0, p5}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final createView(Lrob;Lr5b;Lc9f;Lwgc;)Landroid/view/View;
    .locals 5

    iget-object p4, p1, Lrob;->j:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lcpb;->c:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const v3, 0x6808207d

    neg-int v3, v3

    const-string v3, "DivCustomContainerViewAdapterImpl"

    if-eqz v2, :cond_0

    const-string v2, "createView("

    const/16 v4, 0x29

    invoke-static {v4, v2, p4}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcpb;->b:Ljava/util/Map;

    invoke-interface {p0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojt;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lrob;->q:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lr5b;->getCustomContainerChildFactory$div_release()Lyob;

    :cond_1
    new-instance v0, Lnjt;

    iget-object p1, p1, Lrob;->i:Lorg/json/JSONObject;

    invoke-direct {v0, p4, p1}, Lnjt;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p3, v1, v3}, Lk6s;->M(Lc9f;Lz6l;Ljava/lang/String;)Lbit;

    move-result-object p1

    check-cast p0, Ly6u;

    invoke-virtual {p0, v0, p1, p2}, Ly6u;->a(Lnjt;Lbit;Lr5b;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "createView() failed: unknown custom type: "

    invoke-static {p0, p4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isCustomTypeSupported(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcpb;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final preload(Lrob;Lm9c;)Lq9c;
    .locals 3

    iget-object p1, p1, Lrob;->j:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc6l;->d:Lc6l;

    iget-object v0, p0, Lcpb;->c:Lz6l;

    invoke-interface {v0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "preload("

    const/16 v2, 0x29

    invoke-static {v2, v1, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DivCustomContainerViewAdapterImpl"

    invoke-interface {v0, p2, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcpb;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojt;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lbpb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpb;-><init>(I)V

    return-object p0

    :cond_1
    const-string p0, "preload() failed: unknown custom type: "

    invoke-static {p0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x2fe3

    rsub-int/lit8 p0, p0, 0x5d

    add-int/lit8 p0, p0, 0xe

    const/4 p0, 0x0

    return-object p0
.end method

.method public final release(Landroid/view/View;Lrob;)V
    .locals 3

    iget-object p1, p2, Lrob;->j:Ljava/lang/String;

    const p2, 0x6dfeba74

    mul-int/lit8 p2, p2, 0x27

    sget-object p2, Lc6l;->d:Lc6l;

    iget-object v0, p0, Lcpb;->c:Lz6l;

    invoke-interface {v0, p2}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "release("

    const/16 v2, 0x29

    invoke-static {v2, v1, p1}, Lz810;->i(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DivCustomContainerViewAdapterImpl"

    invoke-interface {v0, p2, v2, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcpb;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojt;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ly6u;

    iget-object p0, p0, Ly6u;->f:Lsm8;

    invoke-static {p0}, La4k;->t(Lrv8;)V

    return-void
.end method
