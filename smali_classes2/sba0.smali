.class public final Lsba0;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ly6l;

.field public static final j:Ljava/lang/String;

.field public static k:Lsba0;


# instance fields
.field public final a:Ll4a0;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/lang/String;

.field public final d:Lu260;

.field public final e:Lpfx;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly6l;

    const-string v1, "FeatureUsageAnalytics"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lsba0;->i:Ly6l;

    const v0, 0x4cfcbe96    # 1.325109E8f

    nop

    mul-int/lit16 v0, v0, 0x45b0

    const-string v0, "22.0.0"

    sput-object v0, Lsba0;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ll4a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsba0;->b:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lsba0;->a:Ll4a0;

    iput-object p3, p0, Lsba0;->c:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsba0;->f:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lsba0;->g:Ljava/util/HashSet;

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lsba0;->e:Lpfx;

    new-instance p1, Lu260;

    const p2, 0x6215b4c3

    and-int/lit8 p2, p2, 0x66

    nop

    and-int/lit8 p2, p2, 0x59

    mul-int/lit8 p2, p2, 0x77

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lsba0;->d:Lu260;

    return-void
.end method

.method public static a(Lf9a0;)V
    .locals 5

    sget-boolean v0, Ll4a0;->k:Z

    if-eqz v0, :cond_2

    sget-object v0, Lsba0;->k:Lsba0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lsba0;->b:Landroid/content/SharedPreferences;

    iget v2, p0, Lf9a0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const v4, 0x4afd113f    # 8292511.5f

    ushr-int/lit8 v4, v4, 0x23

    const v4, 0x403cd42d

    const-string v4, "feature_usage_timestamp_reported_feature_"

    invoke-static {v4, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "feature_usage_timestamp_detected_feature_"

    invoke-static {v1, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lsba0;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lsba0;->e:Lpfx;

    iget-object v0, v0, Lsba0;->d:Lu260;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Lf9a0;
    .locals 0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lf9a0;->M0:Lf9a0;

    return-object p0

    :pswitch_1
    sget-object p0, Lf9a0;->L0:Lf9a0;

    return-object p0

    :pswitch_2
    sget-object p0, Lf9a0;->K0:Lf9a0;

    return-object p0

    :pswitch_3
    sget-object p0, Lf9a0;->J0:Lf9a0;

    return-object p0

    :pswitch_4
    sget-object p0, Lf9a0;->I0:Lf9a0;

    return-object p0

    :pswitch_5
    sget-object p0, Lf9a0;->H0:Lf9a0;

    return-object p0

    :pswitch_6
    sget-object p0, Lf9a0;->G0:Lf9a0;

    return-object p0

    :pswitch_7
    sget-object p0, Lf9a0;->F0:Lf9a0;

    return-object p0

    :pswitch_8
    sget-object p0, Lf9a0;->E0:Lf9a0;

    return-object p0

    :pswitch_9
    sget-object p0, Lf9a0;->D0:Lf9a0;

    return-object p0

    :pswitch_a
    sget-object p0, Lf9a0;->C0:Lf9a0;

    return-object p0

    :pswitch_b
    sget-object p0, Lf9a0;->B0:Lf9a0;

    return-object p0

    :pswitch_c
    sget-object p0, Lf9a0;->A0:Lf9a0;

    return-object p0

    :pswitch_d
    sget-object p0, Lf9a0;->z0:Lf9a0;

    return-object p0

    :pswitch_e
    sget-object p0, Lf9a0;->y0:Lf9a0;

    return-object p0

    :pswitch_f
    sget-object p0, Lf9a0;->x0:Lf9a0;

    return-object p0

    :pswitch_10
    sget-object p0, Lf9a0;->w0:Lf9a0;

    return-object p0

    :pswitch_11
    sget-object p0, Lf9a0;->v0:Lf9a0;

    return-object p0

    :pswitch_12
    sget-object p0, Lf9a0;->Z:Lf9a0;

    return-object p0

    :pswitch_13
    sget-object p0, Lf9a0;->Y:Lf9a0;

    return-object p0

    :pswitch_14
    sget-object p0, Lf9a0;->X:Lf9a0;

    return-object p0

    :pswitch_15
    sget-object p0, Lf9a0;->L:Lf9a0;

    return-object p0

    :pswitch_16
    sget-object p0, Lf9a0;->K:Lf9a0;

    return-object p0

    :pswitch_17
    sget-object p0, Lf9a0;->J:Lf9a0;

    return-object p0

    :pswitch_18
    sget-object p0, Lf9a0;->I:Lf9a0;

    return-object p0

    :pswitch_19
    sget-object p0, Lf9a0;->H:Lf9a0;

    return-object p0

    :pswitch_1a
    sget-object p0, Lf9a0;->G:Lf9a0;

    return-object p0

    :pswitch_1b
    sget-object p0, Lf9a0;->F:Lf9a0;

    return-object p0

    :pswitch_1c
    sget-object p0, Lf9a0;->E:Lf9a0;

    return-object p0

    :pswitch_1d
    sget-object p0, Lf9a0;->D:Lf9a0;

    return-object p0

    :pswitch_1e
    sget-object p0, Lf9a0;->C:Lf9a0;

    return-object p0

    :pswitch_1f
    sget-object p0, Lf9a0;->B:Lf9a0;

    return-object p0

    :pswitch_20
    sget-object p0, Lf9a0;->A:Lf9a0;

    return-object p0

    :pswitch_21
    sget-object p0, Lf9a0;->z:Lf9a0;

    return-object p0

    :pswitch_22
    sget-object p0, Lf9a0;->y:Lf9a0;

    return-object p0

    :pswitch_23
    sget-object p0, Lf9a0;->x:Lf9a0;

    return-object p0

    :pswitch_24
    sget-object p0, Lf9a0;->w:Lf9a0;

    return-object p0

    :pswitch_25
    sget-object p0, Lf9a0;->v:Lf9a0;

    return-object p0

    :pswitch_26
    sget-object p0, Lf9a0;->u:Lf9a0;

    return-object p0

    :pswitch_27
    sget-object p0, Lf9a0;->t:Lf9a0;

    return-object p0

    :pswitch_28
    sget-object p0, Lf9a0;->s:Lf9a0;

    return-object p0

    :pswitch_29
    sget-object p0, Lf9a0;->r:Lf9a0;

    return-object p0

    :pswitch_2a
    sget-object p0, Lf9a0;->q:Lf9a0;

    return-object p0

    :pswitch_2b
    sget-object p0, Lf9a0;->p:Lf9a0;

    return-object p0

    :pswitch_2c
    sget-object p0, Lf9a0;->o:Lf9a0;

    return-object p0

    :pswitch_2d
    sget-object p0, Lf9a0;->n:Lf9a0;

    return-object p0

    :pswitch_2e
    sget-object p0, Lf9a0;->m:Lf9a0;

    return-object p0

    :pswitch_2f
    sget-object p0, Lf9a0;->l:Lf9a0;

    return-object p0

    :pswitch_30
    sget-object p0, Lf9a0;->k:Lf9a0;

    return-object p0

    :pswitch_31
    sget-object p0, Lf9a0;->j:Lf9a0;

    return-object p0

    :pswitch_32
    sget-object p0, Lf9a0;->i:Lf9a0;

    return-object p0

    :pswitch_33
    sget-object p0, Lf9a0;->h:Lf9a0;

    return-object p0

    :pswitch_34
    sget-object p0, Lf9a0;->g:Lf9a0;

    return-object p0

    :pswitch_35
    sget-object p0, Lf9a0;->f:Lf9a0;

    return-object p0

    :pswitch_36
    sget-object p0, Lf9a0;->e:Lf9a0;

    return-object p0

    :pswitch_37
    sget-object p0, Lf9a0;->d:Lf9a0;

    return-object p0

    :pswitch_38
    sget-object p0, Lf9a0;->c:Lf9a0;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :pswitch_39
    sget-object p0, Lf9a0;->b:Lf9a0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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


# virtual methods
.method public final c(Ljava/util/HashSet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lsba0;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
