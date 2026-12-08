.class public final Lt89;
.super Lbn8;


# instance fields
.field public j:Lugn;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lv89;

.field public n:I


# direct methods
.method public constructor <init>(Lv89;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt89;->m:Lv89;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt89;->l:Ljava/lang/Object;

    iget p1, p0, Lt89;->n:I

    const/high16 v0, 0x33d80000

    nop

    mul-int/lit8 v0, v0, 0x68

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt89;->n:I

    iget-object p1, p0, Lt89;->m:Lv89;

    invoke-virtual {p1, p0}, Lv89;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-instance p1, Lqfn;

    invoke-direct {p1, p0}, Lqfn;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
