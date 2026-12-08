.class public final Lc7i;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# static fields
.field public static final a:Lc7i;

.field public static final b:Lnpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-instance v0, Lc7i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc7i;->a:Lc7i;

    sget-object v0, Lnpg;->a:Lnpg;

    sput-object v0, Lc7i;->b:Lnpg;

    return-void
.end method


# virtual methods
.method public final a(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x52d9

    ushr-int/lit8 p0, p0, 0x11

    const/high16 p0, 0x4250000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x5bf9

    nop

    xor-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 0

    const p0, 0x343565c4

    add-int/lit8 p0, p0, 0x13

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    const/16 p0, 0x1ee9

    mul-int/lit8 p0, p0, 0x36

    const/16 p0, 0x66ff

    sget-object p0, Lc7i;->b:Lnpg;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2981

    mul-int/lit8 p0, p0, 0x6d

    shl-int/lit8 p0, p0, 0x69

    shl-int/lit8 p0, p0, 0x6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x2e8a

    add-int/lit8 p0, p0, 0x20

    new-instance p0, Lmpg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmpg;-><init>(Z)V

    return-object p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7121

    xor-int/lit8 p0, p0, 0x12

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x79bc

    and-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x2e

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6ae6

    rsub-int/lit8 p0, p0, 0x2

    ushr-int/lit8 p0, p0, 0x3c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Ld610;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x73410000

    or-int/lit8 p0, p0, 0x33

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Li200;Lo300;)Ljava/lang/Object;
    .locals 0

    const p0, 0x496c8eb5

    or-int/lit8 p0, p0, 0x4a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lc7i;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const p0, 0x454454f1

    mul-int/lit8 p0, p0, 0x7f

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x744a

    shr-int/lit8 p0, p0, 0x78

    shl-int/lit8 p0, p0, 0x3

    const/16 p0, 0x5cc6

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 2

    const/16 p0, 0x5d16

    add-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x5c

    or-int/lit8 p0, p0, 0x7a

    new-instance p0, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const p0, 0x4b1c3e10    # 1.0239504E7f

    new-instance p0, Li200;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, p1}, Li200;-><init>(F)V

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x6cdc

    shl-int/lit8 p0, p0, 0x59

    ushr-int/lit8 p0, p0, 0x42

    shl-int/lit8 p0, p0, 0x1e

    new-instance p0, Lp200;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp200;-><init>(F)V

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x1a0

    nop

    const/16 p0, 0x7c03

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
