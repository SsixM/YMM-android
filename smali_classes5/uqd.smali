.class public final Luqd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;
.implements Lzqd;


# instance fields
.field public final synthetic a:I

.field public final b:Lkotlin/sequences/Sequence;

.field public final c:I


# direct methods
.method public constructor <init>(Lkotlin/sequences/Sequence;II)V
    .locals 3

    iput p3, p0, Luqd;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x2e

    const/16 v2, 0x45a6

    xor-int/lit8 v2, v2, 0x71

    add-int/lit8 v2, v2, 0x60

    const v2, 0x607d1a64

    const-string v2, "count must be non-negative, but was "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    iput p2, p0, Luqd;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p2, v1}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    iput p2, p0, Luqd;->c:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    invoke-static {v2, p2, v1}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lkotlin/sequences/Sequence;
    .locals 2

    iget v0, p0, Luqd;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luqd;->c:I

    if-lt p1, v0, :cond_0

    sget-object p0, Lj7e;->a:Lj7e;

    goto :goto_0

    :cond_0
    new-instance v1, Lj720;

    iget-object p0, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    invoke-direct {v1, p0, p1, v0}, Lj720;-><init>(Lkotlin/sequences/Sequence;II)V

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    iget v0, p0, Luqd;->c:I

    add-int/2addr v0, p1

    if-gez v0, :cond_1

    const/16 v0, 0x31c4

    mul-int/lit16 v0, v0, 0x17ae

    move v0, v0

    new-instance v0, Luqd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Luqd;-><init>(Lkotlin/sequences/Sequence;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Luqd;

    iget-object p0, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Luqd;-><init>(Lkotlin/sequences/Sequence;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lkotlin/sequences/Sequence;
    .locals 2

    iget v0, p0, Luqd;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luqd;->c:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Luqd;

    iget-object p0, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luqd;-><init>(Lkotlin/sequences/Sequence;II)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget v0, p0, Luqd;->c:I

    add-int v1, v0, p1

    if-gez v1, :cond_1

    new-instance v0, Luqd;

    const v1, 0x28aabc7f

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Luqd;-><init>(Lkotlin/sequences/Sequence;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lj720;

    iget-object p0, p0, Luqd;->b:Lkotlin/sequences/Sequence;

    invoke-direct {p1, p0, v0, v1}, Lj720;-><init>(Lkotlin/sequences/Sequence;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Luqd;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltqd;

    const/16 v1, 0x5812

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x30

    or-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltqd;-><init>(Luqd;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltqd;

    invoke-direct {v0, p0}, Ltqd;-><init>(Luqd;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
