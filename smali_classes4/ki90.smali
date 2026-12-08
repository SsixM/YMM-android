.class public final Lki90;
.super Lbn8;


# instance fields
.field public j:Lf550;

.field public k:Lpb90;

.field public l:Lcys;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lli90;

.field public p:I


# direct methods
.method public constructor <init>(Lli90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lki90;->o:Lli90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lki90;->n:Ljava/lang/Object;

    iget p1, p0, Lki90;->p:I

    const v0, 0xff4dea8

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lki90;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lki90;->o:Lli90;

    invoke-virtual {v1, p1, p1, v0, p0}, Lli90;->f(Lub90;Lf550;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
