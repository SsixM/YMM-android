.class public final La140;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/ArrayList;

.field public l:Ldd60;

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/List;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxpz;

.field public q:I


# direct methods
.method public constructor <init>(Lxpz;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La140;->p:Lxpz;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La140;->o:Ljava/lang/Object;

    iget p1, p0, La140;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La140;->q:I

    iget-object p1, p0, La140;->p:Lxpz;

    const/high16 v0, 0x6f560000

    xor-int/lit16 v0, v0, 0x920

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxpz;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
