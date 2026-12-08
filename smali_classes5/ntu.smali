.class public final Lntu;
.super Lbn8;


# instance fields
.field public j:Lyot;

.field public k:Ljava/util/Iterator;

.field public l:Lltu;

.field public m:Ljava/util/Iterator;

.field public n:I

.field public o:I

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lptu;

.field public s:I


# direct methods
.method public constructor <init>(Lptu;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lntu;->r:Lptu;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lntu;->q:Ljava/lang/Object;

    iget p1, p0, Lntu;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lntu;->s:I

    iget-object p1, p0, Lntu;->r:Lptu;

    const/high16 v0, 0x1b80000

    mul-int/lit16 v0, v0, 0x3391

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lptu;->c(Ljava/util/List;Lyot;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
