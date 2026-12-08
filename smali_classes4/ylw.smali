.class public final Lylw;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:Ljava/util/List;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lamw;

.field public p:I


# direct methods
.method public constructor <init>(Lamw;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lylw;->o:Lamw;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lylw;->n:Ljava/lang/Object;

    iget p1, p0, Lylw;->p:I

    const/16 v0, 0x5d28

    shr-int/lit8 v0, v0, 0x3b

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lylw;->p:I

    iget-object p1, p0, Lylw;->o:Lamw;

    invoke-virtual {p1, p0}, Lamw;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
