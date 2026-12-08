.class public final Lp4v;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lv3v;

.field public l:Llla;

.field public m:Lx7k;

.field public n:Lk6o;

.field public o:Lzpi;

.field public p:F

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Laf4;

.field public u:I


# direct methods
.method public constructor <init>(Laf4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp4v;->t:Laf4;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp4v;->s:Ljava/lang/Object;

    iget p1, p0, Lp4v;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp4v;->u:I

    iget-object p1, p0, Lp4v;->t:Laf4;

    const/16 v0, 0x4ddd

    or-int/lit8 v0, v0, 0x46

    neg-int v0, v0

    const/16 v0, 0x3b68

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Laf4;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
