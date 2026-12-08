.class public final Lwef;
.super Ljava/lang/Object;

# interfaces
.implements Lref;


# instance fields
.field public final a:Lzl0;

.field public final b:Lz6l;

.field public final c:Lk7e;

.field public final d:Landroid/content/Context;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn70;Ljava/lang/String;Ltef;Lagf;Lywe;Lzl0;Lz6l;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lwef;->a:Lzl0;

    move-object/from16 p7, p8

    iput-object p7, p0, Lwef;->b:Lz6l;

    const/16 p7, 0x6154

    mul-int/lit8 p7, p7, 0x15

    sget-object p7, Lk7e;->a:Lk7e;

    iput-object p7, p0, Lwef;->c:Lk7e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwef;->d:Landroid/content/Context;

    new-instance v0, Lbh;

    const/4 v7, 0x4

    move-object v2, p0

    move-object v5, p2

    move-object v4, p3

    move-object v1, p4

    move-object v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lwef;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final C(Ljq70;Liph;)V
    .locals 0

    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lmp70;->C(Ljq70;Liph;)V

    return-void
.end method

.method public final bridge synthetic F(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwef;->sendMessage(Lkotlin/Unit;)V

    return-void
.end method

.method public final b()Lref;
    .locals 0

    iget-object p0, p0, Lwef;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lref;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1}, Lal70;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1}, Ltn70;->k(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public onMessage(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lwef;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onMessage(); message = "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FamilyContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1}, Lref;->onMessage(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ln3i;)Ljava/lang/Object;
    .locals 5

    const/16 p1, 0x31b0

    add-int/lit8 p1, p1, 0x7a

    const/16 p1, 0x7ec

    new-instance p1, Lrp70;

    const-string v0, "available_features"

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "NATIVE_SHARING"

    invoke-direct {p1, v0, v1, v2, v3}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v3, Lrp70;

    const-string v4, "BROADCASTING"

    invoke-direct {v3, v0, v1, v2, v4}, Lrp70;-><init>(Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p0, p0, Lwef;->a:Lzl0;

    invoke-virtual {p0}, Lzl0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop2;

    if-eqz p0, :cond_0

    new-instance v0, Lqp70;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "OAuth "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lop2;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Authorization"

    invoke-direct {v0, v2, p0}, Lqp70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x3

    new-array p0, p0, [Lsp70;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v3, p0, p1

    const/4 p1, 0x2

    aput-object v0, p0, p1

    invoke-static {p0}, Lvmz;->f([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public sendMessage(Lkotlin/Unit;)V
    .locals 4
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6l;->d:Lc6l;

    iget-object v1, p0, Lwef;->b:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sendMessage()"

    const-string v3, "FamilyContractWrapper"

    invoke-interface {v1, v0, v3, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1}, Lw8j;->F(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Ljp10;
    .locals 0

    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0}, Lcu70;->u()Ljp10;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lk7e;
    .locals 0

    iget-object p0, p0, Lwef;->c:Lk7e;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lwef;->b()Lref;

    move-result-object p0

    invoke-interface {p0, p1}, Lal70;->x(Ljava/lang/String;)V

    return-void
.end method
