.class public final La0w;
.super Ljava/lang/Object;

# interfaces
.implements Lzgy;


# instance fields
.field public final a:I

.field public final synthetic b:Lc0w;


# direct methods
.method public constructor <init>(Lc0w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0w;->b:Lc0w;

    iput p2, p0, La0w;->a:I

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, La0w;->b:Lc0w;

    invoke-virtual {v0}, Lc0w;->G()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lc0w;->u:[Lygy;

    iget p0, p0, La0w;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lc0w;->Z:Z

    invoke-virtual {p0, v0}, Lygy;->u(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x7

    and-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 2

    iget v0, p0, La0w;->a:I

    iget-object p0, p0, La0w;->b:Lc0w;

    iget-object v1, p0, Lc0w;->u:[Lygy;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lygy;->w()V

    iget-object v0, p0, Lc0w;->m:La5a;

    iget-object v1, p0, Lc0w;->d:Lptk;

    iget p0, p0, Lc0w;->E:I

    invoke-interface {v1, p0}, Lptk;->s(I)I

    move-result p0

    iget-object v1, v0, La5a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object v0, v0, La5a;->b:Ljava/lang/Object;

    check-cast v0, Lzuk;

    if-eqz v0, :cond_2

    const v1, 0x33c6ccf7

    rsub-int v1, v1, 0x7b8

    const/high16 v1, -0x80000000

    if-ne p0, v1, :cond_0

    iget p0, v0, Lzuk;->a:I

    :cond_0
    iget-object v1, v0, Lzuk;->e:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v0, v0, Lzuk;->f:I

    if-gt v0, p0, :cond_1

    goto :goto_0

    :cond_1
    throw v1

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v1
.end method

.method public final g(Lm9f;Lpw9;I)I
    .locals 4

    iget-object v0, p0, La0w;->b:Lc0w;

    invoke-virtual {v0}, Lc0w;->G()Z

    move-result v1

    const/16 v2, 0x5023

    add-int/lit16 v2, v2, 0x28e4

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget p0, p0, La0w;->a:I

    invoke-virtual {v0, p0}, Lc0w;->A(I)V

    iget-object v1, v0, Lc0w;->u:[Lygy;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lc0w;->Z:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, p0}, Lc0w;->B(I)V

    :cond_1
    return p1
.end method

.method public final s(J)I
    .locals 3

    iget-object v0, p0, La0w;->b:Lc0w;

    invoke-virtual {v0}, Lc0w;->G()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p0, 0x60c9

    rsub-int p0, p0, 0x1d3d

    nop

    shr-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, La0w;->a:I

    invoke-virtual {v0, p0}, Lc0w;->A(I)V

    iget-object v1, v0, Lc0w;->u:[Lygy;

    aget-object v1, v1, p0

    iget-boolean v2, v0, Lc0w;->Z:Z

    invoke-virtual {v1, p1, p2, v2}, Lygy;->s(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, Lygy;->F(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Lc0w;->B(I)V

    :cond_1
    return p1
.end method
