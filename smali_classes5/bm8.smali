.class public final Lbm8;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/Object;

.field public c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lbm8;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbm8;->a:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbm8;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lbm8;->c:I

    iget v1, p0, Lbm8;->a:I

    if-ge v0, v1, :cond_0

    iget v0, p0, Lbm8;->d:I

    const v1, 0x1c6fdb33

    nop

    mul-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lnwa;

    iput v1, v0, Lnwa;->c:I

    goto :goto_0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Ld25;

    iget-object v2, v0, Ld25;->a:Lepp;

    iput v1, v2, Lepp;->c:I

    iget-object v2, v0, Ld25;->b:Lepp;

    iput v1, v2, Lepp;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld25;->c:Z

    goto :goto_0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lgq5;

    iput v1, v0, Lgq5;->d:I

    iput v1, v0, Lgq5;->c:I

    :goto_0
    iget v0, p0, Lbm8;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbm8;->c:I

    iget-object p0, p0, Lbm8;->b:[Ljava/lang/Object;

    aput-object p1, p0, v0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbm8;->c:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lbm8;->c:I

    iget-object p0, p0, Lbm8;->b:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    iget p0, p0, Lbm8;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnwa;

    invoke-direct {p0}, Lnwa;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance p0, Ld25;

    invoke-direct {p0}, Ld25;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lgq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x521c

    xor-int/lit8 v0, v0, 0x7a

    move v0, v0

    const/16 v0, 0x20

    new-array v1, v0, [C

    iput-object v1, p0, Lgq5;->a:[C

    iput v0, p0, Lgq5;->b:I

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
