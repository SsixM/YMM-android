.class public final Lv7;
.super Le6;


# instance fields
.field public final synthetic a:I

.field public final b:Lw7;


# direct methods
.method public synthetic constructor <init>(Lw7;I)V
    .locals 0

    iput p2, p0, Lv7;->a:I

    iput-object p1, p0, Lv7;->b:Lw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lv7;->a:I

    iget-object p0, p0, Lv7;->b:Lw7;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh5r;

    invoke-virtual {p0, p1}, Lw7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lw7;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Lv7;->a:I

    iget-object p0, p0, Lv7;->b:Lw7;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh5r;

    iget p0, p0, Lh5r;->e:I

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lw7;->getSize()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Lv7;->a:I

    iget-object p0, p0, Lv7;->b:Lw7;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5r;

    check-cast p0, Lh5r;

    iget-object p0, p0, Lh5r;->d:Ldn40;

    const/16 v1, 0x8

    new-array v2, v1, [Len40;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, Lfn40;

    const/4 v5, 0x4

    xor-int/lit8 v5, v5, 0x74

    not-int v5, v5

    add-int/lit8 v5, v5, 0x68

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lfn40;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v2}, Li5r;-><init>(Ldn40;[Len40;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lw7;->a()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lo5r;

    invoke-virtual {p0}, Lo5r;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lt7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lt7;-><init>(Ljava/util/Iterator;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
