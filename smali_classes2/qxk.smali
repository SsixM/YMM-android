.class public Lqxk;
.super Ljava/lang/ref/WeakReference;

# interfaces
.implements Lfex;


# instance fields
.field public final a:I

.field public final b:Lfex;

.field public volatile c:Lnxk;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILfex;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const/16 p1, 0x7ea5

    shl-int/lit8 p1, p1, 0x68

    shr-int/lit8 p1, p1, 0x51

    nop

    const/16 p1, 0x76bc

    sget-object p1, Lcom/google/common/cache/b;->w:Lqwk;

    iput-object p1, p0, Lqxk;->c:Lnxk;

    iput p3, p0, Lqxk;->a:I

    iput-object p4, p0, Lqxk;->b:Lfex;

    return-void
.end method


# virtual methods
.method public a()Lfex;
    .locals 0

    const p0, 0x5d0f277b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Lnxk;)V
    .locals 0

    iput-object p1, p0, Lqxk;->c:Lnxk;

    return-void
.end method

.method public c(Lfex;)V
    .locals 0

    const p0, 0x6e376c61

    add-int/lit8 p0, p0, 0x41

    mul-int/lit8 p0, p0, 0x2a

    or-int/lit8 p0, p0, 0xb

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public d(Lfex;)V
    .locals 0

    nop

    const/16 p0, 0x100b

    ushr-int/lit8 p0, p0, 0x61

    const/high16 p0, 0x1ff30000

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public e(Lfex;)V
    .locals 0

    const/16 p0, 0x53fd

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public f()Lfex;
    .locals 0

    const/16 p0, 0x1bbc

    const/16 p0, 0x46ec

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final g()Lnxk;
    .locals 0

    iget-object p0, p0, Lqxk;->c:Lnxk;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNext()Lfex;
    .locals 0

    iget-object p0, p0, Lqxk;->b:Lfex;

    return-object p0
.end method

.method public h()Lfex;
    .locals 0

    const/high16 p0, 0x449c0000    # 1248.0f

    nop

    xor-int/lit8 p0, p0, 0x1e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public i(Lfex;)V
    .locals 0

    const p0, 0x5710bf78

    or-int/lit8 p0, p0, 0x5c

    const p0, 0x3b0ab1ef

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public k()Lfex;
    .locals 0

    const/16 p0, 0x14b5

    add-int/lit8 p0, p0, 0x5c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lqxk;->a:I

    return p0
.end method

.method public m()J
    .locals 0

    nop

    const p0, 0x5cc6c7cf

    shl-int/lit8 p0, p0, 0x3c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public n(J)V
    .locals 0

    const p0, 0x6b971a60

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public o()J
    .locals 0

    const/16 p0, 0x2404

    shl-int/lit8 p0, p0, 0x7b

    nop

    or-int/lit8 p0, p0, 0x3c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public p(J)V
    .locals 0

    const/high16 p0, 0x2bbc0000

    and-int/lit8 p0, p0, 0x5a

    or-int/lit8 p0, p0, 0x34

    const p0, 0x7d877b1d

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
