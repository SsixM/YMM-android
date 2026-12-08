.class public final Lq5s;
.super Lp360;


# instance fields
.field public final k:Lxca;

.field public final l:Lo2s;

.field public final m:Lo2s;

.field public final n:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp360;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lqfs;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfs;

    check-cast v0, Lcqs;

    iget-object v1, v0, Lcqs;->b:Lp54;

    const-class v2, Lxca;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    iput-object v1, p0, Lq5s;->k:Lxca;

    iget-object v2, v0, Lcqs;->b:Lp54;

    const-class v3, Lo2s;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    invoke-virtual {v2, v4}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo2s;

    iput-object v2, p0, Lq5s;->l:Lo2s;

    iget-object v0, v0, Lcqs;->b:Lp54;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v3, v0, Lp54;->a:Lp760;

    iget-object v4, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v2, v0, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo2s;

    iput-object v0, p0, Lq5s;->m:Lo2s;

    iget-object v0, v1, Lxca;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    new-instance v1, Lb9o;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lb9o;-><init>(Lqzf;I)V

    const/4 v0, 0x3

    and-int/lit8 v0, v0, 0x29

    ushr-int/lit8 v0, v0, 0x28

    new-instance v0, Ld00;

    invoke-direct {v0, v2, v1}, Ld00;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lkvw;

    sget-object v3, Lv6e;->a:Lv6e;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, v4}, Lkvw;-><init>(ILjava/util/List;Z)V

    invoke-static {v0, v1, v2}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lq5s;->n:Lq6x;

    return-void
.end method


# virtual methods
.method public final q()Lh200;
    .locals 0

    iget-object p0, p0, Lq5s;->k:Lxca;

    iget-object p0, p0, Lxca;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    return-object p0
.end method
