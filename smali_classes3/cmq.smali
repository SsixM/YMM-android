.class public final Lcmq;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# instance fields
.field public final synthetic a:I

.field public final b:Llp;


# direct methods
.method public synthetic constructor <init>(Llp;I)V
    .locals 0

    iput p2, p0, Lcmq;->a:I

    iput-object p1, p0, Lcmq;->b:Llp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcmq;->a:I

    iget-object p0, p0, Lcmq;->b:Llp;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp;

    const/4 v0, 0x5

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x35

    const-class v0, Lrmq;

    const-string v1, "com.yandex.fintechsdk.adapters.passport.sdk.impl.PassportAdapterFactory"

    invoke-virtual {p0, v0, v1}, Lkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrmq;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Llp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp;

    const-class v0, Lbmq;

    const-string v1, "com.yandex.fintechsdk.adapters.partner.sdk.impl.PartnerAdapterFactory"

    invoke-virtual {p0, v0, v1}, Lkp;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->x()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
