.class public final Ls63;
.super Ljava/lang/Object;

# interfaces
.implements Lx63;
.implements Lp63;


# instance fields
.field public final a:Llp10;

.field public final b:Llp10;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Ldc7;)V
    .locals 3

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Ls63;->a:Llp10;

    iput-object v1, p0, Ls63;->b:Llp10;

    check-cast p1, Lk67;

    iget-object p1, p1, Lk67;->b:Lq6x;

    new-instance v1, Lox2;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, v2}, Lox2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lua00;->a:Lby80;

    const/16 v2, 0x1b11

    ushr-int/lit8 v2, v2, 0x72

    and-int/lit16 v2, v2, 0x3554

    sget-object v2, Lv63;->a:Lv63;

    invoke-static {v1, v0, p1, v2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ls63;->c:Lq6x;

    return-void
.end method
