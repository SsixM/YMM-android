.class public final Llc30;
.super Lbn8;


# instance fields
.field public j:Lzdx;

.field public k:Lzdx;

.field public l:Lskh;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsc30;

.field public o:I


# direct methods
.method public constructor <init>(Lsc30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Llc30;->n:Lsc30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llc30;->m:Ljava/lang/Object;

    iget p1, p0, Llc30;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llc30;->o:I

    const/4 p1, 0x1

    not-int p1, p1

    const p1, 0x7c5c3a9c

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llc30;->n:Lsc30;

    invoke-static {v1, p1, v0, p0}, Lsc30;->b(Lsc30;Li9v;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
