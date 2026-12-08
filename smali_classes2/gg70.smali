.class public final Lgg70;
.super Lbn8;


# instance fields
.field public j:Lmf70;

.field public k:Lpe7;

.field public l:Ljava/util/concurrent/CancellationException;

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljg70;

.field public p:I


# direct methods
.method public constructor <init>(Ljg70;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgg70;->o:Ljg70;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgg70;->n:Ljava/lang/Object;

    iget p1, p0, Lgg70;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgg70;->p:I

    iget-object p1, p0, Lgg70;->o:Ljg70;

    const v0, 0x4c497c92    # 5.2818504E7f

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x32a5

    add-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljg70;->c(Ljg70;Lmf70;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
