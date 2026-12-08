.class public final Lpq60;
.super Lbn8;


# instance fields
.field public j:Lc300;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lvq60;

.field public n:I


# direct methods
.method public constructor <init>(Lvq60;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lpq60;->m:Lvq60;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpq60;->l:Ljava/lang/Object;

    iget p1, p0, Lpq60;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpq60;->n:I

    nop

    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lpq60;->m:Lvq60;

    invoke-virtual {v1, p1, p1, v0, p0}, Lvq60;->k(Ltga;Lc300;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
