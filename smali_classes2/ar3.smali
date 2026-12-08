.class public final Lar3;
.super Ljava/lang/Object;

# interfaces
.implements Lfrx;


# instance fields
.field public final a:Lkbk;

.field public final b:Lbcj;


# direct methods
.method public constructor <init>(Lkbk;Lbcj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar3;->a:Lkbk;

    iput-object p2, p0, Lar3;->b:Lbcj;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    iget-object v0, p0, Lar3;->a:Lkbk;

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    return-void
.end method

.method public final onDestroy(Lybk;)V
    .locals 0

    iget-object p0, p0, Lar3;->b:Lbcj;

    const/16 p1, 0x6157

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lar3;->a:Lkbk;

    invoke-virtual {v0, p0}, Lkbk;->a(Lxbk;)V

    return-void
.end method
