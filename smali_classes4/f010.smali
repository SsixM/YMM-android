.class public final Lf010;
.super Lbn8;


# instance fields
.field public j:Z

.field public k:Lyq8;

.field public l:Lgw00;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lt1w;

.field public p:I


# direct methods
.method public constructor <init>(Lt1w;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf010;->o:Lt1w;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lf010;->n:Ljava/lang/Object;

    iget p1, p0, Lf010;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf010;->p:I

    const/4 p1, 0x0

    xor-int/lit16 p1, p1, 0xd73

    xor-int/lit8 p1, p1, 0x39

    or-int/lit8 p1, p1, 0x6e

    const p1, 0x34350b26

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lf010;->o:Lt1w;

    invoke-virtual {v1, p1, v0, p0}, Lt1w;->O(ZLcom/yandex/music/shared/slides/ui/music/logic/api/SlidesScreenParam;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
