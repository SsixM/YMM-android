.class public final Lpj60;
.super Ljava/lang/Object;

# interfaces
.implements Lqj60;


# instance fields
.field public final a:Llp10;

.field public final b:Lwyz;

.field public final c:Lwyz;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvj60;

    sget-object v1, Liwn;->a:Liwn;

    const/4 v1, 0x2

    const-string v2, "preview-1"

    invoke-static {v1, v2}, Lml30;->j(ILjava/lang/String;)Llk60;

    move-result-object v2

    const-string v3, "preview-2"

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lml30;->j(ILjava/lang/String;)Llk60;

    move-result-object v3

    const/high16 v4, 0x30590000

    not-int v4, v4

    new-instance v4, Lkk60;

    const-string v5, ""

    const-string v6, "preview-3"

    const-string v7, "\u042f.\u0414\u0440\u0435\u0439\u043a \u0445 \u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    invoke-direct {v4, v6, v7, v5, v5}, Lkk60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lmk60;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v6, v6}, Lvj60;-><init>(Ljava/util/List;ZZ)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpj60;->a:Llp10;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v6, v6, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v2

    iput-object v2, p0, Lpj60;->b:Lwyz;

    invoke-static {v6, v6, v0, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lpj60;->c:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ltyz;
    .locals 0

    iget-object p0, p0, Lpj60;->b:Lwyz;

    return-object p0
.end method

.method public final e(Lgk7;)Lcnp;
    .locals 2

    const p0, 0x4e33fc

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    const/high16 p0, 0x5ed30000

    add-int/lit8 p0, p0, 0x59

    new-instance p0, Lbnp;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Lbnp;-><init>(Lfnp;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final f(Lmk60;)V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 0

    const/16 p0, 0x6e9c

    rsub-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lpj60;->a:Llp10;

    return-object p0
.end method

.method public final h()Ltyz;
    .locals 0

    iget-object p0, p0, Lpj60;->c:Lwyz;

    return-object p0
.end method

.method public final i(Llk60;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(Lmk60;ZLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(Lmk60;)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(Llk60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final o(Lmk60;I)V
    .locals 0

    return-void
.end method
