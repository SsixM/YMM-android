.class public final Lh73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Lp73;Lrv8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lp73;->b:Lq6x;

    const v0, 0x7f79d528

    new-instance v0, Lpk2;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lpk2;-><init>(Lqzf;I)V

    iget-object p1, p1, Lq6x;->a:Ljp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Lua00;->a:Lby80;

    invoke-static {v0, p2, v1, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lh73;->a:Lq6x;

    return-void
.end method
