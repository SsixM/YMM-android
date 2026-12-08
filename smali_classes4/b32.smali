.class public final Lb32;
.super Ld3g;

# interfaces
.implements Lm0w;
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lrb4;

.field public final f:Lfue;

.field public final g:Ln32;

.field public final h:Lt22;

.field public final i:Llp10;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Lqb4;Lrb4;Lfue;Lrni;Ln32;)V
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lqb4;->a:Lt3k;

    move-object v0, p1

    check-cast v0, Lp9v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x78ca0000

    nop

    new-instance v1, Lsrh;

    invoke-direct {v1, v0, p4}, Lsrh;-><init>(Lp9v;Lq3k;)V

    iput-object v1, p0, Lb32;->d:Lsrh;

    iput-object p2, p0, Lb32;->e:Lrb4;

    iput-object p3, p0, Lb32;->f:Lfue;

    iput-object p5, p0, Lb32;->g:Ln32;

    check-cast p1, Lt22;

    iput-object p1, p0, Lb32;->h:Lt22;

    sget-object p1, Lr32;->a:Lr32;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb32;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lb32;->j:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lb32;->h:Lt22;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lb32;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final h(Lrv8;Z)Lqzf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb32;->h:Lt22;

    iget-object p2, p1, Lt22;->b:Lsp00;

    iget-object p2, p2, Lsp00;->a:Ljava/lang/String;

    iget-object p1, p1, Lt22;->a:Lf4k;

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    iget-object v0, p0, Lb32;->g:Ln32;

    invoke-virtual {v0, p2, p1}, Ln32;->b(Ljava/lang/String;Lkl0;)V

    iget-object p1, v0, Ln32;->d:Lq6x;

    new-instance p2, Lx90;

    const/16 v0, 0x5668

    shl-int/lit8 v0, v0, 0xe

    const/4 v0, 0x4

    invoke-direct {p2, p1, p0, v0}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lb32;->h:Lt22;

    iget-object v1, v0, Lt22;->b:Lsp00;

    iget-object v1, v1, Lsp00;->a:Ljava/lang/String;

    iget-object v0, v0, Lt22;->a:Lf4k;

    invoke-static {v0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v0

    iget-object p0, p0, Lb32;->g:Ln32;

    invoke-virtual {p0, v1, v0}, Ln32;->c(Ljava/lang/String;Lkl0;)V

    return-void
.end method
