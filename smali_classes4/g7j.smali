.class public final Lg7j;
.super Lbn8;


# instance fields
.field public j:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg7j;->k:Ljava/lang/Object;

    iget p1, p0, Lg7j;->l:I

    const v0, 0x15de6c9a

    mul-int/lit8 v0, v0, 0x21

    or-int/lit8 v0, v0, 0x9

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg7j;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lh7j;->a(Lr2t;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
