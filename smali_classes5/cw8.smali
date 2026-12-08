.class public final Lcw8;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/ArrayList;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldw8;

.field public p:I


# direct methods
.method public constructor <init>(Ldw8;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcw8;->o:Ldw8;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcw8;->n:Ljava/lang/Object;

    iget p1, p0, Lcw8;->p:I

    const v0, 0x6b77877c

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcw8;->p:I

    iget-object p1, p0, Lcw8;->o:Ldw8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldw8;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
