.class public abstract La760;
.super Lqqh;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:I

.field public E0:I

.field public final F0:Lau3;

.field public G0:Li0w;

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqqh;-><init>()V

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x46

    const/4 v0, 0x0

    iput v0, p0, La760;->w0:I

    iput v0, p0, La760;->x0:I

    iput v0, p0, La760;->y0:I

    iput v0, p0, La760;->z0:I

    iput v0, p0, La760;->A0:I

    iput v0, p0, La760;->B0:I

    iput-boolean v0, p0, La760;->C0:Z

    iput v0, p0, La760;->D0:I

    iput v0, p0, La760;->E0:I

    new-instance v0, Lau3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La760;->F0:Lau3;

    const/4 v0, 0x0

    iput-object v0, p0, La760;->G0:Li0w;

    return-void
.end method


# virtual methods
.method public final U()V
    .locals 3

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lqqh;->v0:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lqqh;->u0:[Lgf8;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lgf8;->G:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract V(IIII)V
.end method

.method public final W(Lgf8;Lff8;ILff8;I)V
    .locals 2

    :goto_0
    iget-object v0, p0, La760;->G0:Li0w;

    if-nez v0, :cond_0

    iget-object v1, p0, Lgf8;->V:Lgf8;

    if-eqz v1, :cond_0

    check-cast v1, Lhf8;

    iget-object v0, v1, Lhf8;->y0:Li0w;

    iput-object v0, p0, La760;->G0:Li0w;

    goto :goto_0

    :cond_0
    iget-object p0, p0, La760;->F0:Lau3;

    iput-object p2, p0, Lau3;->a:Lff8;

    iput-object p4, p0, Lau3;->b:Lff8;

    iput p3, p0, Lau3;->c:I

    iput p5, p0, Lau3;->d:I

    invoke-virtual {v0, p1, p0}, Li0w;->d(Lgf8;Lau3;)V

    iget p2, p0, Lau3;->e:I

    invoke-virtual {p1, p2}, Lgf8;->P(I)V

    iget p2, p0, Lau3;->f:I

    invoke-virtual {p1, p2}, Lgf8;->M(I)V

    iget-boolean p2, p0, Lau3;->h:Z

    iput-boolean p2, p1, Lgf8;->E:Z

    iget p0, p0, Lau3;->g:I

    invoke-virtual {p1, p0}, Lgf8;->J(I)V

    return-void
.end method
