.class public final Lh450;
.super Lbn8;


# instance fields
.field public j:Lxxx;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lk450;

.field public n:I


# direct methods
.method public constructor <init>(Lk450;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh450;->m:Lk450;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh450;->l:Ljava/lang/Object;

    iget p1, p0, Lh450;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh450;->n:I

    iget-object p1, p0, Lh450;->m:Lk450;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lk450;->b(Ljava/lang/String;Ljava/lang/String;Lejs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x31260000

    shr-int/lit8 p1, p1, 0x7f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
