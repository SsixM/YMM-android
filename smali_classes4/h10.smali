.class public final Lh10;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/music/databases/main/MainDatabase;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Li10;

.field public p:I


# direct methods
.method public constructor <init>(Li10;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh10;->o:Li10;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh10;->n:Ljava/lang/Object;

    iget p1, p0, Lh10;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh10;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x40

    add-int/lit16 v0, v0, 0x3672

    not-int v0, v0

    const/4 v0, 0x0

    iget-object v1, p0, Lh10;->o:Li10;

    invoke-virtual {v1, p1, p1, v0, p0}, Li10;->k(Ljava/lang/String;Ljava/lang/String;ILbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
