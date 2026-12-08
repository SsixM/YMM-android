.class public final Ln7t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/String;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo7t;

.field public m:I


# direct methods
.method public constructor <init>(Lo7t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Ln7t;->l:Lo7t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln7t;->k:Ljava/lang/Object;

    iget p1, p0, Ln7t;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln7t;->m:I

    iget-object p1, p0, Ln7t;->l:Lo7t;

    const v0, 0x383f1b0b

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo7t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
