.class public final Lpw20;
.super Lbn8;


# instance fields
.field public j:Lsgq;

.field public k:Lq61;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lqw20;

.field public n:I


# direct methods
.method public constructor <init>(Lqw20;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpw20;->m:Lqw20;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpw20;->l:Ljava/lang/Object;

    iget p1, p0, Lpw20;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpw20;->n:I

    iget-object p1, p0, Lpw20;->m:Lqw20;

    nop

    const/high16 v0, 0x14fd0000

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqw20;->e(Lsgq;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
