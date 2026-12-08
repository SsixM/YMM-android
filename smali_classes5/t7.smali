.class public final Lt7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lj5r;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lt7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Len40;

    const v2, 0x71df6d3d

    nop

    xor-int/lit16 v2, v2, 0x3559

    add-int/lit8 v2, v2, 0x78

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lgn40;

    invoke-direct {v3, p0}, Lgn40;-><init>(Lt7;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lk5r;

    invoke-direct {v0, p1, v1}, Lk5r;-><init>(Lj5r;[Len40;)V

    iput-object v0, p0, Lt7;->b:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Iterator;I)V
    .locals 0

    iput p2, p0, Lt7;->a:I

    iput-object p1, p0, Lt7;->b:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpm50;)V
    .locals 1

    const/16 v0, 0x2173

    rsub-int v0, v0, 0x239f

    shr-int/lit8 v0, v0, 0x5

    nop

    const/4 v0, 0x2

    iput v0, p0, Lt7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lpm50;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lt7;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lt7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt7;->b:Ljava/util/Iterator;

    check-cast p0, Lk5r;

    iget-boolean p0, p0, Li5r;->c:Z

    return p0

    :pswitch_0
    iget-object p0, p0, Lt7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lt7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lt7;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Lt7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt7;->b:Ljava/util/Iterator;

    check-cast p0, Lk5r;

    invoke-virtual {p0}, Lk5r;->remove()V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x4a

    const/16 v0, 0x7448

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
