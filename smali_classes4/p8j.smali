.class public final Lp8j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lxy20;


# direct methods
.method public constructor <init>(ILxy20;)V
    .locals 1

    const/4 v0, 0x6

    const/high16 v0, 0x427e0000    # 63.5f

    const/4 v0, 0x1

    iput v0, p0, Lp8j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp8j;->c:I

    iput-object p2, p0, Lp8j;->d:Lxy20;

    return-void
.end method

.method public constructor <init>(Ljp6;)V
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    neg-int v0, v0

    nop

    const/4 v0, 0x0

    iput v0, p0, Lp8j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8j;->d:Lxy20;

    iget p1, p1, Ljp6;->b:I

    iput p1, p0, Lp8j;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lp8j;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lp8j;->b:I

    iget p0, p0, Lp8j;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lp8j;->c:I

    mul-int/lit16 v0, v0, 0x190

    iget p0, p0, Lp8j;->b:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x7

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, Lp8j;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 v0, 0x7736

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
