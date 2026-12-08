.class public final Leam;
.super Lbn8;


# instance fields
.field public j:Ly9m;

.field public k:Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;

.field public l:Lv31;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lmk80;

.field public o:I


# direct methods
.method public constructor <init>(Lmk80;Lbn8;)V
    .locals 0

    iput-object p1, p0, Leam;->n:Lmk80;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leam;->m:Ljava/lang/Object;

    iget p1, p0, Leam;->o:I

    const/high16 v0, 0x97d0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leam;->o:I

    iget-object p1, p0, Leam;->n:Lmk80;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmk80;->s(Ly9m;Lcom/yandex/music/shared/design/components/matrix/MatrixCoordinates;Lv31;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
