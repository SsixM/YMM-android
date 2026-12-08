.class public final Lzvw;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Laww;

.field public l:I


# direct methods
.method public constructor <init>(Laww;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzvw;->k:Laww;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzvw;->j:Ljava/lang/Object;

    iget p1, p0, Lzvw;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzvw;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lzvw;->k:Laww;

    invoke-static {v2, p1, v0, v1, p0}, Laww;->d(Laww;Ljava/lang/String;JLbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x29ef

    xor-int/lit8 p1, p1, 0x4

    or-int/lit8 p1, p1, 0x11

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
