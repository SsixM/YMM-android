.class public final Lwat;
.super Lbn8;


# instance fields
.field public j:Lcom/yandex/music/databases/main/MainDatabase;

.field public k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public l:Ltbt;

.field public m:Z

.field public n:J

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lyat;

.field public q:I


# direct methods
.method public constructor <init>(Lyat;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lwat;->p:Lyat;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwat;->o:Ljava/lang/Object;

    iget p1, p0, Lwat;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwat;->q:I

    const/4 p1, 0x0

    nop

    const/high16 v0, 0xfdf0000

    and-int/lit8 v0, v0, 0x1f

    const/16 v0, 0x4d05

    const/4 v0, 0x0

    iget-object v1, p0, Lwat;->p:Lyat;

    invoke-static {v1, p1, p1, v0, p0}, Lyat;->a(Lyat;Lcom/yandex/music/databases/main/MainDatabase;Lru/yandex/music/data/playlist/PlaylistHeader;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
