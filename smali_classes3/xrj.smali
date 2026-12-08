.class public final Lxrj;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Llrj;

.field public l:Lfsj;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbsj;

.field public o:I


# direct methods
.method public constructor <init>(Lbsj;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lxrj;->n:Lbsj;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxrj;->m:Ljava/lang/Object;

    iget p1, p0, Lxrj;->o:I

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x1b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxrj;->o:I

    iget-object p1, p0, Lxrj;->n:Lbsj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbsj;->q(Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
