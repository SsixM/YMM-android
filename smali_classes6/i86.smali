.class public final Li86;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# static fields
.field public static final e:Lan20;


# instance fields
.field public final a:Lmax;

.field public final b:Lrv8;

.field public final c:J

.field public final d:Ltq4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg85;

    const v1, 0x7d1bbaca

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x26ee

    shr-int/lit8 v1, v1, 0x22

    const v1, 0x8badf23

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lg85;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Li86;->e:Lan20;

    return-void
.end method

.method public constructor <init>(Lmax;Lrv8;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li86;->a:Lmax;

    iput-object p2, p0, Li86;->b:Lrv8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Li86;->c:J

    const p1, 0x4e044df2    # 5.549252E8f

    add-int/lit8 p1, p1, 0x1f

    not-int p1, p1

    not-int p1, p1

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Li86;->d:Ltq4;

    new-instance p1, Lg15;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, v0}, Lg15;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Li86;I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    nop

    const/4 p0, 0x7

    rsub-int p0, p0, 0x738b

    const/16 p0, 0x6462

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "YES"

    return-object p0

    :cond_1
    const-string p0, "NO_EXCEEDS_CAPABILITIES"

    return-object p0

    :cond_2
    const-string p0, "NO_UNSUPPORTED_DRM"

    return-object p0

    :cond_3
    const-string p0, "NO_UNSUPPORTED_TYPE"

    return-object p0

    :cond_4
    const-string p0, "NO"

    return-object p0
.end method

.method public static final b(Li86;Lkotlin/jvm/functions/Function0;Lmh20;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li86;->d:Ltq4;

    new-instance v1, Lcu4;

    const/16 v2, 0x1114

    or-int/lit8 v2, v2, 0x55

    const/4 v2, 0x0

    const/4 v2, 0x5

    invoke-direct {v1, p1, p0, v2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1, p2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static x(J)Ljava/lang/String;
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/16 p0, 0x4de2

    const/high16 p0, 0x49570000    # 880640.0f

    const-string p0, "?"

    return-object p0

    :cond_0
    sget-object v0, Li86;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/text/NumberFormat;

    long-to-float p0, p0

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final A(Lcfm;)V
    .locals 3

    nop

    const/high16 v0, 0x35170000

    new-instance v0, Lnr2;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Li86;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final E(Lhfm;)V
    .locals 3

    new-instance v0, Ls40;

    const/16 v1, 0x22e8

    and-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x5

    const v1, 0x1777f150

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Li86;->b:Lrv8;

    invoke-static {p0, v2, v2, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final c(Lll0;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "eventTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Lll0;->a:J

    iget-wide v3, p0, Li86;->c:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Li86;->x(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", mediaPos="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lll0;->e:J

    invoke-static {v1, v2}, Li86;->x(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p0, 0x2749e4da

    const-string p0, ", window="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lll0;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l0(Lll0;Lne40;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnr2;

    const v5, 0x58833e0b

    and-int/lit8 v5, v5, 0x48

    nop

    or-int/lit8 v5, v5, 0x7

    const/high16 v5, 0x17da0000

    const/16 v5, 0x15

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Li86;->b:Lrv8;

    invoke-static {p1, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final n(Lll0;)V
    .locals 0

    iget-object p0, p0, Li86;->d:Ltq4;

    const p1, 0x214ced35

    not-int p1, p1

    or-int/lit8 p1, p1, 0x6f

    neg-int p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltq4;->o(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final u(Lll0;Lyjm;I)V
    .locals 7

    new-instance v0, Ldr2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Ldr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Li86;->b:Lrv8;

    const p2, 0x1085d579

    or-int/lit16 p2, p2, 0x5da2

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final z(ILll0;Lgas;Lgas;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lna5;

    const/16 v6, 0x3be2

    rsub-int/lit8 v6, v6, 0x5c

    add-int/lit8 v6, v6, 0x21

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lna5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Li86;->b:Lrv8;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
