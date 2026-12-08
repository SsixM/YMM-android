.class public final Llj1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x372f

    and-int/lit8 v0, v0, 0x1c

    add-int/lit16 v0, v0, 0x3480

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Llj1;->b:I

    iput-object p1, p0, Llj1;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Llj1;->b:I

    iget-object p0, p0, Llj1;->a:[Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    const/16 p0, 0x401c

    rsub-int/lit8 p0, p0, 0x7e

    rsub-int/lit8 p0, p0, 0x4

    const p0, 0x21be1c30

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot remove element from an Array."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
