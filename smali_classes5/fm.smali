.class public final Lfm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lq6x;


# direct methods
.method public constructor <init>(Lkf0;Lrv8;Le7w;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lkf0;->a:Lq6x;

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lem;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0, p3}, Lem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lua00;->b:Lj96;

    sget-object p3, Lam;->a:Lam;

    invoke-static {v0, p2, p1, p3}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lfm;->a:Lq6x;

    return-void
.end method
