.class public final Lddq;
.super Lbn8;


# instance fields
.field public j:Lfdq;

.field public k:Lkotlin/jvm/functions/Function2;

.field public l:Ljava/util/Collection;

.field public m:Ljava/util/Iterator;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lfdq;

.field public p:I


# direct methods
.method public constructor <init>(Lfdq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lddq;->o:Lfdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lddq;->n:Ljava/lang/Object;

    iget p1, p0, Lddq;->p:I

    const/16 v0, 0x3251

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lddq;->p:I

    iget-object p1, p0, Lddq;->o:Lfdq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfdq;->b(Lman;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
