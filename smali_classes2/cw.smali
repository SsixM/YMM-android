.class public final Lcw;
.super Ljava/lang/Object;

# interfaces
.implements Lf6x;
.implements Lvyd;
.implements Ldee;


# static fields
.field public static final c:Lcw;

.field public static final d:Lcw;

.field public static final e:Lcw;

.field public static final f:Lcw;

.field public static final g:Lcw;

.field public static final h:Lcw;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lcw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "TINK"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->c:Lcw;

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x6d

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x4b

    new-instance v0, Lcw;

    const-string v3, "CRUNCHY"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->d:Lcw;

    new-instance v0, Lcw;

    const-string v3, "NO_PREFIX"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->e:Lcw;

    new-instance v0, Lcw;

    const/4 v1, 0x1

    const-string v3, "TINK"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->f:Lcw;

    new-instance v0, Lcw;

    const-string v3, "CRUNCHY"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->g:Lcw;

    new-instance v0, Lcw;

    const-string v3, "NO_PREFIX"

    invoke-direct {v0, v3, v1, v2}, Lcw;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcw;->h:Lcw;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcw;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw;->b:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    iput p2, p0, Lcw;->a:I

    iput-object p1, p0, Lcw;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpzs;Lef50;)V
    .locals 1

    const/high16 v0, 0xa8b0000

    shr-int/lit8 v0, v0, 0x18

    const/4 v0, 0x0

    const/4 v0, 0x6

    iput v0, p0, Lcw;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)I
    .locals 0

    const/16 p0, 0x25f6

    add-int/lit16 p0, p0, 0x4084

    and-int/lit8 p0, p0, 0x2f

    not-int p0, p0

    const/4 p0, -0x1

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    return-object p0
.end method

.method public charAt(I)C
    .locals 0

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public d(Lbn8;)Lru/yandex/music/data/playlist/PlaylistHeader;
    .locals 4

    instance-of v0, p1, Lu3t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu3t;

    iget v1, v0, Lu3t;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu3t;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu3t;

    invoke-direct {v0, p0, p1}, Lu3t;-><init>(Lcw;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lu3t;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lu3t;->l:I

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lyq8;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lyq8;

    :goto_1
    instance-of p1, p0, Lxq8;

    if-eqz p1, :cond_3

    check-cast p0, Lxq8;

    iget-object p0, p0, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    iget-object p0, p0, Lru/yandex/music/data/playlist/Playlist;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    return-object p0

    :cond_3
    instance-of p1, p0, Lwq8;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    or-int/lit8 v1, v1, 0x39

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x5e

    const-string v1, "Failed to load playlist from network: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const-string v1, "PlaylistMetaSource"

    invoke-static {p1, v1, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_5
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lsej;->d()V

    return-object v0
.end method

.method public getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i(Ljava/util/HashSet;Lbn8;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p2, Lt3t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt3t;

    iget v1, v0, Lt3t;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt3t;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt3t;

    invoke-direct {v0, p0, p2}, Lt3t;-><init>(Lcw;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lt3t;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lt3t;->n:I

    const/4 v3, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/4 p1, 0x2

    if-eq v2, v3, :cond_2

    if-ne v2, p1, :cond_1

    iget-object p1, v0, Lt3t;->k:Ljava/util/Iterator;

    iget-object v1, v0, Lt3t;->j:Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, v0, Lt3t;->k:Ljava/util/Iterator;

    iget-object v5, v0, Lt3t;->j:Ljava/util/HashMap;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p2, :cond_5

    iput-object v5, v0, Lt3t;->j:Ljava/util/HashMap;

    iput-object v2, v0, Lt3t;->k:Ljava/util/Iterator;

    iput p1, v0, Lt3t;->n:I

    invoke-virtual {p0, v0}, Lcw;->d(Lbn8;)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v2

    move-object v1, v5

    :goto_1
    check-cast p2, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object v5, v1

    :cond_5
    new-instance p1, Lyde;

    invoke-direct {p1, p2}, Lyde;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-interface {v5, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v2

    move-object v1, v5

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_7

    return-object v1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_8

    iput-object v1, v0, Lt3t;->j:Ljava/util/HashMap;

    iput-object p1, v0, Lt3t;->k:Ljava/util/Iterator;

    iput v3, v0, Lt3t;->n:I

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    invoke-static {}, Lsej;->x()V

    return-object v4
.end method

.method public length()I
    .locals 0

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    if-nez p3, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcw;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    return-object p0

    :sswitch_2
    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    return-object p0

    :sswitch_3
    iget-object p0, p0, Lcw;->b:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
