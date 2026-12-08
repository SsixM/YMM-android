.class public final Lgzx;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Exception;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lhzx;

.field public o:I


# direct methods
.method public constructor <init>(Lhzx;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgzx;->n:Lhzx;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgzx;->m:Ljava/lang/Object;

    iget p1, p0, Lgzx;->o:I

    const/4 v0, 0x2

    nop

    mul-int/lit16 v0, v0, 0x725f

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgzx;->o:I

    iget-object p1, p0, Lgzx;->n:Lhzx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhzx;->Z(Ljava/lang/Object;Ljava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
