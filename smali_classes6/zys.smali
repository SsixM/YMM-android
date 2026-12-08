.class public final Lzys;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Iterable;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lazs;

.field public p:I


# direct methods
.method public constructor <init>(Lazs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzys;->o:Lazs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzys;->n:Ljava/lang/Object;

    iget p1, p0, Lzys;->p:I

    const/4 v0, 0x1

    const/high16 v0, 0x5f2d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzys;->p:I

    iget-object p1, p0, Lzys;->o:Lazs;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lazs;->e(Ljava/util/Collection;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
