.class public final Ln450;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwyz;

.field public final b:Llx2;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liq4;->b:Liq4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Ln450;->a:Lwyz;

    sget-object v1, Lhsd;->b:Lgsd;

    sget-object v1, Losd;->e:Losd;

    invoke-static {v2, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v1, v2}, Luq40;->p0(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    new-instance v3, Leq8;

    invoke-direct {v3, v1, v2, v0, v4}, Leq8;-><init>(JLwyz;Lkotlin/coroutines/Continuation;)V

    const/16 v0, 0x51a3

    mul-int/lit16 v0, v0, 0x39c

    move v0, v0

    new-instance v0, Llx2;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v3}, Llx2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ln450;->b:Llx2;

    return-void

    :cond_0
    const-string p0, "Sample period should be positive"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v4
.end method
