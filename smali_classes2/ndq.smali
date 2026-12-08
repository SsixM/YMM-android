.class public final Lndq;
.super Lbn8;


# instance fields
.field public j:Lvdq;

.field public k:Lwdq;

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lvdq;

.field public o:I


# direct methods
.method public constructor <init>(Lvdq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lndq;->n:Lvdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lndq;->m:Ljava/lang/Object;

    iget p1, p0, Lndq;->o:I

    nop

    const v0, 0x758ae8f9

    neg-int v0, v0

    not-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lndq;->o:I

    iget-object p1, p0, Lndq;->n:Lvdq;

    invoke-virtual {p1, p0}, Lvdq;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
