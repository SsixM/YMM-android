.class public final Lodq;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Lb7o;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lvdq;

.field public p:I


# direct methods
.method public constructor <init>(Lvdq;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lodq;->o:Lvdq;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lodq;->n:Ljava/lang/Object;

    iget p1, p0, Lodq;->p:I

    const v0, 0x7f6928a7

    and-int/lit8 v0, v0, 0x7a

    add-int/lit16 v0, v0, 0x4c35

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lodq;->p:I

    iget-object p1, p0, Lodq;->o:Lvdq;

    invoke-virtual {p1, p0}, Lvdq;->f(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
