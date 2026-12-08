.class public final Luah;
.super Ljava/lang/Object;


# static fields
.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public final a:Lsm8;

.field public final b:Lan20;

.field public c:Lwk10;

.field public final d:Llp10;

.field public final e:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lhsd;->b:Lgsd;

    const/high16 v0, 0x45100000    # 2304.0f

    add-int/lit8 v0, v0, 0x1a

    move v0, v0

    xor-int/lit8 v0, v0, 0x7a

    const/16 v0, 0x12c

    sget-object v1, Losd;->d:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Luah;->f:J

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lhsd;->p(IJ)J

    move-result-wide v0

    sput-wide v0, Luah;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Ll0m;->a:Lblh;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Luah;->a:Lsm8;

    const-class v0, Lo2s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const v1, 0x66eba74

    neg-int v1, v1

    and-int/lit16 v1, v1, 0x7ad3

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Luah;->b:Lan20;

    sget-object v0, Lfn30;->a:Lfn30;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Luah;->d:Llp10;

    iput-object v0, p0, Luah;->e:Llp10;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    iget-object v0, p0, Luah;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ldn30;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lnvf;->a(J)V

    return-void

    :cond_0
    iget-object v0, p0, Luah;->c:Lwk10;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, La01;

    const/4 v6, 0x3

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, La01;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/high16 p0, 0x1d350000

    or-int/lit8 p0, p0, 0x1f

    neg-int p0, p0

    const/4 p0, 0x3

    iget-object p1, v4, Luah;->a:Lsm8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v4, Luah;->c:Lwk10;

    return-void
.end method
