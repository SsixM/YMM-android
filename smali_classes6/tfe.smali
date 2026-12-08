.class public final synthetic Ltfe;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/music/entry/EntryScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/music/entry/EntryScreenActivity;I)V
    .locals 0

    iput p2, p0, Ltfe;->a:I

    iput-object p1, p0, Ltfe;->b:Lru/yandex/music/entry/EntryScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltfe;->a:I

    iget-object p0, p0, Ltfe;->b:Lru/yandex/music/entry/EntryScreenActivity;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x47

    sget v0, Lru/yandex/music/entry/EntryScreenActivity;->z:I

    new-instance v0, Lufe;

    invoke-direct {v0, p0}, Lufe;-><init>(Lru/yandex/music/entry/EntryScreenActivity;)V

    return-object v0

    :pswitch_0
    sget v0, Lru/yandex/music/entry/EntryScreenActivity;->z:I

    iget-object p0, p0, Lru/yandex/music/entry/EntryScreenActivity;->w:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lige;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
