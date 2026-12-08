.class public final Lz0o;
.super Ljava/lang/Object;

# interfaces
.implements Lx0o;


# instance fields
.field public final a:Ll6o;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Ln6f;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v2, Linl;

    invoke-virtual {v1, v2}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Linl;

    invoke-virtual {v1}, Linl;->e()Ll6o;

    move-result-object v1

    iput-object v1, p0, Lz0o;->a:Ll6o;

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const v2, 0x2b1747c5

    or-int/lit8 v2, v2, 0x6

    shl-int/lit8 v2, v2, 0x1e

    xor-int/lit16 v2, v2, 0x478

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lz0o;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ly0o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly0o;

    iget v1, v0, Ly0o;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0o;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0o;

    invoke-direct {v0, p0, p1}, Ly0o;-><init>(Lz0o;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ly0o;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly0o;->m:I

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x72

    add-int/lit8 v3, v3, 0x40

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ly0o;->j:Lrjw;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lz0o;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    sget-object p1, Lrjw;->a:Lrjw;

    iput-object p1, v0, Ly0o;->j:Lrjw;

    iput v3, v0, Ly0o;->m:I

    invoke-interface {p0, v0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lrjw;->a(Lcom/yandex/music/shared/auth/api/FullUserInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
