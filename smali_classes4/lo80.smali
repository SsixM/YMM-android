.class public final Llo80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lno80;

.field public final b:Ljp10;

.field public final c:Lq6x;

.field public final d:Ljp10;


# direct methods
.method public constructor <init>(Lno80;Lrv8;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo80;->a:Lno80;

    invoke-virtual {p1}, Lno80;->z()Ll6o;

    move-result-object v0

    iput-object v0, p0, Llo80;->b:Ljp10;

    invoke-virtual {p1}, Lno80;->y()Lq6x;

    move-result-object v0

    new-instance v1, Lyy70;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lyy70;-><init>(Lqzf;I)V

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl80;

    instance-of v2, v0, Lrl80;

    if-eqz v2, :cond_0

    check-cast v0, Lrl80;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lrl80;->a:Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x6e

    move v2, v2

    sget-object v2, Lua00;->a:Lby80;

    invoke-static {v1, p2, v2, v0}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Llo80;->c:Lq6x;

    invoke-virtual {p1}, Lno80;->C()Ljp10;

    move-result-object p1

    iput-object p1, p0, Llo80;->d:Ljp10;

    return-void
.end method
