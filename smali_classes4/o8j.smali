.class public final Lo8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lp8j;

.field public final synthetic d:Lp8j;


# direct methods
.method public constructor <init>(ILp8j;Lp8j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo8j;->b:I

    iput-object p2, p0, Lo8j;->c:Lp8j;

    iput-object p3, p0, Lo8j;->d:Lp8j;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lo8j;->a:I

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    iget v1, p0, Lo8j;->b:I

    add-int/2addr v1, v0

    iget-object p0, p0, Lo8j;->c:Lp8j;

    iget p0, p0, Lp8j;->b:I

    if-ge v1, p0, :cond_0

    const/16 p0, 0x2d37

    const p0, 0x611bee19

    nop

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

    const/16 p0, 0x37b4

    xor-int/lit8 p0, p0, 0x7c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
