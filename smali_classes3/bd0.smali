.class public final Lbd0;
.super Lbn8;


# instance fields
.field public j:Ldd0;

.field public k:Ljava/util/List;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/Collection;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ldd0;

.field public s:I


# direct methods
.method public constructor <init>(Ldd0;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbd0;->r:Ldd0;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbd0;->q:Ljava/lang/Object;

    iget p1, p0, Lbd0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbd0;->s:I

    iget-object p1, p0, Lbd0;->r:Ldd0;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x25

    and-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldd0;->c(Ldd0;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
