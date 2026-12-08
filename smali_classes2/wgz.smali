.class public final Lwgz;
.super Lbn8;


# instance fields
.field public j:Landroid/content/Context;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lmq4;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lie1;

.field public o:I


# direct methods
.method public constructor <init>(Lie1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwgz;->n:Lie1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwgz;->m:Ljava/lang/Object;

    iget p1, p0, Lwgz;->o:I

    const v0, 0x42c2a369

    move v0, v0

    const/4 v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwgz;->o:I

    iget-object p1, p0, Lwgz;->n:Lie1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lie1;->d(Landroid/content/Context;Lepw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
