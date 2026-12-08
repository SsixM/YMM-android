.class public final Lf7t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk7t;

.field public l:I


# direct methods
.method public constructor <init>(Lk7t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lf7t;->k:Lk7t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf7t;->j:Ljava/lang/Object;

    iget p1, p0, Lf7t;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf7t;->l:I

    iget-object p1, p0, Lf7t;->k:Lk7t;

    const/16 v0, 0x70f

    or-int/lit16 v0, v0, 0x3ac6

    or-int/lit8 v0, v0, 0x51

    and-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk7t;->q(Lk7t;Lru/yandex/music/data/playlist/PlaylistId;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
