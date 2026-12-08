.class public final Lm1y;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Ljava/lang/Exception;

.field public l:Lf840;

.field public m:Lo540;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln1y;

.field public p:I


# direct methods
.method public constructor <init>(Ln1y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lm1y;->o:Ln1y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm1y;->n:Ljava/lang/Object;

    iget p1, p0, Lm1y;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm1y;->p:I

    const p1, 0x2a1282fa

    neg-int p1, p1

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lm1y;->o:Ln1y;

    invoke-virtual {v1, p1, v0, p0}, Ln1y;->a(ZLjava/lang/Exception;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
