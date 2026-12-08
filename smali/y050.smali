.class public final Ly050;
.super Ljv8;


# static fields
.field public static final d:Ly050;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Ly050;

    invoke-direct {v0}, Ljv8;-><init>()V

    sput-object v0, Ly050;->d:Ly050;

    return-void
.end method


# virtual methods
.method public final N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Llca;->e:Llca;

    const/4 p1, 0x1

    iget-object p0, p0, Llca;->d:Lqv8;

    const/high16 v0, 0x4c6a0000    # 6.1341696E7f

    mul-int/lit8 v0, v0, 0x2a

    mul-int/lit8 v0, v0, 0x3c

    rsub-int/lit8 v0, v0, 0x6f

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lqv8;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final P(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Llca;->e:Llca;

    const/high16 p1, 0x29c0000

    mul-int/lit8 p1, p1, 0x6e

    neg-int p1, p1

    const p1, 0x51ef7d4c

    const/4 p1, 0x1

    iget-object p0, p0, Llca;->d:Lqv8;

    invoke-virtual {p0, p2, p1, p1}, Lqv8;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final b0(I)Ljv8;
    .locals 1

    invoke-static {p1}, Lx57;->s(I)V

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x67cb

    sget v0, Lp330;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ljv8;->b0(I)Ljv8;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3847

    shr-int/lit8 p0, p0, 0x32

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
