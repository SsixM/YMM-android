.class public final Llif;
.super Loif;

# interfaces
.implements Lfif;


# instance fields
.field public final synthetic a:I

.field public final b:Lzif;

.field public final c:Lzif;

.field public final d:Lzif;

.field public final e:Lzif;

.field public final f:Lvx4;

.field public final g:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V
    .locals 2

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x1e

    neg-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Llif;->a:I

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->b:Lzif;

    iput-object v1, p0, Llif;->c:Lzif;

    iput-object p2, p0, Llif;->d:Lzif;

    iput-object p3, p0, Llif;->e:Lzif;

    iput-object p4, p0, Llif;->g:Ljava/lang/Number;

    iput-object p5, p0, Llif;->f:Lvx4;

    return-void
.end method

.method public constructor <init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V
    .locals 2

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x61

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Llif;->a:I

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llif;->b:Lzif;

    iput-object v1, p0, Llif;->c:Lzif;

    iput-object p2, p0, Llif;->d:Lzif;

    iput-object p3, p0, Llif;->e:Lzif;

    iput-object p4, p0, Llif;->g:Ljava/lang/Number;

    iput-object p5, p0, Llif;->f:Lvx4;

    return-void
.end method


# virtual methods
.method public final a()Lzif;
    .locals 1

    iget v0, p0, Llif;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llif;->e:Lzif;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llif;->e:Lzif;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Llif;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llif;->g:Ljava/lang/Number;

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llif;->g:Ljava/lang/Number;

    check-cast p0, Ljava/lang/Float;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lzif;
    .locals 1

    iget v0, p0, Llif;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llif;->d:Lzif;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llif;->d:Lzif;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lzif;
    .locals 1

    iget v0, p0, Llif;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llif;->b:Lzif;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llif;->b:Lzif;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lzif;
    .locals 1

    iget v0, p0, Llif;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llif;->c:Lzif;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llif;->c:Lzif;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Loif;->e()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Llif;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-nez v0, :cond_0

    const/4 p0, 0x4

    mul-int/lit16 p0, p0, 0x7c35

    or-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Llif;->f:Lvx4;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lvx4;->b:I

    iget p0, p0, Lvx4;->c:I

    invoke-static {v0, v1, p0}, Lz3x;->c(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
