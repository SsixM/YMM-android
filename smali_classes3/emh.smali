.class public final Lemh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrbg;

.field public final b:Lck0;

.field public final c:Lrm8;

.field public final d:Lgmh;

.field public e:Landroid/os/Vibrator;

.field public f:Lcmh;


# direct methods
.method public constructor <init>(Lrbg;Lck0;Lrm8;Lgmh;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemh;->a:Lrbg;

    iput-object p2, p0, Lemh;->b:Lck0;

    iput-object p3, p0, Lemh;->c:Lrm8;

    iput-object p4, p0, Lemh;->d:Lgmh;

    return-void
.end method

.method public static a(Limh;)Ldmh;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_2

    const/4 v3, 0x3

    if-eq p0, v3, :cond_1

    if-ne p0, v0, :cond_0

    new-instance p0, Ldmh;

    filled-new-array {v2, v1, v2, v1}, [I

    move-result-object v1

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    invoke-direct {p0, v1, v2, v0}, Ldmh;-><init>([I[J[J)V

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Ldmh;

    const v0, 0x576f21a4

    move v0, v0

    add-int/lit8 v0, v0, 0x62

    not-int v0, v0

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    new-array v2, v0, [J

    fill-array-data v2, :array_3

    new-array v0, v0, [J

    fill-array-data v0, :array_4

    invoke-direct {p0, v1, v2, v0}, Ldmh;-><init>([I[J[J)V

    return-object p0

    :cond_2
    new-instance p0, Ldmh;

    filled-new-array {v2, v1}, [I

    move-result-object v0

    new-array v1, v4, [J

    fill-array-data v1, :array_5

    new-array v2, v4, [J

    fill-array-data v2, :array_6

    invoke-direct {p0, v0, v1, v2}, Ldmh;-><init>([I[J[J)V

    return-object p0

    :cond_3
    new-instance p0, Ldmh;

    filled-new-array {v2, v1}, [I

    move-result-object v0

    new-array v1, v4, [J

    fill-array-data v1, :array_7

    new-array v2, v4, [J

    fill-array-data v2, :array_8

    invoke-direct {p0, v0, v1, v2}, Ldmh;-><init>([I[J[J)V

    return-object p0

    :cond_4
    new-instance p0, Ldmh;

    filled-new-array {v2, v1, v2, v1}, [I

    move-result-object v1

    new-array v2, v0, [J

    fill-array-data v2, :array_9

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    invoke-direct {p0, v1, v2, v0}, Ldmh;-><init>([I[J[J)V

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x50
        0x3c
        0x64
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x5a
        0x3c
        0x6e
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x64
        0x0
        0xa0
        0x0
        0xc8
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x64
        0x50
        0x64
        0x96
        0x64
    .end array-data

    :array_4
    .array-data 8
        0x0
        0x50
        0x50
        0x5a
        0x96
        0x64
    .end array-data

    :array_5
    .array-data 8
        0x0
        0x28
    .end array-data

    :array_6
    .array-data 8
        0x0
        0x3c
    .end array-data

    :array_7
    .array-data 8
        0x0
        0x23
    .end array-data

    :array_8
    .array-data 8
        0x0
        0x37
    .end array-data

    :array_9
    .array-data 8
        0x0
        0x3c
        0x32
        0x3c
    .end array-data

    :array_a
    .array-data 8
        0x0
        0x50
        0x32
        0x50
    .end array-data
.end method


# virtual methods
.method public final b(Limh;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lemh;->d:Lgmh;

    sget-object v1, Lgmh;->b:Lgmh;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v5, 0x4b44    # 2.7E-41f

    xor-int/lit8 v5, v5, 0x75

    const/4 v5, 0x4

    if-eq v1, v4, :cond_7

    const/4 v6, 0x2

    if-eq v1, v6, :cond_0

    const/4 v6, 0x3

    if-eq v1, v6, :cond_5

    if-ne v1, v5, :cond_4

    if-eqz v0, :cond_3

    const/16 v0, 0x11

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    const/16 v0, 0x10

    goto :goto_2

    :cond_6
    move v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lemh;->a:Lrbg;

    invoke-virtual {p0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/s;

    if-nez p0, :cond_8

    goto/16 :goto_b

    :cond_8
    new-instance v0, Lwl2;

    invoke-direct {v0, p0, p1, v4}, Lwl2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    iget-object v0, p0, Lemh;->c:Lrm8;

    invoke-virtual {v0}, Lmq3;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v1, p0, Lemh;->e:Landroid/os/Vibrator;

    iget-object v5, p0, Lemh;->b:Lck0;

    if-eqz v1, :cond_b

    move-object v3, v1

    goto :goto_7

    :cond_b
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v1, v6, :cond_e

    const-string v1, "vibrator_manager"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/VibratorManager;

    if-eqz v1, :cond_c

    invoke-static {v0}, Lrxf;->i(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_c
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Vibrator;

    if-eqz v1, :cond_d

    check-cast v0, Landroid/os/Vibrator;

    :goto_5
    if-eqz v0, :cond_f

    iput-object v0, p0, Lemh;->e:Landroid/os/Vibrator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_7

    :goto_6
    new-instance v1, Lrn2;

    const-string v6, "Failed to initialize vibrator"

    invoke-direct {v1, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "haptic_engine_init_failed"

    invoke-static {v5, v1, v0}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    :goto_7
    if-nez v3, :cond_10

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v3}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_11
    iget-object v0, p0, Lemh;->f:Lcmh;

    const/16 v1, 0x1a

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_13

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_13

    move v2, v4

    :cond_13
    new-instance v0, Lcmh;

    invoke-direct {v0, v2}, Lcmh;-><init>(Z)V

    iput-object v0, p0, Lemh;->f:Lcmh;

    :goto_8
    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, -0x1

    if-lt p0, v1, :cond_16

    invoke-virtual {v3}, Landroid/os/Vibrator;->cancel()V

    invoke-static {p1}, Lemh;->a(Limh;)Ldmh;

    move-result-object v1

    iget-boolean v0, v0, Lcmh;->a:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, Ldmh;->b:[J

    iget-object v1, v1, Ldmh;->a:[I

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createWaveform([J[II)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_14
    iget-object v0, v1, Ldmh;->c:[J

    invoke-static {v0, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    const/16 v1, 0x21

    if-lt p0, v1, :cond_15

    const/16 p0, 0x12

    invoke-static {p0}, Landroid/os/VibrationAttributes;->createForUsage(I)Landroid/os/VibrationAttributes;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/os/VibrationAttributes;)V

    goto :goto_b

    :cond_15
    invoke-virtual {v3, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    goto :goto_b

    :catch_1
    move-exception p0

    goto :goto_a

    :cond_16
    invoke-static {p1}, Lemh;->a(Limh;)Ldmh;

    move-result-object p0

    iget-object p0, p0, Ldmh;->c:[J

    invoke-virtual {v3, p0, v2}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :goto_a
    new-instance v0, Lrn2;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to play haptic for event="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "haptic_play_failed"

    invoke-static {v5, v0, p0}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_b
    return-void
.end method
