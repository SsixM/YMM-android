.class public final Lh0t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/util/ArrayList;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ll0t;

.field public o:I


# direct methods
.method public constructor <init>(Ll0t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lh0t;->n:Ll0t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh0t;->m:Ljava/lang/Object;

    iget p1, p0, Lh0t;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh0t;->o:I

    iget-object p1, p0, Lh0t;->n:Ll0t;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x57

    const v0, 0x447c21db

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ll0t;->a(Ljava/lang/String;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
