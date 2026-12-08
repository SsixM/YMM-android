.class public final Lok90;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Z

.field public l:Lb7o;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrk90;

.field public o:I


# direct methods
.method public constructor <init>(Lrk90;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lok90;->n:Lrk90;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lok90;->m:Ljava/lang/Object;

    iget p1, p0, Lok90;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lok90;->o:I

    iget-object p1, p0, Lok90;->n:Lrk90;

    nop

    const/16 v0, 0x6382

    and-int/lit16 v0, v0, 0x5430

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrk90;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
