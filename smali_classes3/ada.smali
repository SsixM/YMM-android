.class public final Lada;
.super Lbn8;


# instance fields
.field public j:Ljava/util/List;

.field public k:Lz6o;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lsda;

.field public o:I


# direct methods
.method public constructor <init>(Lsda;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lada;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lada;->m:Ljava/lang/Object;

    iget p1, p0, Lada;->o:I

    const/16 v0, 0x61bf

    ushr-int/lit8 v0, v0, 0x1a

    ushr-int/lit8 v0, v0, 0x6

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lada;->o:I

    iget-object p1, p0, Lada;->n:Lsda;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
