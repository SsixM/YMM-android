.class public final Lvv1;
.super Lbn8;


# instance fields
.field public j:Lcv1;

.field public k:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lrg;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lwv1;

.field public v:I


# direct methods
.method public constructor <init>(Lwv1;Lbn8;)V
    .locals 0

    iput-object p1, p0, Lvv1;->u:Lwv1;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvv1;->t:Ljava/lang/Object;

    iget p1, p0, Lvv1;->v:I

    const/high16 v0, 0x45fe0000    # 8128.0f

    xor-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x59

    add-int/lit8 v0, v0, 0x68

    const/high16 v0, 0xca0000

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvv1;->v:I

    iget-object p1, p0, Lvv1;->u:Lwv1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwv1;->a(Lcv1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
