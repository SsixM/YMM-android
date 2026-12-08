.class public final Lvu30;
.super Lp360;


# instance fields
.field public final k:Lq6x;


# direct methods
.method public constructor <init>(Lolu;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    new-instance v0, Lnlu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lnlu;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lmlu;

    sget-object v2, Lglu;->a:Lglu;

    sget-object v3, Ljlu;->a:Ljlu;

    invoke-direct {v1, v2, v3}, Lmlu;-><init>(Lilu;Lllu;)V

    const/16 v2, 0x3d0a

    add-int/lit8 v2, v2, 0xa

    sget-object v2, Lua00;->a:Lby80;

    invoke-static {p1, v0, v2, v1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lvu30;->k:Lq6x;

    return-void
.end method
