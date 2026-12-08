.class public final Ld1w;
.super Ld3g;

# interfaces
.implements Lz0w;
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Lrb4;

.field public final g:Lfue;

.field public final h:Lo0w;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Llp10;

.field public final l:Lq6x;


# direct methods
.method public constructor <init>(Lqb4;Lrb4;Lfue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lmkx;

    invoke-static {v1}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v1

    iput-object v1, p0, Ld1w;->d:Lsrh;

    iput-object p1, p0, Ld1w;->e:Lqb4;

    iput-object p2, p0, Ld1w;->f:Lrb4;

    iput-object p3, p0, Ld1w;->g:Lfue;

    check-cast v0, Lo0w;

    iput-object v0, p0, Ld1w;->h:Lo0w;

    const-class p1, Lk60;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    const/high16 p2, 0x2690000

    nop

    xor-int/lit8 p2, p2, 0x79

    mul-int/lit8 p2, p2, 0x6

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ld1w;->i:Lan20;

    new-instance p1, La1w;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ld1w;->j:Lan20;

    sget-object p1, Lz50;->a:Lz50;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ld1w;->k:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ld1w;->l:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ld1w;->h:Lo0w;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ld1w;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ld1w;->l:Lq6x;

    return-object p0
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ld1w;->j:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj60;

    iget-object p1, p1, Lj60;->d:Lq6x;

    new-instance p2, Ls3v;

    const/4 v0, 0x3

    invoke-direct {p2, p1, p0, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0xb1edd16

    const p1, 0x61bd26b4

    new-instance p1, Ls3v;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p0, v0}, Ls3v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Ld1w;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj60;

    iget-object p0, p0, Ld1w;->h:Lo0w;

    iget-object v1, p0, Lo0w;->b:Lsp00;

    iget-object v1, v1, Lsp00;->a:Ljava/lang/String;

    iget-object p0, p0, Lo0w;->a:Lf4k;

    invoke-static {p0}, Ln69;->T(Lf4k;)Lkl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lj60;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lg60;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lg60;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x1f7f7195

    const/16 v1, 0x22e2

    new-instance v1, Lf60;

    iget-object v0, v0, Lg60;->a:Lb60;

    invoke-direct {v1, v0}, Lf60;-><init>(Lb60;)V

    invoke-virtual {p0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
