.class public final Lo8p;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/domainitem/AlbumDomainItem;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lp8p;

.field public p:I


# direct methods
.method public constructor <init>(Lp8p;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lo8p;->o:Lp8p;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo8p;->n:Ljava/lang/Object;

    iget p1, p0, Lo8p;->p:I

    const v0, 0x75ed5958

    add-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x77

    nop

    const/16 v0, 0x50ff

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo8p;->p:I

    iget-object p1, p0, Lo8p;->o:Lp8p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lp8p;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
