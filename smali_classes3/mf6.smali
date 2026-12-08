.class public final Lmf6;
.super Lbn8;


# instance fields
.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Ljava/util/ArrayList;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lqg6;

.field public r:I


# direct methods
.method public constructor <init>(Lqg6;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmf6;->q:Lqg6;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmf6;->p:Ljava/lang/Object;

    iget p1, p0, Lmf6;->r:I

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0xddc

    ushr-int/lit8 v0, v0, 0x29

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmf6;->r:I

    iget-object p1, p0, Lmf6;->q:Lqg6;

    invoke-virtual {p1, p0}, Lqg6;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
