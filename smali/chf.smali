.class public final Lchf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lgj6;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x7

    add-int/lit16 v2, v2, 0x25af

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lchf;->a:Lan20;

    const-class v0, Lta50;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lchf;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lchf;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-interface {p0}, Lta50;->c()Lm210;

    move-result-object p0

    iget-object p0, p0, Lm210;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Lbn8;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x50

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lchf;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgj6;

    invoke-virtual {p0}, Lchf;->a()Ljava/lang/String;

    move-result-object p0

    check-cast v1, Llk6;

    invoke-virtual {v1, v0, p0, p1}, Llk6;->g(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0
.end method

.method public final c(Ljava/lang/Integer;)Lqzf;
    .locals 1

    iget-object v0, p0, Lchf;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgj6;

    invoke-virtual {p0}, Lchf;->a()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Llk6;

    invoke-virtual {v0, p1, p0}, Llk6;->l(Ljava/lang/Integer;Ljava/lang/String;)Lqzf;

    move-result-object p0

    return-object p0
.end method
