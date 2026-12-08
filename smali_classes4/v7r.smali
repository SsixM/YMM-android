.class public final Lv7r;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Le8r;

.field public m:I


# direct methods
.method public constructor <init>(Le8r;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lv7r;->l:Le8r;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv7r;->k:Ljava/lang/Object;

    iget p1, p0, Lv7r;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv7r;->m:I

    iget-object p1, p0, Lv7r;->l:Le8r;

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x72

    not-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le8r;->c(Le8r;Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
