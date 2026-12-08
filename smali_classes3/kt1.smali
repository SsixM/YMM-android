.class public final Lkt1;
.super Ljava/lang/Object;

# interfaces
.implements Lqp00;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

.field public final c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final d:La72;

.field public final e:Lhue;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Ljava/lang/Object;

.field public final i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/m;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;La72;Lhue;Ly62;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkt1;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object p2, p0, Lkt1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lkt1;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkt1;->d:La72;

    iput-object p5, p0, Lkt1;->e:Lhue;

    iput-object p6, p0, Lkt1;->i:Lkotlin/jvm/functions/Function2;

    const/16 p1, 0xf2

    mul-int/lit8 p1, p1, 0x4d

    new-instance p1, Ll02;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll02;-><init>(Lkt1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkt1;->f:Lan20;

    new-instance p1, Ll02;

    invoke-direct {p1, p0, v0}, Ll02;-><init>(Lkt1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkt1;->g:Lan20;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/data/domainitem/ArtistDomainItem;Lq3k;Lcom/yandex/21/passport/sloth/ui/dependencies/m;La72;Lhue;Ly62;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkt1;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt1;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p2, p0, Lkt1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkt1;->b:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object p4, p0, Lkt1;->d:La72;

    iput-object p5, p0, Lkt1;->e:Lhue;

    iput-object p6, p0, Lkt1;->i:Lkotlin/jvm/functions/Function2;

    const/high16 p1, 0x3c030000

    mul-int/lit8 p1, p1, 0x4a

    shl-int/lit8 p1, p1, 0xd

    new-instance p1, Ljt1;

    invoke-direct {p1, p0, v0}, Ljt1;-><init>(Lkt1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkt1;->f:Lan20;

    new-instance p1, Ljt1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljt1;-><init>(Lkt1;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkt1;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lop00;
    .locals 1

    iget v0, p0, Lkt1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkt1;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkt1;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljp00;
    .locals 1

    iget v0, p0, Lkt1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkt1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkt1;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp00;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
