.class public final Le2h;
.super Lbn8;


# instance fields
.field public j:Lqzz;

.field public k:Lc5h;

.field public l:Z

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lf2h;

.field public q:I


# direct methods
.method public constructor <init>(Lf2h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le2h;->p:Lf2h;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Le2h;->o:Ljava/lang/Object;

    iget p1, p0, Le2h;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le2h;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Le2h;->p:Lf2h;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lf2h;->a(Lf2h;Lqzz;Lc5h;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
