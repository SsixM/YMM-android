.class public final Lnw3;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lfw3;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lqw3;

.field public q:I


# direct methods
.method public constructor <init>(Lqw3;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lnw3;->p:Lqw3;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnw3;->o:Ljava/lang/Object;

    iget p1, p0, Lnw3;->q:I

    const/4 v0, 0x6

    nop

    or-int/lit16 v0, v0, 0x194b

    move v0, v0

    not-int v0, v0

    const/16 v0, 0x7f8b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnw3;->q:I

    iget-object p1, p0, Lnw3;->p:Lqw3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqw3;->d(Landroid/content/Context;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
