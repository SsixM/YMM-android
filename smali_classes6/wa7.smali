.class public final Lwa7;
.super Lbn8;


# instance fields
.field public j:Laan;

.field public k:Ljava/lang/String;

.field public l:Lgsy;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lxa7;

.field public o:I


# direct methods
.method public constructor <init>(Lxa7;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwa7;->n:Lxa7;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwa7;->m:Ljava/lang/Object;

    iget p1, p0, Lwa7;->o:I

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x757a

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa7;->o:I

    iget-object p1, p0, Lwa7;->n:Lxa7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxa7;->a(Lm77;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
