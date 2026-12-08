.class public final Lj7t;
.super Lbn8;


# instance fields
.field public j:Lw7t;

.field public k:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public l:Ljt10;

.field public m:Lqce;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lk7t;

.field public p:I


# direct methods
.method public constructor <init>(Lk7t;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lj7t;->o:Lk7t;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj7t;->n:Ljava/lang/Object;

    iget p1, p0, Lj7t;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7t;->p:I

    iget-object p1, p0, Lj7t;->o:Lk7t;

    const/4 v0, 0x7

    not-int v0, v0

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk7t;->t(Lw7t;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
