.class public final Ls7y;
.super Lbn8;


# instance fields
.field public j:Lt070;

.field public k:Ljava/lang/Object;

.field public l:Lcom/yandex/music/shared/wave/data/network/TrackRotorApi;

.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lv7y;

.field public p:I


# direct methods
.method public constructor <init>(Lv7y;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ls7y;->o:Lv7y;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ls7y;->n:Ljava/lang/Object;

    iget p1, p0, Ls7y;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls7y;->p:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ls7y;->o:Lv7y;

    const/4 v1, 0x0

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x40

    not-int v2, v2

    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lv7y;->b(Lv7y;Lv070;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
