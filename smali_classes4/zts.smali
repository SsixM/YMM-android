.class public final Lzts;
.super Lbn8;


# instance fields
.field public j:Lz6o;

.field public k:I

.field public l:I

.field public m:J

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lmus;

.field public p:I


# direct methods
.method public constructor <init>(Lmus;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lzts;->o:Lmus;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzts;->n:Ljava/lang/Object;

    iget p1, p0, Lzts;->p:I

    const/4 v0, 0x6

    rsub-int v0, v0, 0x1e5f

    not-int v0, v0

    add-int/lit16 v0, v0, 0x2379

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzts;->p:I

    iget-object p1, p0, Lzts;->o:Lmus;

    invoke-virtual {p1, p0}, Lmus;->j(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
