.class public final Lmz20;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lpx4;

.field public l:Ljava/lang/String;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lnz20;

.field public o:I


# direct methods
.method public constructor <init>(Lnz20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmz20;->n:Lnz20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmz20;->m:Ljava/lang/Object;

    iget p1, p0, Lmz20;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmz20;->o:I

    iget-object p1, p0, Lmz20;->n:Lnz20;

    const/high16 v0, 0x4bd40000    # 2.7787264E7f

    mul-int/lit8 v0, v0, 0x7f

    mul-int/lit8 v0, v0, 0x6c

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnz20;->a(Ljava/lang/String;Lpx4;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
