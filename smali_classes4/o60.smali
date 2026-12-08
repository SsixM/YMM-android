.class public final Lo60;
.super Ltyk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lan20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm60;

    const v1, 0x753534ba

    const v1, 0x61b15e8

    nop

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lm60;-><init>(Lan20;I)V

    invoke-virtual {p0, v0}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ldtl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Letl;

    const/4 v1, 0x5

    not-int v1, v1

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Letl;-><init>(Ldtl;I)V

    invoke-virtual {p0, v0}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lfa8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgxz;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lera;->a:Lp760;

    if-nez v0, :cond_0

    new-instance v0, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    const-class v2, Lwmb;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldky;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p1}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, p1}, Lp760;-><init>(Ldra;)V

    iput-object v0, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x29590000

    add-int/lit8 p0, p0, 0x58

    or-int/lit8 p0, p0, 0x3f

    add-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lhqu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liqu;

    const v1, 0x38161548

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Liqu;-><init>(Lhqu;I)V

    invoke-virtual {p0, v0}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lsdt;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lera;->a:Lp760;

    if-nez v0, :cond_0

    new-instance v0, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    const-class v2, Lk1w;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljwv;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, p1}, Lp760;-><init>(Ldra;)V

    iput-object v0, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0xbd6

    xor-int/lit8 p0, p0, 0x1c

    const p0, 0xb6e4bb7

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvvd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lera;->a:Lp760;

    if-nez v0, :cond_0

    new-instance v0, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    const-class v2, Lfwd;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfia;

    const/4 v4, 0x1

    add-int/lit8 v4, v4, 0x73

    const/16 v4, 0xb

    invoke-direct {v3, v4, p1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, p1}, Lp760;-><init>(Ldra;)V

    iput-object v0, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lxv60;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x21b4

    shl-int/lit8 v0, v0, 0x35

    move v0, v0

    and-int/lit16 v0, v0, 0x228f

    new-instance v0, Lnw60;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnw60;-><init>(Lxv60;I)V

    invoke-virtual {p0, v0}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lyxd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lera;->a:Lp760;

    if-nez v0, :cond_0

    new-instance v0, Lp760;

    new-instance v1, Lfra;

    invoke-direct {v1}, Lfra;-><init>()V

    const v2, 0x295e2246

    mul-int/lit16 v2, v2, 0x7c57

    and-int/lit8 v2, v2, 0x3f

    const-class v2, Lcyd;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    iget-object v2, v1, Lfra;->b:Ldp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfia;

    const/16 v4, 0xc

    invoke-direct {v3, v4, p1}, Lfia;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ldra;

    iget-object v1, v1, Lfra;->a:Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ldra;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, p1}, Lp760;-><init>(Ldra;)V

    iput-object v0, p0, Lera;->a:Lp760;

    return-void

    :cond_0
    const-string p0, "Di already initialized"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lzkl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3d0c

    ushr-int/lit8 v0, v0, 0x79

    const v0, 0x5ed0ddf8

    new-instance v0, Llnl;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llnl;-><init>(Lzkl;I)V

    invoke-virtual {p0, v0}, Lera;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
