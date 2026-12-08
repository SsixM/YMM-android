.class public final Lv6f;
.super Lbn8;


# instance fields
.field public j:Ldlt;

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lw6f;

.field public q:I


# direct methods
.method public constructor <init>(Lw6f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv6f;->p:Lw6f;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv6f;->o:Ljava/lang/Object;

    iget p1, p0, Lv6f;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv6f;->q:I

    iget-object p1, p0, Lv6f;->p:Lw6f;

    const/16 v0, 0x1e4

    ushr-int/lit8 v0, v0, 0xf

    xor-int/lit16 v0, v0, 0x3610

    xor-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw6f;->a(Ldlt;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
