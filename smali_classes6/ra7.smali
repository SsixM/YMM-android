.class public final Lra7;
.super Lbn8;


# instance fields
.field public j:Laan;

.field public k:Ljava/lang/String;

.field public l:Lgsy;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsa7;

.field public o:I


# direct methods
.method public constructor <init>(Lsa7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lra7;->n:Lsa7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lra7;->m:Ljava/lang/Object;

    iget p1, p0, Lra7;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra7;->o:I

    iget-object p1, p0, Lra7;->n:Lsa7;

    const/16 v0, 0xaf7

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsa7;->a(Lu77;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
