.class public final Lt940;
.super Lbn8;


# instance fields
.field public j:Lo540;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lw940;

.field public m:I


# direct methods
.method public constructor <init>(Lw940;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lt940;->l:Lw940;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lt940;->k:Ljava/lang/Object;

    iget p1, p0, Lt940;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt940;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt940;->l:Lw940;

    const v1, 0x6b9dcf94

    nop

    add-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lw940;->a(Lw940;Lgev;Lo540;Lru/yandex/music/data/audio/Track;Lln2;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
