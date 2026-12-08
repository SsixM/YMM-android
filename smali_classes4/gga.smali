.class public final Lgga;
.super Lbn8;


# instance fields
.field public j:Lwp60;

.field public k:Lwp60;

.field public l:Ll2p;

.field public m:Ll940;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lpga;

.field public p:I


# direct methods
.method public constructor <init>(Lpga;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgga;->o:Lpga;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgga;->n:Ljava/lang/Object;

    iget p1, p0, Lgga;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgga;->p:I

    iget-object p1, p0, Lgga;->o:Lpga;

    const/16 v0, 0x345a

    and-int/lit8 v0, v0, 0xa

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lpga;->a(Lpga;Lwp60;Lwp60;Ll2p;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
