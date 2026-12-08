.class public final Lqo30;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ls3z;

.field public l:Ljava/lang/String;

.field public m:Lz6o;

.field public n:Lolp;

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Luo30;

.field public s:I


# direct methods
.method public constructor <init>(Luo30;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqo30;->r:Luo30;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqo30;->q:Ljava/lang/Object;

    iget p1, p0, Lqo30;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqo30;->s:I

    iget-object p1, p0, Lqo30;->r:Luo30;

    const/4 v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Luo30;->d(Ljava/util/List;Ls3z;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
