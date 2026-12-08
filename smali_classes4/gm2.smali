.class public final Lgm2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lhm2;

.field public final synthetic k:Laex;


# direct methods
.method public constructor <init>(Lhm2;Laex;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgm2;->j:Lhm2;

    iput-object p2, p0, Lgm2;->k:Laex;

    const/4 p1, 0x7

    mul-int/lit8 p1, p1, 0x74

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x5dc8

    shl-int/lit8 p1, p1, 0x33

    new-instance p1, Lgm2;

    iget-object v0, p0, Lgm2;->j:Lhm2;

    iget-object p0, p0, Lgm2;->k:Laex;

    invoke-direct {p1, v0, p0, p2}, Lgm2;-><init>(Lhm2;Laex;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgm2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgm2;

    const/high16 p1, 0x3beb0000

    and-int/lit8 p1, p1, 0x70

    const/high16 p1, 0x6730000

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgm2;->j:Lhm2;

    invoke-virtual {p1}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lgm2;->k:Laex;

    iget-object p0, p0, Laex;->a:Ljava/lang/Object;

    invoke-static {p0}, Lj51;->f(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    const/16 p1, 0x514e

    mul-int/lit8 p1, p1, 0x7

    add-int/lit8 p1, p1, 0x54

    shl-int/lit8 p1, p1, 0x2e

    const/16 p1, 0x5a35

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
