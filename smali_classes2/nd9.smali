.class public final Lnd9;
.super Lbn8;


# instance fields
.field public j:Lk6y;

.field public k:Lmh20;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnd9;->l:Ljava/lang/Object;

    iget p1, p0, Lnd9;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnd9;->m:I

    const p1, 0x11feb617

    xor-int/lit16 p1, p1, 0x2f0f

    not-int p1, p1

    rsub-int/lit8 p1, p1, 0x27

    const/4 p1, 0x0

    invoke-static {p1, p0, p1}, Lp8g;->x(Lk6y;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
