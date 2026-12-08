.class public final Lmw5;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ld4l;

.field public final f:Lfq3;

.field public final g:Ln;

.field public final h:Ltru;

.field public final i:Lan20;

.field public final j:Lan20;

.field public final k:Ljava/text/DecimalFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld4l;Lfq3;Ln;Ltru;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw5;->a:Landroid/content/Context;

    iput-object p2, p0, Lmw5;->b:Ljava/lang/String;

    iput-object p3, p0, Lmw5;->c:Ljava/lang/String;

    iput-object p4, p0, Lmw5;->d:Ljava/lang/String;

    iput-object p5, p0, Lmw5;->e:Ld4l;

    iput-object p6, p0, Lmw5;->f:Lfq3;

    iput-object p7, p0, Lmw5;->g:Ln;

    iput-object p8, p0, Lmw5;->h:Ltru;

    new-instance p1, Lkw5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkw5;-><init>(Lmw5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmw5;->i:Lan20;

    new-instance p1, Lkw5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkw5;-><init>(Lmw5;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmw5;->j:Lan20;

    new-instance p1, Ljava/text/DecimalFormat;

    const/16 p2, 0x1ad3

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p2

    const-string p3, "0.0"

    invoke-direct {p1, p3, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object p1, p0, Lmw5;->k:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x3f75

    xor-int/lit16 v5, v5, 0x2928

    nop

    not-int v5, v5

    xor-int/lit16 v5, v5, 0x5a1d

    const-string v5, "\\U%04X"

    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 5

    check-cast p1, Lk7x;

    iget-object v0, p1, Lk7x;->e:Luqx;

    iget-object v1, p0, Lmw5;->g:Ln;

    invoke-virtual {v1}, Ln;->e()Lcom/yandex/plus/pay/api/model/SimOperatorInfo;

    move-result-object v1

    invoke-virtual {v0}, Luqx;->b()Lrqx;

    move-result-object v0

    const-string v2, "Accept"

    const-string v3, "application/json"

    invoke-virtual {v0, v2, v3}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmw5;->e:Ld4l;

    invoke-static {v2}, Le4l;->k(Ld4l;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Accept-Language"

    invoke-virtual {v0, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmw5;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v3, "X-Yandex-Plus-App-Distribution"

    invoke-virtual {v0, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lmw5;->i:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "X-Yandex-Plus-Device"

    invoke-virtual {v0, v3, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x486

    ushr-int/lit8 v2, v2, 0x5

    mul-int/lit16 v2, v2, 0x1c5c

    move v2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mcc="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;->getMcc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";mnc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/SimOperatorInfo;->getMnc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "X-Yandex-Plus-OperatorData"

    invoke-virtual {v0, v2, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "X-Yandex-Plus-Subservice"

    iget-object v2, p0, Lmw5;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmw5;->h:Ltru;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    const-string v1, "yango"

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-object v2

    :cond_2
    const-string v1, "yandex"

    :goto_0
    const-string v4, "X-Yandex-Plus-Brand"

    invoke-virtual {v0, v4, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    iget-object p0, p0, Lmw5;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    const-class v4, Landroid/app/UiModeManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_5

    const-string p0, "MOBILE_ANDROID"

    goto :goto_6

    :cond_5
    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x4

    if-ne p0, v3, :cond_7

    const-string p0, "ANDROID_TV"

    goto :goto_6

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x6

    if-ne p0, v3, :cond_9

    const-string p0, "ANDROID_WEAR"

    goto :goto_6

    :cond_9
    :goto_4
    if-nez v2, :cond_a

    move-object p0, v1

    goto :goto_6

    :cond_a
    const-string p0, "OTHER"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v2

    :goto_6
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v1, p0

    :cond_b
    check-cast v1, Ljava/lang/String;

    const-string p0, "X-Yandex-Plus-Checkout-Platform"

    invoke-virtual {v0, p0, v1}, Lrqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    invoke-virtual {p1, p0}, Lk7x;->b(Luqx;)Leux;

    move-result-object p0

    return-object p0
.end method
