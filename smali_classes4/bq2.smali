.class public final Lbq2;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcq2;

.field public o:I


# direct methods
.method public constructor <init>(Lcq2;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lbq2;->n:Lcq2;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbq2;->m:Ljava/lang/Object;

    iget p1, p0, Lbq2;->o:I

    const/16 v0, 0x3b3a

    move v0, v0

    nop

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbq2;->o:I

    iget-object p1, p0, Lbq2;->n:Lcq2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcq2;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
