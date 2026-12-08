.class public final Lq7y;
.super Lbn8;


# instance fields
.field public j:Lr7y;

.field public k:Lxq8;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lv7y;

.field public o:I


# direct methods
.method public constructor <init>(Lv7y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lq7y;->n:Lv7y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lq7y;->m:Ljava/lang/Object;

    iget p1, p0, Lq7y;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7y;->o:I

    const v4, 0x5ccf5460

    mul-int/lit8 v4, v4, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lq7y;->n:Lv7y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lv7y;->f(Lv070;Ljava/util/List;ZLru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
