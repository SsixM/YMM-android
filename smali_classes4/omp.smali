.class public final Lomp;
.super Lbn8;


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqmp;

.field public m:I


# direct methods
.method public constructor <init>(Lqmp;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lomp;->l:Lqmp;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lomp;->k:Ljava/lang/Object;

    iget p1, p0, Lomp;->m:I

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lomp;->m:I

    iget-object p1, p0, Lomp;->l:Lqmp;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqmp;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
