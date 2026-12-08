.class public final Lkp10;
.super Lbn8;


# instance fields
.field public j:Ltzf;

.field public k:Lmp10;

.field public l:Lbcj;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Llp10;

.field public q:I


# direct methods
.method public constructor <init>(Llp10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkp10;->p:Llp10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkp10;->o:Ljava/lang/Object;

    iget p1, p0, Lkp10;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkp10;->q:I

    iget-object p1, p0, Lkp10;->p:Llp10;

    const v0, 0x1efb8321

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llp10;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method
