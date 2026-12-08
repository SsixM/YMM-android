.class public final Lyys;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Set;

.field public m:Ljava/util/List;

.field public n:Z

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lazs;

.field public s:I


# direct methods
.method public constructor <init>(Lazs;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lyys;->r:Lazs;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lyys;->q:Ljava/lang/Object;

    iget p1, p0, Lyys;->s:I

    const/high16 v0, 0x5d2d0000

    or-int/lit16 v0, v0, 0x4fab

    ushr-int/lit8 v0, v0, 0x3c

    rsub-int v0, v0, 0x66cf

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyys;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lyys;->r:Lazs;

    invoke-virtual {v1, p1, v0, p0}, Lazs;->d(Ljava/util/List;ZLbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
