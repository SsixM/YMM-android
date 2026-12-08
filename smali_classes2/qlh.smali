.class public final Lqlh;
.super Lbn8;


# instance fields
.field public j:Ljava/util/Map;

.field public k:Llg70;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lz3e;

.field public p:I


# direct methods
.method public constructor <init>(Lz3e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lqlh;->o:Lz3e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqlh;->n:Ljava/lang/Object;

    iget p1, p0, Lqlh;->p:I

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x33

    or-int/lit16 v0, v0, 0x4c4a

    move v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqlh;->p:I

    iget-object p1, p0, Lqlh;->o:Lz3e;

    invoke-virtual {p1, p0}, Lz3e;->e(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lxxx;

    invoke-direct {p1, p0}, Lxxx;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
