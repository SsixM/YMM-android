.class public final Le6t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf6t;

.field public l:I


# direct methods
.method public constructor <init>(Lf6t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Le6t;->k:Lf6t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le6t;->j:Ljava/lang/Object;

    iget p1, p0, Le6t;->l:I

    const v0, 0x3bcb4601

    and-int/lit16 v0, v0, 0x13bd

    rsub-int v0, v0, 0x4a32

    and-int/lit16 v0, v0, 0x1bef

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le6t;->l:I

    iget-object p1, p0, Le6t;->k:Lf6t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf6t;->P(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
