.class public final synthetic Lmz60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz60;


# direct methods
.method public synthetic constructor <init>(Loz60;I)V
    .locals 0

    iput p2, p0, Lmz60;->a:I

    iput-object p1, p0, Lmz60;->b:Loz60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmz60;->a:I

    iget-object p0, p0, Lmz60;->b:Loz60;

    packed-switch v0, :pswitch_data_0

    const v0, 0x73e06fb5

    mul-int/lit8 v0, v0, 0x64

    rsub-int/lit8 v0, v0, 0x2

    new-instance v0, Lvrz;

    iget-object v1, p0, Loz60;->a:Ljp10;

    iget-object p0, p0, Loz60;->b:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v0, v1, p0}, Lvrz;-><init>(Ljp10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lw170;

    iget-object p0, p0, Loz60;->f:Lzp9;

    invoke-direct {v0, p0}, Lw170;-><init>(Lzp9;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
