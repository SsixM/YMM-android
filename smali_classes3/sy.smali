.class public final Lsy;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Collection;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvy;

.field public q:I


# direct methods
.method public constructor <init>(Lvy;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lsy;->p:Lvy;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsy;->o:Ljava/lang/Object;

    iget p1, p0, Lsy;->q:I

    const/16 v0, 0x2299

    nop

    move v0, v0

    mul-int/lit16 v0, v0, 0x2268

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsy;->q:I

    iget-object p1, p0, Lsy;->p:Lvy;

    invoke-static {p1, p0}, Lvy;->a(Lvy;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
