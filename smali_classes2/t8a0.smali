.class public final Lt8a0;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ly6l;


# instance fields
.field public final a:Ll4a0;

.field public final b:Lht90;

.field public final c:Ln9a0;

.field public final d:Lu260;

.field public final e:Lpfx;

.field public final f:Landroid/content/SharedPreferences;

.field public g:Lc9a0;

.field public h:Lzk5;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x704d

    and-int/lit8 v0, v0, 0x59

    shl-int/lit8 v0, v0, 0x4a

    new-instance v0, Ly6l;

    const-string v1, "ApplicationAnalytics"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly6l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lt8a0;->j:Ly6l;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ll4a0;Lht90;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8a0;->f:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lt8a0;->a:Ll4a0;

    iput-object p3, p0, Lt8a0;->b:Lht90;

    new-instance p1, Ln9a0;

    invoke-direct {p1, p4, p5}, Ln9a0;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    iput-object p1, p0, Lt8a0;->c:Ln9a0;

    new-instance p1, Lpfx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lpfx;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lt8a0;->e:Lpfx;

    const/high16 p1, 0x1f1f0000

    and-int/lit8 p1, p1, 0x52

    new-instance p1, Lu260;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lu260;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lt8a0;->d:Lu260;

    return-void
.end method

.method public static a(Lt8a0;I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    const-string v1, "log session ended with error = %d"

    sget-object v2, Lt8a0;->j:Ly6l;

    invoke-virtual {v2, v1, v0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lt8a0;->c()V

    iget-object v0, p0, Lt8a0;->c:Ln9a0;

    iget-object v1, p0, Lt8a0;->g:Lc9a0;

    invoke-virtual {v0, v1, p1}, Ln9a0;->a(Lc9a0;I)Ldaa0;

    move-result-object p1

    iget-object v0, p0, Lt8a0;->a:Ll4a0;

    const/16 v1, 0xe4

    invoke-virtual {v0, p1, v1}, Ll4a0;->a(Ldaa0;I)V

    iget-object p1, p0, Lt8a0;->e:Lpfx;

    iget-object v0, p0, Lt8a0;->d:Lu260;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lt8a0;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lt8a0;->g:Lc9a0;

    :cond_0
    return-void
.end method

.method public static b(Lt8a0;)V
    .locals 4

    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    iget-object p0, p0, Lt8a0;->f:Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lc9a0;->p:Ly6l;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Save the ApplicationAnalyticsSession to SharedPreferences %s"

    invoke-virtual {v1, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v1, v0, Lc9a0;->b:Ljava/lang/String;

    const-string v2, "application_id"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->c:Ljava/lang/String;

    const-string v2, "receiver_metrics_id"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-wide v1, v0, Lc9a0;->d:J

    const-string v3, "analytics_session_id"

    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget v1, v0, Lc9a0;->e:I

    const-string v2, "event_sequence_number"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->f:Ljava/lang/String;

    const-string v2, "receiver_session_id"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget v1, v0, Lc9a0;->g:I

    const-string v2, "device_capabilities"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->h:Ljava/lang/String;

    const-string v2, "device_model_name"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->i:Ljava/lang/String;

    const-string v2, "manufacturer"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->j:Ljava/lang/String;

    const-string v2, "product_name"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->k:Ljava/lang/String;

    const-string v2, "build_type"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->l:Ljava/lang/String;

    const-string v2, "cast_build_version"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lc9a0;->m:Ljava/lang/String;

    const-string v2, "system_build_number"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget v1, v0, Lc9a0;->o:I

    const-string v2, "analytics_session_start_type"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-boolean v0, v0, Lc9a0;->n:Z

    const v1, 0x58f9c11c

    const-string v1, "is_output_switcher_enabled"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lt8a0;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lt8a0;->h:Lzk5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lt8a0;->g:Lc9a0;

    iget-object v1, v1, Lc9a0;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, Lt8a0;->f(Lcom/google/android/gms/cast/CastDevice;)V

    :cond_1
    iget-object p0, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lt8a0;->j:Ly6l;

    iget-object v2, v1, Ly6l;->a:Ljava/lang/String;

    const/4 v3, 0x7

    move v3, v3

    add-int/lit8 v3, v3, 0x7a

    const-string v3, "The analyticsSession should not be null for logging. Create a dummy one."

    invoke-virtual {v1, v3, v0}, Ly6l;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lt8a0;->d()V

    return-void
.end method

.method public final d()V
    .locals 7

    sget-object v0, Lt8a0;->j:Ly6l;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Create a new ApplicationAnalyticsSession based on CastSession"

    invoke-virtual {v0, v3, v2}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt8a0;->b:Lht90;

    new-instance v2, Lc9a0;

    invoke-direct {v2, v0}, Lc9a0;-><init>(Lht90;)V

    sget-wide v3, Lc9a0;->q:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lc9a0;->q:J

    iput-object v2, p0, Lt8a0;->g:Lc9a0;

    iget-object v0, p0, Lt8a0;->h:Lzk5;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzk5;->g:Ltw90;

    iget-boolean v0, v0, Ltw90;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, v2, Lc9a0;->n:Z

    sget-object v0, Lyi5;->j:Ly6l;

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    sget-object v3, Lyi5;->l:Lyi5;

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v0}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v0, v3, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    iput-object v0, v2, Lc9a0;->b:Ljava/lang/String;

    iget-object v0, p0, Lt8a0;->h:Lzk5;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x3ea

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzk5;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lt8a0;->f(Lcom/google/android/gms/cast/CastDevice;)V

    :cond_2
    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lt8a0;->h:Lzk5;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lxgz;->b()I

    move-result v1

    :goto_2
    iput v1, v0, Lc9a0;->o:I

    iget-object p0, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lt8a0;->e:Lpfx;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lt8a0;->d:Lu260;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    const-wide/32 v1, 0x493e0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 1

    iget-object p0, p0, Lt8a0;->g:Lc9a0;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->i:Ll5l;

    iget v0, v0, Ll5l;->b:I

    iput v0, p0, Lc9a0;->g:I

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    iput-object v0, p0, Lc9a0;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->p()Lcom/google/android/gms/cast/internal/zzaa;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/google/android/gms/cast/internal/zzaa;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lc9a0;->i:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/cast/internal/zzaa;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lc9a0;->j:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/cast/internal/zzaa;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lc9a0;->k:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/cast/internal/zzaa;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lc9a0;->l:Ljava/lang/String;

    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/cast/internal/zzaa;->h:Ljava/lang/String;

    if-eqz p1, :cond_5

    iput-object p1, p0, Lc9a0;->m:Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 4

    sget-object v0, Lt8a0;->j:Ly6l;

    iget-object v1, p0, Lt8a0;->g:Lc9a0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "The analytics session is null when matching with application ID."

    invoke-virtual {v0, v1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-object v1, Lyi5;->j:Ly6l;

    const v1, 0x796cf708

    rsub-int v1, v1, 0xa73

    const-string v1, "Must be called from the main thread."

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    sget-object v3, Lyi5;->l:Lyi5;

    invoke-static {v3}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {v1}, Lb8n;->d(Ljava/lang/String;)V

    iget-object v1, v3, Lyi5;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lt8a0;->g:Lc9a0;

    iget-object v3, v3, Lc9a0;->b:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lt8a0;->g:Lc9a0;

    invoke-static {p0}, Lb8n;->h(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "The analytics session doesn\'t match the application ID %s"

    invoke-virtual {v0, v1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lt8a0;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lt8a0;->g:Lc9a0;

    invoke-static {v0}, Lb8n;->h(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p0, p0, Lt8a0;->g:Lc9a0;

    iget-object p0, p0, Lc9a0;->f:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The analytics session doesn\'t match the receiver session ID %s."

    const/16 v0, 0x46ea

    rsub-int/lit8 v0, v0, 0x34

    and-int/lit8 v0, v0, 0x14

    sget-object v0, Lt8a0;->j:Ly6l;

    invoke-virtual {v0, p1, p0}, Ly6l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
