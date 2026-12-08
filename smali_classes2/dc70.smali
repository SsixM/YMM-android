.class public final Ldc70;
.super Lbn8;


# instance fields
.field public j:J

.field public k:J

.field public l:Lkotlin/time/TimeMark;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Li160;

.field public o:I


# direct methods
.method public constructor <init>(Li160;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ldc70;->n:Li160;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldc70;->m:Ljava/lang/Object;

    iget p1, p0, Ldc70;->o:I

    const v0, 0x1f3a1ff7

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldc70;->o:I

    iget-object p1, p0, Ldc70;->n:Li160;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li160;->z(JLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
