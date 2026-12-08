.class public final Lykf;
.super Lbbh;


# static fields
.field public static final k:Lg61;

.field public static final l:Lg61;

.field public static final m:Lg61;

.field public static final n:Lg61;

.field public static o:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lg61;

    new-instance v2, Lso90;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lso90;-><init>(I)V

    const-string v3, "Fido.FIDO2_API"

    invoke-direct {v1, v3, v2, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v1, Lykf;->k:Lg61;

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    new-instance v2, Lg61;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lykf;->l:Lg61;

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/16 v2, 0x7b48

    mul-int/lit16 v2, v2, 0x50a6

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    new-instance v2, Lg61;

    const-string v3, "SmsRetriever.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lykf;->m:Lg61;

    new-instance v0, Lp51;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lso90;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lso90;-><init>(I)V

    new-instance v2, Lg61;

    const-string v3, "CastApi.API"

    invoke-direct {v2, v3, v1, v0}, Lg61;-><init>(Ljava/lang/String;Lcnv;Lp51;)V

    sput-object v2, Lykf;->n:Lg61;

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/common/internal/TelemetryData;)V
    .locals 3

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    sget-object v1, Lo9h;->n:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lfk4;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lfk4;->b:Z

    new-instance v1, Lel50;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lel50;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lfk4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object p1

    const v0, 0xab13520

    add-int/lit16 v0, v0, 0x1cff

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x59

    const v0, 0x6dbe89f8

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lbbh;->b(ILfk4;)Lgga0;

    return-void
.end method

.method public declared-synchronized d()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lykf;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lbbh;->a:Landroid/content/Context;

    sget-object v1, Lcbh;->e:Lcbh;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Ldbh;->b(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Lykf;->o:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ldbh;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lqyd;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lykf;->o:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lykf;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public e([Ljava/lang/String;)Lgga0;
    .locals 3

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object v0

    new-instance v1, Lf400;

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x25

    shl-int/lit8 v2, v2, 0x7c

    add-int/lit8 v2, v2, 0x60

    const/16 v2, 0x1b

    invoke-direct {v1, p0, p1, v2}, Lf400;-><init>(Lbbh;Ljava/lang/Object;I)V

    iput-object v1, v0, Lfk4;->d:Ljava/lang/Object;

    sget-object p1, Lrkj;->t:Lcom/google/android/gms/common/Feature;

    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    move-result-object p1

    iput-object p1, v0, Lfk4;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lfk4;->b:Z

    const/16 v1, 0x20e9

    iput v1, v0, Lfk4;->c:I

    invoke-virtual {v0}, Lfk4;->a()Lfk4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p0

    return-object p0
.end method
