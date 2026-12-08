.class public final Libl;
.super Lbn8;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llbl;

.field public l:I


# direct methods
.method public constructor <init>(Llbl;Lbn8;)V
    .locals 0

    iput-object p1, p0, Libl;->k:Llbl;

    invoke-direct {p0, p2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Libl;->j:Ljava/lang/Object;

    iget p1, p0, Libl;->l:I

    const v0, 0x5a2dce1c

    nop

    or-int/lit8 v0, v0, 0x7f

    const/4 v0, 0x5

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Libl;->l:I

    iget-object p1, p0, Libl;->k:Llbl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llbl;->g(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
