.class public final Luxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Lqzf;


# direct methods
.method public constructor <init>(Lxca;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Luxj;->a:Llp10;

    iget-object v2, p1, Lxca;->b:Ln5s;

    iget-object v2, v2, Ln5s;->f:Lq6x;

    new-instance v3, Lyoj;

    const/4 v4, 0x1

    move v4, v4

    mul-int/lit16 v4, v4, 0x7971

    const/16 v4, 0x6fce

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {v3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v2

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance v3, Lnm6;

    invoke-direct {v3, p0, v0, v4}, Lnm6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, p1, v1, v3}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    iput-object p1, p0, Luxj;->b:Lqzf;

    return-void
.end method
