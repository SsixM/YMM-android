.class public final Lu7y;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lgkz;

.field public l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lv7y;

.field public o:I


# direct methods
.method public constructor <init>(Lv7y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lu7y;->n:Lv7y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lu7y;->m:Ljava/lang/Object;

    iget p1, p0, Lu7y;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu7y;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lu7y;->n:Lv7y;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x34

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lv7y;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
