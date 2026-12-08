.class public final Lkxl;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public k:Lvwl;

.field public l:Lzq8;

.field public m:Lar8;

.field public n:Lzq8;

.field public o:Ltwl;

.field public p:J

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/yandex/music/shared/lyrics/api/e;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/yandex/music/shared/lyrics/api/e;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lkxl;->t:Lcom/yandex/music/shared/lyrics/api/e;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkxl;->s:Ljava/lang/Object;

    iget p1, p0, Lkxl;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkxl;->u:I

    iget-object p1, p0, Lkxl;->t:Lcom/yandex/music/shared/lyrics/api/e;

    const/4 v0, 0x7

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/yandex/music/shared/lyrics/api/e;->a(Ljava/lang/String;Lvwl;Ljava/lang/Long;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
