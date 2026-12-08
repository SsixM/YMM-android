.class public final synthetic Ll7j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpy;


# direct methods
.method public synthetic constructor <init>(Lpy;I)V
    .locals 0

    iput p2, p0, Ll7j;->a:I

    iput-object p1, p0, Ll7j;->b:Lpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll7j;->a:I

    iget-object p0, p0, Ll7j;->b:Lpy;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x2818

    move v0, v0

    new-instance v0, Lauj;

    iget-object v1, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lpy;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/z;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-direct {v0, v1, v2, p0}, Lauj;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-object v0

    :pswitch_0
    new-instance v0, Liyr;

    iget-object p0, p0, Lpy;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v0, p0}, Liyr;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
