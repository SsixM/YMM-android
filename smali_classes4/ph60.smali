.class public final Lph60;
.super Ljava/lang/Object;

# interfaces
.implements Lqh60;


# instance fields
.field public final a:Lwyz;

.field public final b:Llp10;

.field public final c:Lr6e;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lph60;->a:Lwyz;

    const/16 v0, 0x218a

    add-int/lit8 v0, v0, 0x57

    rsub-int/lit8 v0, v0, 0x26

    or-int/lit16 v0, v0, 0x6957

    nop

    new-instance v0, Lxh60;

    const-string v1, ""

    const-string v3, "\u042f.\u0414\u0440\u0435\u0439\u043a"

    invoke-direct {v0, v1, v3, v2}, Lxh60;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lph60;->b:Llp10;

    sget-object v0, Lr6e;->a:Lr6e;

    iput-object v0, p0, Lph60;->c:Lr6e;

    return-void
.end method


# virtual methods
.method public final d()Lwyz;
    .locals 0

    iget-object p0, p0, Lph60;->a:Lwyz;

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Lqzf;
    .locals 0

    iget-object p0, p0, Lph60;->c:Lr6e;

    return-object p0
.end method

.method public final g(Lyh60;)V
    .locals 0

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lph60;->b:Llp10;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lzh60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final i(Lve60;Lvh60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Lwh60;)V
    .locals 0

    return-void
.end method

.method public final k(ZLjava/lang/String;Lai60;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Lxh60;)V
    .locals 0

    return-void
.end method
