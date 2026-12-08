.class public final La1t;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lc1t;

.field public l:I


# direct methods
.method public constructor <init>(Lc1t;Lbn8;)V
    .locals 0

    iput-object p1, p0, La1t;->k:Lc1t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La1t;->j:Ljava/lang/Object;

    iget p1, p0, La1t;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La1t;->l:I

    iget-object p1, p0, La1t;->k:Lc1t;

    const/high16 v0, 0x59640000

    rsub-int v0, v0, 0x339b

    add-int/lit16 v0, v0, 0xafc

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc1t;->b(Lru/yandex/music/data/playlist/PlaylistHeader;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
