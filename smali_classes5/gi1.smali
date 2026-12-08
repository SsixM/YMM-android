.class public final Lgi1;
.super Lnri;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(Lrc10;)V
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput v0, p0, Lgi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi1;->c:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    const/high16 v0, 0x46030000    # 8384.0f

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lgi1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi1;->c:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lgi1;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lgi1;->b:I

    iget-object p0, p0, Lgi1;->c:Ljava/lang/Cloneable;

    check-cast p0, Lrc10;

    invoke-virtual {p0}, Lrc10;->d()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, Lgi1;->b:I

    iget-object p0, p0, Lgi1;->c:Ljava/lang/Cloneable;

    check-cast p0, [I

    array-length p0, p0

    if-ge v0, p0, :cond_1

    const/16 p0, 0x57be

    move p0, p0

    and-int/lit8 p0, p0, 0x55

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextInt()I
    .locals 3

    iget v0, p0, Lgi1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgi1;->c:Ljava/lang/Cloneable;

    check-cast v0, Lrc10;

    iget v1, p0, Lgi1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgi1;->b:I

    invoke-virtual {v0, v1}, Lrc10;->b(I)I

    move-result p0

    return p0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lgi1;->c:Ljava/lang/Cloneable;

    check-cast v0, [I

    iget v1, p0, Lgi1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lgi1;->b:I

    aget p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v1, p0, Lgi1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lgi1;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    const p0, 0x3d11d557

    rsub-int/lit8 p0, p0, 0x74

    or-int/lit8 p0, p0, 0x44

    shr-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
