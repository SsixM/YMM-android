.class public final Lcom/yandex/21/passport/internal/methods/z6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/methods/f;


# static fields
.field public static final b:Lcom/yandex/21/passport/internal/methods/z6;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/internal/methods/z6;

    const/4 v1, 0x2

    move v1, v1

    const/4 v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/methods/z6;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/methods/z6;->b:Lcom/yandex/21/passport/internal/methods/z6;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/methods/z6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/methods/z6;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x1e424bec

    const-string p0, "UPLOAD_DIARY_RESULT_KEY"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/methods/z6;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p2, 0x1e37

    or-int/lit8 p2, p2, 0x18

    const p2, 0x3041025f

    const-string p2, "UPLOAD_DIARY_RESULT_KEY"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :pswitch_0
    check-cast p2, Lkotlin/Unit;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/internal/methods/z6;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x349e5779

    xor-int/lit8 p0, p0, 0x6d

    rsub-int/lit8 p0, p0, 0x5e

    const/16 p0, 0x2c2e

    const-string p0, "UPLOAD_DIARY_RESULT_KEY"

    return-object p0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
