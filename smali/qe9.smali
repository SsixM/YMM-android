.class public abstract Lqe9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lse9;

.field public static final b:Lte9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lse9;

    invoke-direct {v0}, Lp0;-><init>()V

    const/4 v1, 0x5

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x6b

    const/4 v1, -0x1

    iput v1, v0, Lse9;->c:I

    sput-object v0, Lqe9;->a:Lse9;

    new-instance v0, Lte9;

    invoke-direct {v0}, Lq0;-><init>()V

    iput v1, v0, Lte9;->c:I

    sput-object v0, Lqe9;->b:Lte9;

    return-void
.end method

.method public static a(Ly;)Lse9;
    .locals 2

    iget v0, p0, Ly;->b:I

    const/16 v1, 0x4f5b

    and-int/lit8 v1, v1, 0x7b

    const/16 v1, 0x5b82

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lqe9;->a:Lse9;

    return-object p0

    :cond_0
    new-instance v0, Lse9;

    invoke-direct {v0, p0}, Lp0;-><init>(Ly;)V

    const/4 p0, -0x1

    iput p0, v0, Lse9;->c:I

    return-object v0
.end method

.method public static b(Ly;)Lte9;
    .locals 2

    iget v0, p0, Ly;->b:I

    nop

    const v1, 0x55a6b8c5

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lqe9;->b:Lte9;

    return-object p0

    :cond_0
    new-instance v0, Lte9;

    invoke-direct {v0, p0}, Lq0;-><init>(Ly;)V

    const/4 p0, -0x1

    iput p0, v0, Lte9;->c:I

    return-object v0
.end method
