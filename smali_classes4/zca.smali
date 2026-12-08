.class public final Lzca;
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

    iput-object p1, p0, Lzca;->n:Lsda;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzca;->m:Ljava/lang/Object;

    iget p1, p0, Lzca;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzca;->o:I

    iget-object p1, p0, Lzca;->n:Lsda;

    const v0, 0x59bac531

    or-int/lit16 v0, v0, 0x5f23

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsda;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
