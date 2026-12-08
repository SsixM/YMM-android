.class public final Lfo2;
.super Ljava/lang/Object;

# interfaces
.implements Lbo2;


# static fields
.field public static final h:Ljava/nio/ByteBuffer;


# instance fields
.field public final a:Lkk2;

.field public final b:Lan20;

.field public c:I

.field public d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lwyz;

.field public final g:Lwyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0xdb80000

    shr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lfo2;->h:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>(Lkk2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo2;->a:Lkk2;

    new-instance p1, Lh52;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lh52;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfo2;->b:Lan20;

    const/4 p1, -0x1

    iput p1, p0, Lfo2;->c:I

    iput p1, p0, Lfo2;->d:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfo2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Liq4;->b:Liq4;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object v2

    iput-object v2, p0, Lfo2;->f:Lwyz;

    const v2, 0x413fb730

    mul-int/lit8 v2, v2, 0x6

    const/4 v2, 0x5

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfo2;->g:Lwyz;

    return-void
.end method


# virtual methods
.method public final a()Lqzf;
    .locals 5

    new-instance v0, Lco2;

    const/4 v1, 0x0

    const v2, 0x40a987cf

    nop

    neg-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lco2;-><init>(Lfo2;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, p0, Lfo2;->g:Lwyz;

    invoke-static {v1, v0}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object v0

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object v0

    new-instance v1, Lco2;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lco2;-><init>(Lfo2;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Le1;

    const/4 v1, 0x6

    invoke-direct {v0, v2, p0, v1}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p0

    sget-object v0, Lhv8;->c:Llca;

    invoke-static {p0, v0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    return-object p0
.end method
