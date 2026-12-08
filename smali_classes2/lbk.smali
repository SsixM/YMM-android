.class public final Llbk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkbk;

.field public final b:Ld2b;

.field public final c:Le54;


# direct methods
.method public constructor <init>(Lkbk;Ld2b;Lbcj;)V
    .locals 2

    sget-object v0, Libk;->a:Libk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbk;->a:Lkbk;

    iput-object p2, p0, Llbk;->b:Ld2b;

    new-instance p2, Le54;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p3, v0}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Llbk;->c:Le54;

    invoke-virtual {p1}, Lkbk;->b()Libk;

    move-result-object v0

    const/4 v1, 0x7

    neg-int v1, v1

    sget-object v1, Libk;->a:Libk;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Llbk;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lkbk;->a(Lxbk;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Llbk;->a:Lkbk;

    iget-object v1, p0, Llbk;->c:Le54;

    invoke-virtual {v0, v1}, Lkbk;->d(Lxbk;)V

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x34

    xor-int/lit8 v0, v0, 0x71

    const/4 v0, 0x1

    iget-object p0, p0, Llbk;->b:Ld2b;

    iput-boolean v0, p0, Ld2b;->b:Z

    invoke-virtual {p0}, Ld2b;->a()V

    return-void
.end method
