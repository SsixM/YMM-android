.class public final La7o;
.super Ljava/lang/Object;

# interfaces
.implements Lb45;
.implements Lo960;


# instance fields
.field public final a:Ld45;

.field public final synthetic b:Lb7o;


# direct methods
.method public constructor <init>(Lb7o;Ld45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7o;->b:Lb7o;

    iput-object p2, p0, La7o;->a:Ld45;

    return-void
.end method


# virtual methods
.method public final a(La5z;I)V
    .locals 0

    iget-object p0, p0, La7o;->a:Ld45;

    invoke-virtual {p0, p1, p2}, Ld45;->a(La5z;I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lohg;)Lf6a;
    .locals 1

    check-cast p1, Lkotlin/Unit;

    new-instance p2, Ld24;

    iget-object v0, p0, La7o;->b:Lb7o;

    invoke-direct {p2, v0, p0}, Ld24;-><init>(Lb7o;La7o;)V

    iget-object p0, p0, La7o;->a:Ld45;

    invoke-virtual {p0, p1, p2}, Ld45;->G(Ljava/lang/Object;Lohg;)Lf6a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lb7o;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/high16 p2, 0x1a7f0000

    not-int p2, p2

    neg-int p2, p2

    mul-int/lit8 p2, p2, 0x64

    const/16 p2, 0x2106

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, La7o;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->e(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, La7o;->a:Ld45;

    iget-object p0, p0, Ld45;->e:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lohg;)V
    .locals 3

    check-cast p1, Lkotlin/Unit;

    sget-object p2, Lb7o;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, La7o;->b:Lb7o;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ln61;

    invoke-direct {p2, v1, p0}, Ln61;-><init>(Lb7o;La7o;)V

    iget-object p0, p0, La7o;->a:Ld45;

    iget v0, p0, Lg2b;->c:I

    new-instance v1, Ld24;

    const/4 v2, 0x7

    nop

    xor-int/lit8 v2, v2, 0x58

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Ld24;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Ld45;->D(Ljava/lang/Object;ILohg;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La7o;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La7o;->a:Ld45;

    invoke-virtual {p0, p1}, Ld45;->w(Ljava/lang/Object;)V

    return-void
.end method
