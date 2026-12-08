.class public final Lcgh;
.super Lbn8;


# instance fields
.field public j:Lovp;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Legh;

.field public o:I


# direct methods
.method public constructor <init>(Legh;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lcgh;->n:Legh;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcgh;->m:Ljava/lang/Object;

    iget p1, p0, Lcgh;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcgh;->o:I

    const/4 p1, 0x0

    nop

    const/high16 v0, 0x28c90000

    const/4 v0, 0x0

    iget-object v1, p0, Lcgh;->n:Legh;

    invoke-static {v1, p1, v0, v0, p0}, Legh;->j(Legh;Lovp;IILbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
