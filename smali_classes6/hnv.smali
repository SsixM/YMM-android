.class public final synthetic Lhnv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lru/yandex/video/m3/data/dto/VideoData;


# direct methods
.method public synthetic constructor <init>(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, Lhnv;->a:I

    iput-object p1, p0, Lhnv;->b:Lru/yandex/video/m3/data/dto/VideoData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lhnv;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lqa10;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_0
    check-cast p1, Lh060;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3e56

    nop

    or-int/lit8 p0, p0, 0x2a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
