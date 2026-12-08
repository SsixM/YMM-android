.class public final Ltu;
.super Ljava/lang/ThreadLocal;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltu;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Ltu;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    const/4 p0, 0x4

    new-array p0, p0, [F

    return-object p0

    :pswitch_2
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/graphics/PathMeasure;

    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "EEE MMM dd HH:mm:ss zzz yyyy"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/text/SimpleDateFormat;

    const/high16 v0, 0x30c70000

    not-int v0, v0

    nop

    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ssX"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object p0

    :pswitch_9
    :try_start_0
    sget-object p0, Lw9e;->b:Lw9e;

    const-string v1, "AES/GCM/NoPadding"

    iget-object p0, p0, Lw9e;->a:Lv9e;

    invoke-interface {p0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0

    :pswitch_a
    new-instance p0, Lvi30;

    invoke-direct {p0}, Lvi30;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ll0j;

    invoke-direct {p0}, Ll0j;-><init>()V

    new-instance v0, Lcm8;

    invoke-direct {v0}, Lcm8;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    :try_start_1
    sget-object p0, Lw9e;->b:Lw9e;

    const-string v1, "AES/GCM-SIV/NoPadding"

    iget-object p0, p0, Lw9e;->a:Lv9e;

    invoke-interface {p0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p0

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :goto_1
    return-object v0

    :pswitch_d
    :try_start_2
    sget-object p0, Lw9e;->b:Lw9e;

    const-string v1, "AES/CTR/NOPADDING"

    iget-object p0, p0, Lw9e;->a:Lv9e;

    invoke-interface {p0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, p0

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :goto_2
    return-object v0

    :pswitch_e
    :try_start_3
    sget-object p0, Lw9e;->b:Lw9e;

    const-string v1, "AES/ECB/NOPADDING"

    iget-object p0, p0, Lw9e;->a:Lv9e;

    invoke-interface {p0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v0, p0

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :goto_3
    return-object v0

    :pswitch_f
    :try_start_4
    sget-object p0, Lw9e;->b:Lw9e;

    const-string v1, "AES/CTR/NoPadding"

    iget-object p0, p0, Lw9e;->a:Lv9e;

    invoke-interface {p0, v1}, Lv9e;->J(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    move-object v0, p0

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
