.class public final Lcqr;
.super Lbn8;


# instance fields
.field public j:Lzlr;

.field public k:Lrfr;

.field public l:Ltfr;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lgqr;

.field public o:I


# direct methods
.method public constructor <init>(Lgqr;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcqr;->n:Lgqr;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcqr;->m:Ljava/lang/Object;

    iget p1, p0, Lcqr;->o:I

    const/16 v0, 0x6cac

    and-int/lit16 v0, v0, 0x61a2

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcqr;->o:I

    iget-object p1, p0, Lcqr;->n:Lgqr;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lgqr;->a(Lgqr;Lzlr;Lrfr;Ltfr;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
