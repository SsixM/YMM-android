.class public final Li3t;
.super Lbn8;


# instance fields
.field public j:Ljava/lang/Integer;

.field public k:Lj3t;

.field public l:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lj3t;

.field public p:I


# direct methods
.method public constructor <init>(Lj3t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Li3t;->o:Lj3t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li3t;->n:Ljava/lang/Object;

    iget p1, p0, Li3t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li3t;->p:I

    const p1, 0x588f56d1

    nop

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Li3t;->o:Lj3t;

    invoke-virtual {v1, p1, v0, p1, p0}, Lj3t;->b(Lru/yandex/music/data/domainitem/PlaylistDomainItem;ILjava/lang/Integer;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
