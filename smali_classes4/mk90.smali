.class public final Lmk90;
.super Lbn8;


# instance fields
.field public j:Luk90;

.field public k:Lb7o;

.field public l:Lrk90;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lap80;

.field public o:I


# direct methods
.method public constructor <init>(Lap80;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmk90;->n:Lap80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmk90;->m:Ljava/lang/Object;

    iget p1, p0, Lmk90;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmk90;->o:I

    iget-object p1, p0, Lmk90;->n:Lap80;

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x65

    mul-int/lit16 v0, v0, 0x3c47

    xor-int/lit8 v0, v0, 0x63

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lap80;->c(Luk90;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
