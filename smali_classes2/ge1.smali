.class public final Lge1;
.super Lbn8;


# instance fields
.field public j:Lie1;

.field public k:Lie1;

.field public l:Ljava/util/List;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lie1;

.field public q:I


# direct methods
.method public constructor <init>(Lie1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lge1;->p:Lie1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lge1;->o:Ljava/lang/Object;

    iget p1, p0, Lge1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lge1;->q:I

    iget-object p1, p0, Lge1;->p:Lie1;

    const/high16 v0, 0x53950000

    rsub-int v0, v0, 0x1f8

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lie1;->e(Lie1;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
