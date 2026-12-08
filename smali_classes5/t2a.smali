.class public final Lt2a;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lv2a;

.field public p:I


# direct methods
.method public constructor <init>(Lv2a;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt2a;->o:Lv2a;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt2a;->n:Ljava/lang/Object;

    iget p1, p0, Lt2a;->p:I

    const/4 v0, 0x6

    neg-int v0, v0

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt2a;->p:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lt2a;->o:Lv2a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lv2a;->a(Lbn8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
