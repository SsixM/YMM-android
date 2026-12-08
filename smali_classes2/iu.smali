.class public final Liu;
.super Ljga0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const v0, 0x87b6e24

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Liu;->b:I

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;)V
    .locals 0

    const/high16 p1, 0x7e280000

    neg-int p1, p1

    const/4 p1, 0x1

    iput p1, p0, Liu;->b:I

    const-class p1, Lsu;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Liu;->b:I

    const/16 p1, 0x7c96

    rsub-int/lit8 p1, p1, 0x66

    const-class p1, Lgv;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;BB)V
    .locals 0

    const p1, 0x24a5bbc7

    const/4 p1, 0x7

    iput p1, p0, Liu;->b:I

    const-class p1, Levh;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;BC)V
    .locals 0

    const/16 p1, 0x6a7c

    ushr-int/lit8 p1, p1, 0x2d

    nop

    const/16 p1, 0x8

    iput p1, p0, Liu;->b:I

    const-class p1, Lrsj;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;BI)V
    .locals 0

    const/16 p1, 0x6d07

    const/16 p1, 0x9

    iput p1, p0, Liu;->b:I

    const-class p1, Lwsj;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;BS)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Liu;->b:I

    const/high16 p1, 0x7a310000

    rsub-int/lit8 p1, p1, 0x43

    const-class p1, Lwu80;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;BZ)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Liu;->b:I

    const/16 p1, 0x259a

    ushr-int/lit8 p1, p1, 0x34

    rsub-int/lit8 p1, p1, 0x67

    const-class p1, Lbn5;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;C)V
    .locals 0

    const/4 p1, 0x2

    ushr-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x55

    const/16 p1, 0x513d

    const/4 p1, 0x3

    iput p1, p0, Liu;->b:I

    const-class p1, Lsv;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;I)V
    .locals 0

    const/16 p1, 0x3e68

    and-int/lit16 p1, p1, 0x4111

    const/4 p1, 0x4

    iput p1, p0, Liu;->b:I

    const-class p1, Lbw;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lju;S)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Liu;->b:I

    const/high16 p1, 0x6e000000

    mul-int/lit8 p1, p1, 0x74

    rsub-int/lit8 p1, p1, 0x37

    const p1, 0xb00f50e

    const-class p1, Ljw;

    invoke-direct {p0, p1}, Ljga0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public F()Ljava/util/Map;
    .locals 8

    iget v0, p0, Liu;->b:I

    const/16 v1, 0x10

    const/16 v2, 0x20

    const/4 v3, 0x3

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljga0;->F()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lulj;

    invoke-static {}, Lwu80;->v()Lwu80;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "XCHACHA20_POLY1305"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lulj;

    invoke-static {}, Lwu80;->v()Lwu80;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lbnh;->e:Lbnh;

    invoke-static {v2, v1, v0, v4}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v5

    const-string v6, "HMAC_SHA256_128BITTAG"

    invoke-virtual {p0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA256_128BITTAG_RAW"

    invoke-static {v2, v1, v0, v3}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA256_256BITTAG"

    invoke-static {v2, v2, v0, v4}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "HMAC_SHA256_256BITTAG_RAW"

    invoke-static {v2, v2, v0, v3}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    sget-object v5, Lbnh;->f:Lbnh;

    invoke-static {v0, v1, v5, v4}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v6

    const-string v7, "HMAC_SHA512_128BITTAG"

    invoke-virtual {p0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA512_128BITTAG_RAW"

    invoke-static {v0, v1, v5, v3}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v1

    invoke-virtual {p0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_256BITTAG"

    invoke-static {v0, v2, v5, v4}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v6

    invoke-virtual {p0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_256BITTAG_RAW"

    invoke-static {v0, v2, v5, v3}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0xa380000

    move v1, v1

    nop

    const-string v1, "HMAC_SHA512_512BITTAG"

    invoke-static {v0, v0, v5, v4}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HMAC_SHA512_512BITTAG_RAW"

    invoke-static {v0, v0, v5, v3}, Lju;->s(IILbnh;I)Lulj;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lulj;

    invoke-static {}, Lbn5;->v()Lbn5;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "CHACHA20_POLY1305"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lulj;

    invoke-static {}, Lbn5;->v()Lbn5;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "CHACHA20_POLY1305_RAW"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lulj;

    invoke-static {}, Ljw;->x()Liw;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Ljw;

    invoke-static {v2}, Ljw;->v(Ljw;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Ljw;

    invoke-direct {v0, v1, v4}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "AES256_SIV"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lulj;

    invoke-static {}, Ljw;->x()Liw;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Ljw;

    invoke-static {v2}, Ljw;->v(Ljw;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Ljw;

    invoke-direct {v0, v1, v3}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "AES256_SIV_RAW"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AES128_GCM_SIV"

    invoke-static {v1, v4}, Lju;->r(II)Lulj;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES128_GCM_SIV_RAW"

    invoke-static {v1, v3}, Lju;->r(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_GCM_SIV"

    invoke-static {v2, v4}, Lju;->r(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_GCM_SIV_RAW"

    invoke-static {v2, v3}, Lju;->r(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AES128_GCM"

    invoke-static {v1, v4}, Lju;->q(II)Lulj;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES128_GCM_RAW"

    invoke-static {v1, v3}, Lju;->q(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_GCM"

    invoke-static {v2, v4}, Lju;->q(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_GCM_RAW"

    invoke-static {v2, v3}, Lju;->q(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AES128_EAX"

    invoke-static {v1, v4}, Lju;->o(II)Lulj;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES128_EAX_RAW"

    invoke-static {v1, v3}, Lju;->o(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_EAX"

    invoke-static {v2, v4}, Lju;->o(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_EAX_RAW"

    invoke-static {v2, v3}, Lju;->o(II)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v0, "AES128_CTR_HMAC_SHA256"

    invoke-static {v1, v1, v4}, Lju;->p(III)Lulj;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-static {v1, v1, v3}, Lju;->p(III)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CTR_HMAC_SHA256"

    invoke-static {v2, v2, v4}, Lju;->p(III)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-static {v2, v2, v3}, Lju;->p(III)Lulj;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lulj;

    invoke-static {}, Lgu;->z()Lfu;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lgu;

    invoke-static {v2}, Lgu;->v(Lgu;)V

    invoke-static {}, Lnu;->y()Lmu;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v5, v2, Llmg;->b:Lvmg;

    check-cast v5, Lnu;

    invoke-static {v5}, Lnu;->v(Lnu;)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object v2

    check-cast v2, Lnu;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v5, v1, Llmg;->b:Lvmg;

    check-cast v5, Lgu;

    invoke-static {v5, v2}, Lgu;->w(Lgu;Lnu;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Lgu;

    invoke-direct {v0, v1, v4}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "AES_CMAC"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lulj;

    invoke-static {}, Lgu;->z()Lfu;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lgu;

    invoke-static {v2}, Lgu;->v(Lgu;)V

    invoke-static {}, Lnu;->y()Lmu;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v5, v2, Llmg;->b:Lvmg;

    check-cast v5, Lnu;

    invoke-static {v5}, Lnu;->v(Lnu;)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object v2

    check-cast v2, Lnu;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v5, v1, Llmg;->b:Lvmg;

    check-cast v5, Lgu;

    invoke-static {v5, v2}, Lgu;->w(Lgu;Lnu;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Lgu;

    invoke-direct {v0, v1, v4}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "AES256_CMAC"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lulj;

    invoke-static {}, Lgu;->z()Lfu;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lgu;

    invoke-static {v2}, Lgu;->v(Lgu;)V

    invoke-static {}, Lnu;->y()Lmu;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v4, v2, Llmg;->b:Lvmg;

    check-cast v4, Lnu;

    invoke-static {v4}, Lnu;->v(Lnu;)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object v2

    check-cast v2, Lnu;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v4, v1, Llmg;->b:Lvmg;

    check-cast v4, Lgu;

    invoke-static {v4, v2}, Lgu;->w(Lgu;Lnu;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object v1

    check-cast v1, Lgu;

    invoke-direct {v0, v1, v3}, Lulj;-><init>(Lvmg;I)V

    const-string v1, "AES256_CMAC_RAW"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final H(Lzw4;)Ls8;
    .locals 0

    iget p0, p0, Liu;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lwu80;->w(Lzw4;Lfaf;)Lwu80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lwsj;->z(Lzw4;Lfaf;)Lwsj;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lrsj;->x(Lzw4;Lfaf;)Lrsj;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Levh;->B(Lzw4;Lfaf;)Levh;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lbn5;->w(Lzw4;Lfaf;)Lbn5;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Ljw;->y(Lzw4;Lfaf;)Ljw;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lbw;->y(Lzw4;Lfaf;)Lbw;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lsv;->y(Lzw4;Lfaf;)Lsv;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lgv;->A(Lzw4;Lfaf;)Lgv;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lsu;->A(Lzw4;Lfaf;)Lsu;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lgu;->A(Lzw4;Lfaf;)Lgu;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final S(Ls8;)V
    .locals 11

    iget p0, p0, Liu;->b:I

    const/16 v0, 0xc

    const-string v1, "key too short"

    const/16 v2, 0x3ae3

    nop

    and-int/lit8 v2, v2, 0x4f

    const/16 v2, 0x10

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwu80;

    return-void

    :pswitch_0
    check-cast p1, Lwsj;

    invoke-virtual {p1}, Lwsj;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lwsj;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid key format: missing KEK URI or DEK template"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lrsj;

    return-void

    :pswitch_2
    check-cast p1, Levh;

    invoke-virtual {p1}, Levh;->y()I

    move-result p0

    if-lt p0, v2, :cond_1

    invoke-virtual {p1}, Levh;->z()Lhvh;

    move-result-object p0

    invoke-static {p0}, Lju;->u(Lhvh;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lrxf;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Lbn5;

    return-void

    :pswitch_4
    check-cast p1, Ljw;

    invoke-virtual {p1}, Ljw;->w()I

    move-result p0

    const/16 v0, 0x40

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-virtual {p1}, Ljw;->w()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid key size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    check-cast p1, Lbw;

    invoke-virtual {p1}, Lbw;->w()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    return-void

    :pswitch_6
    check-cast p1, Lsv;

    invoke-virtual {p1}, Lsv;->w()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    return-void

    :pswitch_7
    check-cast p1, Lgv;

    invoke-virtual {p1}, Lgv;->x()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    invoke-virtual {p1}, Lgv;->y()Lkv;

    move-result-object p0

    invoke-virtual {p0}, Lkv;->x()I

    move-result p0

    if-eq p0, v0, :cond_4

    invoke-virtual {p1}, Lgv;->y()Lkv;

    move-result-object p0

    invoke-virtual {p0}, Lkv;->x()I

    move-result p0

    if-ne p0, v2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "invalid IV size; acceptable values have 12 or 16 bytes"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_8
    check-cast p1, Lsu;

    new-instance p0, Lhu;

    const-class v3, Luu;

    const/4 v4, 0x2

    invoke-direct {p0, v4, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {p0}, [Lhu;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v4, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v6, v4, :cond_6

    aget-object v8, p0, v6

    iget-object v9, v8, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, Lhu;->a:Ljava/lang/Class;

    if-nez v9, :cond_5

    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    array-length v4, p0

    if-lez v4, :cond_7

    aget-object p0, p0, v5

    iget-object p0, p0, Lhu;->a:Ljava/lang/Class;

    :cond_7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lsu;->x()Lyu;

    move-result-object p0

    invoke-virtual {p0}, Lyu;->y()I

    move-result v3

    invoke-static {v3}, Lfj50;->a(I)V

    invoke-virtual {p0}, Lyu;->z()Lav;

    move-result-object p0

    invoke-virtual {p0}, Lav;->x()I

    move-result v3

    if-lt v3, v0, :cond_c

    invoke-virtual {p0}, Lav;->x()I

    move-result p0

    if-gt p0, v2, :cond_c

    new-instance p0, Lhu;

    const-class v0, Lryl;

    const/16 v3, 0x8

    invoke-direct {p0, v3, v0}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {p0}, [Lhu;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v3, p0

    move v4, v5

    :goto_4
    if-ge v4, v3, :cond_9

    aget-object v6, p0, v4

    iget-object v8, v6, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v6, Lhu;->a:Ljava/lang/Class;

    if-nez v8, :cond_8

    invoke-virtual {v0, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    array-length v3, p0

    if-lez v3, :cond_a

    aget-object p0, p0, v5

    iget-object p0, p0, Lhu;->a:Ljava/lang/Class;

    :cond_a
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lsu;->y()Levh;

    move-result-object p0

    invoke-virtual {p0}, Levh;->y()I

    move-result v0

    if-lt v0, v2, :cond_b

    invoke-virtual {p0}, Levh;->z()Lhvh;

    move-result-object p0

    invoke-static {p0}, Lju;->u(Lhvh;)V

    invoke-virtual {p1}, Lsu;->x()Lyu;

    move-result-object p0

    invoke-virtual {p0}, Lyu;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string p0, "invalid IV size"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_9
    check-cast p1, Lgu;

    invoke-virtual {p1}, Lgu;->y()Lnu;

    move-result-object p0

    invoke-static {p0}, Lju;->t(Lnu;)V

    invoke-virtual {p1}, Lgu;->x()I

    move-result p0

    const/16 p1, 0x20

    if-ne p0, p1, :cond_d

    goto :goto_6

    :cond_d
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ls8;)Ls8;
    .locals 10

    iget p0, p0, Liu;->b:I

    const/16 v0, 0x20

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwu80;

    invoke-static {}, Luu80;->z()Ltu80;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Luu80;

    invoke-static {p1}, Luu80;->v(Luu80;)V

    invoke-static {v0}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Luu80;

    invoke-static {v0, p1}, Luu80;->w(Luu80;Lww4;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Luu80;

    return-object p0

    :pswitch_0
    check-cast p1, Lwsj;

    invoke-static {}, Lvsj;->z()Lusj;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lvsj;

    invoke-static {v0, p1}, Lvsj;->w(Lvsj;Lwsj;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lvsj;

    invoke-static {p1}, Lvsj;->v(Lvsj;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lvsj;

    return-object p0

    :pswitch_1
    check-cast p1, Lrsj;

    invoke-static {}, Lqsj;->z()Lpsj;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lqsj;

    invoke-static {v0, p1}, Lqsj;->w(Lqsj;Lrsj;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lqsj;

    invoke-static {p1}, Lqsj;->v(Lqsj;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lqsj;

    return-object p0

    :pswitch_2
    check-cast p1, Levh;

    invoke-static {}, Lbvh;->C()Lavh;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lbvh;

    invoke-static {v0}, Lbvh;->v(Lbvh;)V

    invoke-virtual {p1}, Levh;->z()Lhvh;

    move-result-object v0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v2, p0, Llmg;->b:Lvmg;

    check-cast v2, Lbvh;

    invoke-static {v2, v0}, Lbvh;->w(Lbvh;Lhvh;)V

    invoke-virtual {p1}, Levh;->y()I

    move-result p1

    invoke-static {p1}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lbvh;

    invoke-static {v0, p1}, Lbvh;->x(Lbvh;Lww4;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lbvh;

    return-object p0

    :pswitch_3
    check-cast p1, Lbn5;

    invoke-static {}, Lym5;->z()Lxm5;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lym5;

    invoke-static {p1}, Lym5;->v(Lym5;)V

    invoke-static {v0}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lym5;

    invoke-static {v0, p1}, Lym5;->w(Lym5;Lww4;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lym5;

    return-object p0

    :pswitch_4
    check-cast p1, Ljw;

    invoke-static {}, Lhw;->z()Lgw;

    move-result-object p0

    invoke-virtual {p1}, Ljw;->w()I

    move-result p1

    invoke-static {p1}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lhw;

    invoke-static {v0, p1}, Lhw;->w(Lhw;Lww4;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lhw;

    invoke-static {p1}, Lhw;->v(Lhw;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lhw;

    return-object p0

    :pswitch_5
    check-cast p1, Lbw;

    invoke-static {}, Lyv;->z()Lxv;

    move-result-object p0

    invoke-virtual {p1}, Lbw;->w()I

    move-result p1

    invoke-static {p1}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lyv;

    invoke-static {v0, p1}, Lyv;->w(Lyv;Lww4;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lyv;

    invoke-static {p1}, Lyv;->v(Lyv;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lyv;

    return-object p0

    :pswitch_6
    check-cast p1, Lsv;

    invoke-static {}, Lpv;->z()Lov;

    move-result-object p0

    invoke-virtual {p1}, Lsv;->w()I

    move-result p1

    invoke-static {p1}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v1, v0}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Lpv;

    invoke-static {v0, p1}, Lpv;->w(Lpv;Lww4;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Lpv;

    invoke-static {p1}, Lpv;->v(Lpv;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lpv;

    return-object p0

    :pswitch_7
    check-cast p1, Lgv;

    invoke-static {}, Ldv;->B()Lcv;

    move-result-object p0

    invoke-virtual {p1}, Lgv;->x()I

    move-result v0

    invoke-static {v0}, Lq3x;->a(I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Lzw4;->h([BII)Lww4;

    move-result-object v0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v1, p0, Llmg;->b:Lvmg;

    check-cast v1, Ldv;

    invoke-static {v1, v0}, Ldv;->x(Ldv;Lww4;)V

    invoke-virtual {p1}, Lgv;->y()Lkv;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Ldv;

    invoke-static {v0, p1}, Ldv;->w(Ldv;Lkv;)V

    invoke-virtual {p0}, Llmg;->d()V

    iget-object p1, p0, Llmg;->b:Lvmg;

    check-cast p1, Ldv;

    invoke-static {p1}, Ldv;->v(Ldv;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Ldv;

    return-object p0

    :pswitch_8
    check-cast p1, Lsu;

    new-instance p0, Lhu;

    const-class v0, Luu;

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {p0}, [Lhu;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v2, p0

    move v3, v1

    :goto_0
    const/4 v4, 0x0

    const-string v5, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v3, v2, :cond_1

    aget-object v6, p0, v3

    iget-object v7, v6, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v6, Lhu;->a:Ljava/lang/Class;

    if-nez v7, :cond_0

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    array-length v2, p0

    if-lez v2, :cond_2

    aget-object p0, p0, v1

    iget-object p0, p0, Lhu;->a:Ljava/lang/Class;

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lsu;->x()Lyu;

    move-result-object p0

    invoke-static {}, Lwu;->C()Lvu;

    move-result-object v0

    invoke-virtual {p0}, Lyu;->z()Lav;

    move-result-object v2

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v3, v0, Llmg;->b:Lvmg;

    check-cast v3, Lwu;

    invoke-static {v3, v2}, Lwu;->w(Lwu;Lav;)V

    invoke-virtual {p0}, Lyu;->y()I

    move-result p0

    invoke-static {p0}, Lq3x;->a(I)[B

    move-result-object p0

    array-length v2, p0

    invoke-static {p0, v1, v2}, Lzw4;->h([BII)Lww4;

    move-result-object p0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v2, v0, Llmg;->b:Lvmg;

    check-cast v2, Lwu;

    invoke-static {v2, p0}, Lwu;->x(Lwu;Lww4;)V

    invoke-virtual {v0}, Llmg;->d()V

    iget-object p0, v0, Llmg;->b:Lvmg;

    check-cast p0, Lwu;

    invoke-static {p0}, Lwu;->v(Lwu;)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lwu;

    new-instance v0, Lhu;

    const-class v2, Lryl;

    const/high16 v3, 0x3cf80000

    and-int/lit8 v3, v3, 0x44

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x47

    const/high16 v3, 0xb500000

    const/16 v3, 0x8

    invoke-direct {v0, v3, v2}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v3, v0

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    aget-object v7, v0, v6

    iget-object v8, v7, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, Lhu;->a:Ljava/lang/Class;

    if-nez v8, :cond_3

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    array-length v3, v0

    if-lez v3, :cond_5

    aget-object v0, v0, v1

    iget-object v0, v0, Lhu;->a:Ljava/lang/Class;

    :cond_5
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lsu;->y()Levh;

    move-result-object p1

    invoke-static {}, Lbvh;->C()Lavh;

    move-result-object v0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v2, v0, Llmg;->b:Lvmg;

    check-cast v2, Lbvh;

    invoke-static {v2}, Lbvh;->v(Lbvh;)V

    invoke-virtual {p1}, Levh;->z()Lhvh;

    move-result-object v2

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v3, v0, Llmg;->b:Lvmg;

    check-cast v3, Lbvh;

    invoke-static {v3, v2}, Lbvh;->w(Lbvh;Lhvh;)V

    invoke-virtual {p1}, Levh;->y()I

    move-result p1

    invoke-static {p1}, Lq3x;->a(I)[B

    move-result-object p1

    array-length v2, p1

    invoke-static {p1, v1, v2}, Lzw4;->h([BII)Lww4;

    move-result-object p1

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lbvh;

    invoke-static {v1, p1}, Lbvh;->x(Lbvh;Lww4;)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p1

    check-cast p1, Lbvh;

    invoke-static {}, Lqu;->B()Lpu;

    move-result-object v0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lqu;

    invoke-static {v1, p0}, Lqu;->w(Lqu;Lwu;)V

    invoke-virtual {v0}, Llmg;->d()V

    iget-object p0, v0, Llmg;->b:Lvmg;

    check-cast p0, Lqu;

    invoke-static {p0, p1}, Lqu;->x(Lqu;Lbvh;)V

    invoke-virtual {v0}, Llmg;->d()V

    iget-object p0, v0, Llmg;->b:Lvmg;

    check-cast p0, Lqu;

    invoke-static {p0}, Lqu;->v(Lqu;)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lqu;

    :goto_2
    return-object v4

    :pswitch_9
    check-cast p1, Lgu;

    invoke-static {}, Ldu;->B()Lcu;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Ldu;

    invoke-static {v0}, Ldu;->v(Ldu;)V

    invoke-virtual {p1}, Lgu;->x()I

    move-result v0

    invoke-static {v0}, Lq3x;->a(I)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Lzw4;->h([BII)Lww4;

    move-result-object v0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v1, p0, Llmg;->b:Lvmg;

    check-cast v1, Ldu;

    invoke-static {v1, v0}, Ldu;->w(Ldu;Lww4;)V

    invoke-virtual {p1}, Lgu;->y()Lnu;

    move-result-object p1

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v0, p0, Llmg;->b:Lvmg;

    check-cast v0, Ldu;

    invoke-static {v0, p1}, Ldu;->x(Ldu;Lnu;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Ldu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
