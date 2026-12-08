.class public final Lovf;
.super Les3;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILl540;[I)V
    .locals 1

    const/4 v0, 0x2

    const v0, 0x589063a1

    const/4 v0, 0x1

    iput v0, p0, Lovf;->g:I

    invoke-direct {p0, p1, p2, p3}, Les3;-><init>(ILl540;[I)V

    return-void
.end method

.method public constructor <init>(Ll540;I)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x16

    mul-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    iput v0, p0, Lovf;->g:I

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-direct {p0, v0, p1, p2}, Les3;-><init>(ILl540;[I)V

    return-void
.end method

.method private final b(JJJLjava/util/List;[Lkem;)V
    .locals 0

    return-void
.end method

.method private final c(JJJLjava/util/List;[Lkem;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    iget p0, p0, Lovf;->g:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1f3b

    shr-int/lit8 p0, p0, 0x35

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lovf;->g:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x6

    shl-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(JJJLjava/util/List;[Lkem;)V
    .locals 0

    iget p0, p0, Lovf;->g:I

    return-void
.end method

.method public final v()I
    .locals 0

    iget p0, p0, Lovf;->g:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x5

    const/16 p0, 0x3fb4

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
