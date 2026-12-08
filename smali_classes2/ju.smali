.class public final Lju;
.super Lcl3;


# static fields
.field public static final e:Lesv;

.field public static final f:Lesv;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Le5b;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Le5b;-><init>(I)V

    new-instance v1, Lesv;

    const-class v2, Leu;

    invoke-direct {v1, v2, v0}, Lesv;-><init>(Ljava/lang/Class;Lfsv;)V

    sput-object v1, Lju;->e:Lesv;

    new-instance v0, Lrxf;

    const v1, 0x5fa1ab02

    nop

    and-int/lit8 v1, v1, 0x5f

    shl-int/lit8 v1, v1, 0x53

    neg-int v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrxf;-><init>(I)V

    new-instance v1, Lesv;

    const-class v2, Lcvh;

    invoke-direct {v1, v2, v0}, Lesv;-><init>(Ljava/lang/Class;Lfsv;)V

    sput-object v1, Lju;->f:Lesv;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lju;->d:I

    new-instance v0, Lhu;

    const-class v1, Lryl;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {v0}, [Lhu;

    move-result-object v0

    const v1, 0x3efc8ce6

    const/4 v1, 0x1

    const-class v1, Lbvh;

    invoke-direct {p0, v1, v0}, Lcl3;-><init>(Ljava/lang/Class;[Lhu;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[Lhu;I)V
    .locals 0

    iput p3, p0, Lju;->d:I

    invoke-direct {p0, p1, p2}, Lcl3;-><init>(Ljava/lang/Class;[Lhu;)V

    return-void
.end method

.method public static o(II)Lulj;
    .locals 2

    invoke-static {}, Lgv;->z()Lfv;

    move-result-object v0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lgv;

    invoke-static {v1, p0}, Lgv;->w(Lgv;I)V

    invoke-static {}, Lkv;->y()Ljv;

    move-result-object p0

    invoke-virtual {p0}, Llmg;->d()V

    iget-object v1, p0, Llmg;->b:Lvmg;

    check-cast v1, Lkv;

    invoke-static {v1}, Lkv;->v(Lkv;)V

    invoke-virtual {p0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lkv;

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lgv;

    invoke-static {v1, p0}, Lgv;->v(Lgv;Lkv;)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lgv;

    const v0, 0x7c23fe7b

    new-instance v0, Lulj;

    invoke-direct {v0, p0, p1}, Lulj;-><init>(Lvmg;I)V

    return-object v0
.end method

.method public static p(III)Lulj;
    .locals 5

    nop

    const/4 v0, 0x6

    new-instance v0, Lulj;

    invoke-static {}, Lyu;->A()Lxu;

    move-result-object v1

    invoke-static {}, Lav;->y()Lzu;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v3, v2, Llmg;->b:Lvmg;

    check-cast v3, Lav;

    invoke-static {v3}, Lav;->v(Lav;)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object v2

    check-cast v2, Lav;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v3, v1, Llmg;->b:Lvmg;

    check-cast v3, Lyu;

    invoke-static {v3, v2}, Lyu;->v(Lyu;Lav;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lyu;

    invoke-static {v2, p0}, Lyu;->w(Lyu;I)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lyu;

    invoke-static {}, Levh;->A()Ldvh;

    move-result-object v1

    invoke-static {}, Lhvh;->A()Lgvh;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v3, v2, Llmg;->b:Lvmg;

    check-cast v3, Lhvh;

    sget-object v4, Lbnh;->e:Lbnh;

    invoke-static {v3, v4}, Lhvh;->v(Lhvh;Lbnh;)V

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v3, v2, Llmg;->b:Lvmg;

    check-cast v3, Lhvh;

    invoke-static {v3, p1}, Lhvh;->w(Lhvh;I)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object p1

    check-cast p1, Lhvh;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Levh;

    invoke-static {v2, p1}, Levh;->v(Levh;Lhvh;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p1, v1, Llmg;->b:Lvmg;

    check-cast p1, Levh;

    const/16 v2, 0x20

    invoke-static {p1, v2}, Levh;->w(Levh;I)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object p1

    check-cast p1, Levh;

    invoke-static {}, Lsu;->z()Lru;

    move-result-object v1

    invoke-virtual {v1}, Llmg;->d()V

    iget-object v2, v1, Llmg;->b:Lvmg;

    check-cast v2, Lsu;

    invoke-static {v2, p0}, Lsu;->v(Lsu;Lyu;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p0, v1, Llmg;->b:Lvmg;

    check-cast p0, Lsu;

    invoke-static {p0, p1}, Lsu;->w(Lsu;Levh;)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-direct {v0, p0, p2}, Lulj;-><init>(Lvmg;I)V

    return-object v0
.end method

.method public static q(II)Lulj;
    .locals 2

    invoke-static {}, Lsv;->x()Lrv;

    move-result-object v0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lsv;

    invoke-static {v1, p0}, Lsv;->v(Lsv;I)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lsv;

    const v0, 0x15409aaa

    shr-int/lit8 v0, v0, 0x10

    xor-int/lit16 v0, v0, 0x3188

    nop

    move v0, v0

    new-instance v0, Lulj;

    invoke-direct {v0, p0, p1}, Lulj;-><init>(Lvmg;I)V

    return-object v0
.end method

.method public static r(II)Lulj;
    .locals 2

    invoke-static {}, Lbw;->x()Law;

    move-result-object v0

    invoke-virtual {v0}, Llmg;->d()V

    iget-object v1, v0, Llmg;->b:Lvmg;

    check-cast v1, Lbw;

    invoke-static {v1, p0}, Lbw;->v(Lbw;I)V

    invoke-virtual {v0}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Lbw;

    const/high16 v0, 0x73e70000

    new-instance v0, Lulj;

    invoke-direct {v0, p0, p1}, Lulj;-><init>(Lvmg;I)V

    return-object v0
.end method

.method public static s(IILbnh;I)Lulj;
    .locals 4

    const v0, 0x53ff3227

    xor-int/lit8 v0, v0, 0x58

    neg-int v0, v0

    new-instance v0, Lulj;

    invoke-static {}, Levh;->A()Ldvh;

    move-result-object v1

    invoke-static {}, Lhvh;->A()Lgvh;

    move-result-object v2

    invoke-virtual {v2}, Llmg;->d()V

    iget-object v3, v2, Llmg;->b:Lvmg;

    check-cast v3, Lhvh;

    invoke-static {v3, p2}, Lhvh;->v(Lhvh;Lbnh;)V

    invoke-virtual {v2}, Llmg;->d()V

    iget-object p2, v2, Llmg;->b:Lvmg;

    check-cast p2, Lhvh;

    invoke-static {p2, p1}, Lhvh;->w(Lhvh;I)V

    invoke-virtual {v2}, Llmg;->a()Lvmg;

    move-result-object p1

    check-cast p1, Lhvh;

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p2, v1, Llmg;->b:Lvmg;

    check-cast p2, Levh;

    invoke-static {p2, p1}, Levh;->v(Levh;Lhvh;)V

    invoke-virtual {v1}, Llmg;->d()V

    iget-object p1, v1, Llmg;->b:Lvmg;

    check-cast p1, Levh;

    invoke-static {p1, p0}, Levh;->w(Levh;I)V

    invoke-virtual {v1}, Llmg;->a()Lvmg;

    move-result-object p0

    check-cast p0, Levh;

    invoke-direct {v0, p0, p3}, Lulj;-><init>(Lvmg;I)V

    return-object v0
.end method

.method public static t(Lnu;)V
    .locals 2

    invoke-virtual {p0}, Lnu;->x()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lnu;->x()I

    move-result p0

    const/4 v0, 0x1

    not-int v0, v0

    const v0, 0x87f6ba3

    const/16 v0, 0x10

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "tag size too long"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "tag size too short"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static u(Lhvh;)V
    .locals 3

    invoke-virtual {p0}, Lhvh;->z()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_a

    invoke-virtual {p0}, Lhvh;->y()Lbnh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "tag size too big"

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const v1, 0x7769d892

    const/high16 v1, 0x43e10000    # 450.0f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhvh;->z()I

    move-result p0

    const/16 v0, 0x1c

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "unknown hash type"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhvh;->z()I

    move-result p0

    const/16 v0, 0x40

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lhvh;->z()I

    move-result p0

    const/16 v0, 0x20

    if-gt p0, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v2}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lhvh;->z()I

    move-result p0

    const/16 v0, 0x30

    if-gt p0, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lhvh;->z()I

    move-result p0

    const/16 v0, 0x14

    if-gt p0, v0, :cond_9

    :goto_0
    return-void

    :cond_9
    invoke-static {v2}, Lrxf;->l(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p0, "tag size too small"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    iget v0, p0, Lju;->d:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lcl3;->d()I

    move-result p0

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lju;->d:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xb20

    const p0, 0x55c17c77

    const-string p0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    return-object p0

    :pswitch_0
    const-string p0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    return-object p0

    :pswitch_1
    const-string p0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    return-object p0

    :pswitch_2
    const-string p0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    return-object p0

    :pswitch_3
    const-string p0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    return-object p0

    :pswitch_4
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    return-object p0

    :pswitch_5
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    return-object p0

    :pswitch_6
    const-string p0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    return-object p0

    :pswitch_7
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    return-object p0

    :pswitch_8
    const-string p0, "type.googleapis.com/google.crypto.tink.HmacKey"

    return-object p0

    :pswitch_9
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    return-object p0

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

.method public final h()Ljga0;
    .locals 3

    iget v0, p0, Lju;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Liu;-><init>(Lju;BS)V

    return-object v0

    :pswitch_0
    new-instance v0, Liu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Liu;-><init>(Lju;BI)V

    return-object v0

    :pswitch_1
    new-instance v0, Liu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Liu;-><init>(Lju;BC)V

    return-object v0

    :pswitch_2
    new-instance v0, Liu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Liu;-><init>(Lju;BZ)V

    return-object v0

    :pswitch_3
    new-instance v0, Liu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liu;-><init>(Lju;S)V

    return-object v0

    :pswitch_4
    new-instance v0, Liu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liu;-><init>(Lju;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Liu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liu;-><init>(Lju;C)V

    return-object v0

    :pswitch_6
    new-instance v0, Liu;

    const v1, 0x66e944a3

    or-int/lit8 v1, v1, 0x5

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Liu;-><init>(Lju;B)V

    return-object v0

    :pswitch_7
    new-instance v0, Liu;

    invoke-direct {v0, p0}, Liu;-><init>(Lju;)V

    return-object v0

    :pswitch_8
    new-instance v0, Liu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Liu;-><init>(Lju;BB)V

    return-object v0

    :pswitch_9
    new-instance p0, Liu;

    const-class v0, Lgu;

    invoke-direct {p0, v0}, Liu;-><init>(Ljava/lang/Class;)V

    return-object p0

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

.method public final i()Lmkj;
    .locals 2

    iget p0, p0, Lju;->d:I

    sget-object v0, Lmkj;->f:Lmkj;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x6e

    shr-int/lit8 v1, v1, 0x4a

    sget-object v1, Lmkj;->c:Lmkj;

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    return-object v0

    :pswitch_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lzw4;)Ls8;
    .locals 0

    iget p0, p0, Lju;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Luu80;->A(Lzw4;Lfaf;)Luu80;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lvsj;->A(Lzw4;Lfaf;)Lvsj;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lqsj;->A(Lzw4;Lfaf;)Lqsj;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lym5;->A(Lzw4;Lfaf;)Lym5;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lhw;->A(Lzw4;Lfaf;)Lhw;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lyv;->A(Lzw4;Lfaf;)Lyv;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lpv;->A(Lzw4;Lfaf;)Lpv;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Ldv;->C(Lzw4;Lfaf;)Ldv;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lqu;->C(Lzw4;Lfaf;)Lqu;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Lbvh;->D(Lzw4;Lfaf;)Lbvh;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lfaf;->a()Lfaf;

    move-result-object p0

    invoke-static {p1, p0}, Ldu;->C(Lzw4;Lfaf;)Ldu;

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

.method public final n(Ls8;)V
    .locals 9

    iget p0, p0, Lju;->d:I

    const-string v0, "key too short"

    const/16 v1, 0xc

    const/4 v2, 0x5

    move v2, v2

    nop

    shr-int/lit8 v2, v2, 0x40

    const/16 v2, 0x10

    const/16 v3, 0x20

    packed-switch p0, :pswitch_data_0

    check-cast p1, Luu80;

    invoke-virtual {p1}, Luu80;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Luu80;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid XChaCha20Poly1305Key: incorrect key length"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lvsj;

    invoke-virtual {p1}, Lvsj;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    return-void

    :pswitch_1
    check-cast p1, Lqsj;

    invoke-virtual {p1}, Lqsj;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    return-void

    :pswitch_2
    check-cast p1, Lym5;

    invoke-virtual {p1}, Lym5;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Lym5;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    if-ne p0, v3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "invalid ChaCha20Poly1305Key: incorrect key length"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Lhw;

    invoke-virtual {p1}, Lhw;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Lhw;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    const/16 v0, 0x40

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/security/InvalidKeyException;

    invoke-virtual {p1}, Lhw;->x()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid key size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Valid keys must have 64 bytes."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast p1, Lyv;

    invoke-virtual {p1}, Lyv;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Lyv;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    return-void

    :pswitch_5
    check-cast p1, Lpv;

    invoke-virtual {p1}, Lpv;->y()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Lpv;->x()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    return-void

    :pswitch_6
    check-cast p1, Ldv;

    invoke-virtual {p1}, Ldv;->A()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Ldv;->y()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    invoke-static {p0}, Lfj50;->a(I)V

    invoke-virtual {p1}, Ldv;->z()Lkv;

    move-result-object p0

    invoke-virtual {p0}, Lkv;->x()I

    move-result p0

    if-eq p0, v1, :cond_4

    invoke-virtual {p1}, Ldv;->z()Lkv;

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

    :pswitch_7
    check-cast p1, Lqu;

    invoke-virtual {p1}, Lqu;->A()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    new-instance p0, Lhu;

    const-class v3, Luu;

    const/4 v4, 0x2

    invoke-direct {p0, v4, v3}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {p0}, [Lhu;

    move-result-object p0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    aget-object v5, p0, v4

    iget-object v6, v5, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, Lhu;->a:Ljava/lang/Class;

    const-string v8, "KeyTypeManager constructed with duplicate factories for primitive "

    if-nez v6, :cond_8

    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, v4

    iget-object p0, p0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lqu;->y()Lwu;

    move-result-object p0

    invoke-virtual {p0}, Lwu;->B()I

    move-result v3

    invoke-static {v3}, Lfj50;->c(I)V

    invoke-virtual {p0}, Lwu;->z()Lzw4;

    move-result-object v3

    invoke-virtual {v3}, Lzw4;->size()I

    move-result v3

    invoke-static {v3}, Lfj50;->a(I)V

    invoke-virtual {p0}, Lwu;->A()Lav;

    move-result-object p0

    invoke-virtual {p0}, Lav;->x()I

    move-result v3

    if-lt v3, v1, :cond_7

    invoke-virtual {p0}, Lav;->x()I

    move-result p0

    if-gt p0, v2, :cond_7

    new-instance p0, Lhu;

    const-class v1, Lryl;

    const/16 v3, 0x8

    invoke-direct {p0, v3, v1}, Lhu;-><init>(ILjava/lang/Class;)V

    filled-new-array {p0}, [Lhu;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, p0, v4

    iget-object v5, v3, Lhu;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v3, Lhu;->a:Ljava/lang/Class;

    if-nez v5, :cond_6

    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p0, v4

    iget-object p0, p0, Lhu;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lqu;->z()Lbvh;

    move-result-object p0

    invoke-virtual {p0}, Lbvh;->B()I

    move-result p1

    invoke-static {p1}, Lfj50;->c(I)V

    invoke-virtual {p0}, Lbvh;->z()Lzw4;

    move-result-object p1

    invoke-virtual {p1}, Lzw4;->size()I

    move-result p1

    if-lt p1, v2, :cond_5

    invoke-virtual {p0}, Lbvh;->A()Lhvh;

    move-result-object p0

    invoke-static {p0}, Lju;->u(Lhvh;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p0, "invalid IV size"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, p0}, Lzll;->i(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_8
    check-cast p1, Lbvh;

    invoke-virtual {p1}, Lbvh;->B()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Lbvh;->z()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    if-lt p0, v2, :cond_9

    invoke-virtual {p1}, Lbvh;->A()Lhvh;

    move-result-object p0

    invoke-static {p0}, Lju;->u(Lhvh;)V

    goto :goto_4

    :cond_9
    invoke-static {v0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_9
    check-cast p1, Ldu;

    invoke-virtual {p1}, Ldu;->A()I

    move-result p0

    invoke-static {p0}, Lfj50;->c(I)V

    invoke-virtual {p1}, Ldu;->y()Lzw4;

    move-result-object p0

    invoke-virtual {p0}, Lzw4;->size()I

    move-result p0

    if-ne p0, v3, :cond_a

    invoke-virtual {p1}, Ldu;->z()Lnu;

    move-result-object p0

    invoke-static {p0}, Lju;->t(Lnu;)V

    goto :goto_5

    :cond_a
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p0}, Lrxf;->l(Ljava/lang/String;)V

    :goto_5
    return-void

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
