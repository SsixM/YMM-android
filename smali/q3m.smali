.class public final Lq3m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Ls3m;

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ls3m;I)V
    .locals 0

    iput p2, p0, Lq3m;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3m;->a:Ls3m;

    const p2, 0xc7768cf

    xor-int/lit8 p2, p2, 0x11

    shr-int/lit8 p2, p2, 0x11

    const/4 p2, -0x1

    iput p2, p0, Lq3m;->c:I

    iget p1, p1, Ls3m;->h:I

    iput p1, p0, Lq3m;->d:I

    invoke-virtual {p0}, Lq3m;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lq3m;->a:Ls3m;

    iget v0, v0, Ls3m;->h:I

    iget p0, p0, Lq3m;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final b()V
    .locals 3

    :goto_0
    iget v0, p0, Lq3m;->b:I

    iget-object v1, p0, Lq3m;->a:Ls3m;

    iget v2, v1, Ls3m;->f:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Ls3m;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq3m;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lq3m;->b:I

    iget-object p0, p0, Lq3m;->a:Ls3m;

    iget p0, p0, Ls3m;->f:I

    if-ge v0, p0, :cond_0

    const p0, 0x372ea347

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    invoke-virtual {p0}, Lq3m;->a()V

    iget v0, p0, Lq3m;->c:I

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x4

    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lq3m;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    iget v2, p0, Lq3m;->c:I

    invoke-virtual {v0, v2}, Ls3m;->l(I)V

    iput v1, p0, Lq3m;->c:I

    iget v0, v0, Ls3m;->h:I

    iput v0, p0, Lq3m;->d:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
