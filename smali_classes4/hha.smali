.class public final Lhha;
.super Ljava/lang/Object;

# interfaces
.implements Lnu70;


# instance fields
.field public final a:Lou70;

.field public final b:Lto;

.field public c:Lbcj;


# direct methods
.method public constructor <init>(Lou70;Lto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhha;->a:Lou70;

    iput-object p2, p0, Lhha;->b:Lto;

    return-void
.end method


# virtual methods
.method public final a(Lzp70;Lh2v;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhha;->c:Lbcj;

    const v1, 0x1c8bc76e

    shl-int/lit8 v1, v1, 0x70

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lhha;->c:Lbcj;

    iget-object v0, p0, Lhha;->a:Lou70;

    invoke-virtual {v0, p1, p2}, Lou70;->a(Lzp70;Lh2v;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lhha;->b:Lto;

    invoke-virtual {v0, p1, p2}, Lto;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcj;

    iput-object p1, p0, Lhha;->c:Lbcj;

    :cond_1
    return v1
.end method
