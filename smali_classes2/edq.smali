.class public final Ledq;
.super Lbn8;


# instance fields
.field public j:Lfdq;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public n:Ljava/util/Collection;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfdq;

.field public q:I


# direct methods
.method public constructor <init>(Lfdq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ledq;->p:Lfdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ledq;->o:Ljava/lang/Object;

    iget p1, p0, Ledq;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ledq;->q:I

    iget-object p1, p0, Ledq;->p:Lfdq;

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x2d09

    xor-int/lit16 v0, v0, 0x608e

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfdq;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
