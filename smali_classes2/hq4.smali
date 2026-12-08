.class public final Lhq4;
.super Lp7;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const v0, 0x2b3a85b3

    rsub-int/lit8 v0, v0, 0x70

    neg-int v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lhq4;->c:I

    invoke-direct {p0, p1, v0}, Lp7;-><init>(II)V

    iput-object p2, p0, Lhq4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x49

    const/16 v0, 0x1acb

    const/4 v0, 0x0

    iput v0, p0, Lhq4;->c:I

    invoke-direct {p0, p2, p3}, Lp7;-><init>(II)V

    iput-object p1, p0, Lhq4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final native next()Ljava/lang/Object;
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhq4;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lp7;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lp7;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp7;->a:I

    iget-object p0, p0, Lhq4;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lp7;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhq4;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lp7;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp7;->a:I

    aget-object p0, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lwcy;->v()V

    nop

    const/16 p0, 0x6426

    and-int/lit8 p0, p0, 0x45

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
