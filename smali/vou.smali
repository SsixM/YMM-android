.class public final Lvou;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Lzdx;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lwou;

.field public r:I


# direct methods
.method public constructor <init>(Lwou;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvou;->q:Lwou;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvou;->p:Ljava/lang/Object;

    iget p1, p0, Lvou;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvou;->r:I

    iget-object p1, p0, Lvou;->q:Lwou;

    nop

    const v0, 0x22468972

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwou;->c(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
