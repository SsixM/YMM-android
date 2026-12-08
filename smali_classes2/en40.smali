.class public abstract Len40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const v0, 0x6e80ff22

    or-int/lit16 v0, v0, 0x1f78

    shr-int/lit8 v0, v0, 0x8

    sget-object v0, Ldn40;->e:Ldn40;

    iget-object v0, v0, Ldn40;->d:[Ljava/lang/Object;

    iput-object v0, p0, Len40;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II[Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Len40;->a:[Ljava/lang/Object;

    iput p1, p0, Len40;->b:I

    iput p2, p0, Len40;->c:I

    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Len40;->c:I

    iget p0, p0, Len40;->b:I

    if-ge v0, p0, :cond_0

    const/16 p0, 0x4736

    neg-int p0, p0

    const/high16 p0, 0x8580000    # 6.5000136E-34f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 1

    const/high16 p0, 0x6f510000

    rsub-int/lit8 p0, p0, 0x7

    xor-int/lit8 p0, p0, 0x26

    rsub-int/lit8 p0, p0, 0x49

    const/16 p0, 0x785b

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
