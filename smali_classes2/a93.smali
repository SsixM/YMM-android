.class public final La93;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public l:Ltzf;

.field public m:I

.field public final synthetic n:Ldm;


# direct methods
.method public constructor <init>(Ldm;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La93;->n:Ldm;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La93;->j:Ljava/lang/Object;

    iget p1, p0, La93;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La93;->k:I

    iget-object p1, p0, La93;->n:Ldm;

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldm;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
