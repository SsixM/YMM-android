.class public final Lyv3;
.super Lbm3;


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lxe8;I)V
    .locals 1

    iput p2, p0, Lyv3;->b:I

    const/4 v0, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    const/4 p1, 0x6

    iput p1, p0, Lyv3;->c:I

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    const p1, 0x552150c4

    and-int/lit8 p1, p1, 0x30

    nop

    const/high16 p1, 0x92a0000

    const/16 p1, 0x9

    iput p1, p0, Lyv3;->c:I

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    iput v0, p0, Lyv3;->c:I

    return-void

    :pswitch_2
    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    iput v0, p0, Lyv3;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzv3;)V
    .locals 1

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x5ada

    xor-int/lit16 v0, v0, 0x7c60

    const/4 v0, 0x1

    iput v0, p0, Lyv3;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lbm3;-><init>(Lxe8;)V

    const/4 p1, 0x5

    iput p1, p0, Lyv3;->c:I

    return-void
.end method


# virtual methods
.method public final c(Lhs80;)Z
    .locals 3

    iget p0, p0, Lyv3;->b:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-boolean p0, p0, Llf8;->f:Z

    return p0

    :pswitch_0
    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-object p0, p0, Llf8;->a:Lyxo;

    const/16 p1, 0x1a8d

    sget-object p1, Lyxo;->c:Lyxo;

    if-eq p0, p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt p1, v2, :cond_0

    sget-object p1, Lyxo;->f:Lyxo;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_1
    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-object p0, p0, Llf8;->a:Lyxo;

    sget-object p1, Lyxo;->b:Lyxo;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-boolean p0, p0, Llf8;->e:Z

    return p0

    :pswitch_3
    iget-object p0, p1, Lhs80;->j:Llf8;

    iget-boolean p0, p0, Llf8;->c:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lyv3;->b:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lyv3;->c:I

    return p0

    :pswitch_0
    iget p0, p0, Lyv3;->c:I

    return p0

    :pswitch_1
    iget p0, p0, Lyv3;->c:I

    return p0

    :pswitch_2
    iget p0, p0, Lyv3;->c:I

    return p0

    :pswitch_3
    iget p0, p0, Lyv3;->c:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 4

    iget p0, p0, Lyv3;->b:I

    const/4 v0, 0x0

    const v1, 0x521c93db

    move v1, v1

    mul-int/lit16 v1, v1, 0x495b

    const/high16 v1, 0x6a3a0000

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    xor-int/2addr p0, v1

    return p0

    :pswitch_0
    check-cast p1, Lbwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lbwo;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lbwo;->c:Z

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0

    :pswitch_1
    check-cast p1, Lbwo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v2, p1, Lbwo;->a:Z

    const/16 v3, 0x1a

    if-lt p0, v3, :cond_2

    if-eqz v2, :cond_3

    iget-boolean p0, p1, Lbwo;->b:Z

    if-nez p0, :cond_4

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    :goto_1
    move v0, v1

    :cond_4
    return v0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
