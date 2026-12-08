.class public final Lkw4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg4a0;)V
    .locals 1

    const/16 v0, 0x10c8

    neg-int v0, v0

    const/4 v0, 0x4

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lg4a0;->j()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method

.method public constructor <init>(Lrea0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    nop

    const/4 v0, 0x3

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lrea0;->h()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method

.method public constructor <init>(Ltw4;)V
    .locals 1

    const/16 v0, 0x3d6

    neg-int v0, v0

    const v0, 0x2cac695e

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lyw4;->size()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method

.method public constructor <init>(Luw4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    const/16 v0, 0x48ba

    rsub-int/lit8 v0, v0, 0x7a

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lax4;->size()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method

.method public constructor <init>(Lv2a0;)V
    .locals 1

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x56

    rsub-int v0, v0, 0x5d36

    const/4 v0, 0x3

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lv2a0;->h()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method

.method public constructor <init>(Lww4;)V
    .locals 1

    const/16 v0, 0x6ceb

    move v0, v0

    mul-int/lit16 v0, v0, 0x484e

    const/4 v0, 0x1

    iput v0, p0, Lkw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->b:I

    invoke-virtual {p1}, Lww4;->size()I

    move-result p1

    iput p1, p0, Lkw4;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lkw4;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_0

    const p0, 0x1af9795

    add-int/lit8 p0, p0, 0x5e

    and-int/lit8 p0, p0, 0x1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    :pswitch_3
    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    return p0

    :pswitch_4
    iget v0, p0, Lkw4;->b:I

    iget p0, p0, Lkw4;->c:I

    if-ge v0, p0, :cond_5

    const/4 p0, 0x1

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 0

    iget p0, p0, Lkw4;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x11d7

    or-int/lit8 p0, p0, 0x7b

    const p0, 0x6da76c6c

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
