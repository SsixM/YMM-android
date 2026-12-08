.class public final Lmss;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Laex;

.field public o:Laex;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lqss;

.field public s:I


# direct methods
.method public constructor <init>(Lqss;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lmss;->r:Lqss;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmss;->q:Ljava/lang/Object;

    iget p1, p0, Lmss;->s:I

    const v0, 0x38a10282

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmss;->s:I

    iget-object p1, p0, Lmss;->r:Lqss;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lqss;->b(Lbn8;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
