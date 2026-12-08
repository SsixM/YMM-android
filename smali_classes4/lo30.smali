.class public final synthetic Llo30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:[I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>([II[IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo30;->a:[I

    iput p2, p0, Llo30;->b:I

    iput-object p3, p0, Llo30;->c:[I

    iput p4, p0, Llo30;->d:I

    iput p5, p0, Llo30;->e:I

    iput p6, p0, Llo30;->f:I

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 1

    iget v0, p0, Llo30;->e:I

    mul-int/2addr p1, v0

    iget v0, p0, Llo30;->d:I

    add-int/2addr p1, v0

    iget-object v0, p0, Llo30;->c:[I

    aget p1, v0, p1

    iget v0, p0, Llo30;->f:I

    mul-int/2addr p1, v0

    iget v0, p0, Llo30;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Llo30;->a:[I

    aget p0, p0, p1

    return p0
.end method
