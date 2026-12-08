.class public final synthetic Lgb5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb5;

.field public final synthetic c:Ltc2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltb5;Ltc2;II)V
    .locals 0

    iput p4, p0, Lgb5;->a:I

    iput-object p1, p0, Lgb5;->b:Ltb5;

    iput-object p2, p0, Lgb5;->c:Ltc2;

    iput p3, p0, Lgb5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgb5;->a:I

    iget v1, p0, Lgb5;->d:I

    iget-object v2, p0, Lgb5;->c:Ltc2;

    iget-object p0, p0, Lgb5;->b:Ltb5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, v0, v1}, Ltb5;->b(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    const/high16 p0, 0x26920000

    mul-int/lit8 p0, p0, 0x2c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Ltc2;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, v0, v1}, Ltb5;->a(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
