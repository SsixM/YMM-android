.class public final Lgz0;
.super Lbn8;


# instance fields
.field public j:Llt;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhz0;

.field public m:I


# direct methods
.method public constructor <init>(Lhz0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lgz0;->l:Lhz0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgz0;->k:Ljava/lang/Object;

    iget p1, p0, Lgz0;->m:I

    const/16 v0, 0x48e0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgz0;->m:I

    iget-object p1, p0, Lgz0;->l:Lhz0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhz0;->d(Llt;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
