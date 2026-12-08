.class public final Lrpf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls95;

.field public final b:Lspf;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Ls95;Lspf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpf;->a:Ls95;

    iput-object p2, p0, Lrpf;->b:Lspf;

    iget-object p1, p2, Lspf;->l:Llp10;

    iput-object p1, p0, Lrpf;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Ljp10;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrpf;->b:Lspf;

    iget-object v1, v0, Lspf;->m:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v3, Lf1b;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0}, Lf1b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    move-result-object p1

    iput-object p1, v0, Lspf;->m:Lwk10;

    iget-object p1, p0, Lrpf;->c:Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrpf;->a:Ls95;

    iget-object v3, p0, Ls95;->a:Landroidx/fragment/app/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luny;->i:Luny;

    sget-object p0, Lmre;->o3:Lmre;

    const/4 v0, 0x6

    invoke-static {p0, v2, v2, v0}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v4

    const/4 p0, 0x0

    new-array p0, p0, [Lu6w;

    invoke-static {p0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v7

    new-instance p0, Lsw1;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1, p2, v3}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lvg7;

    const/4 p1, 0x1

    const p2, -0x1b6dfe80

    invoke-direct {v9, p0, p1, p2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v10, 0x16

    const/4 v5, 0x7

    move v5, v5

    const/16 v5, 0x2006

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lg99;->Z(Landroidx/fragment/app/s;Luny;Lvnn;Ljava/lang/String;Lkc1;Loo2;Lvg7;I)V

    return-void
.end method
