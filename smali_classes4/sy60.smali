.class public final Lsy60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvy60;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Lxca;Lsm8;Lvy60;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsy60;->a:Lvy60;

    iget-object p1, p1, Lxca;->a:Lc9s;

    iget-object p1, p1, Lc9s;->d:Llp10;

    new-instance p3, Lb740;

    const/16 v0, 0x2f60

    shr-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    const/4 v0, 0x1

    const/16 v0, 0x12

    invoke-direct {p3, p1, p0, v0}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Lxx20;

    invoke-direct {p3, p1, v0}, Lxx20;-><init>(Lqzf;I)V

    sget-object p1, Lua00;->a:Lby80;

    const/4 v0, 0x0

    invoke-static {p3, p2, p1, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lsy60;->b:Lq6x;

    return-void
.end method
