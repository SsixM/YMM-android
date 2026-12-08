.class public final Lcm2;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lhm2;


# direct methods
.method public constructor <init>(Lhm2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm2;->j:Lhm2;

    const p1, 0x5fa3abe4

    xor-int/lit8 p1, p1, 0x28

    and-int/lit16 p1, p1, 0x441

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const p1, 0x258ef54a

    nop

    new-instance p1, Lcm2;

    iget-object p0, p0, Lcm2;->j:Lhm2;

    invoke-direct {p1, p0, p2}, Lcm2;-><init>(Lhm2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcm2;

    const/16 p1, 0x58a4

    or-int/lit8 p1, p1, 0x2d

    xor-int/lit8 p1, p1, 0x2b

    shr-int/lit8 p1, p1, 0x6

    const/16 p1, 0x3f17

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcm2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcm2;->j:Lhm2;

    invoke-virtual {p0}, Lhm2;->c()Landroid/media/AudioManager;

    move-result-object p1

    iget-object p0, p0, Lhm2;->e:Landroid/media/AudioFocusRequest;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result p0

    const/16 p1, 0x1efe

    rsub-int/lit8 p1, p1, 0x2d

    or-int/lit8 p1, p1, 0x4e

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
