.class public final Lrt80;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lrt80;


# instance fields
.field public a:Luv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrt80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x52b70000

    or-int/lit8 v1, v1, 0x54

    ushr-int/lit8 v1, v1, 0x27

    const/4 v1, 0x0

    iput-object v1, v0, Lrt80;->a:Luv0;

    sput-object v0, Lrt80;->b:Lrt80;

    return-void
.end method

.method public static a(Landroid/content/Context;)Luv0;
    .locals 3

    const/16 v0, 0x7c55

    add-int/lit16 v0, v0, 0x1060

    shr-int/lit8 v0, v0, 0x31

    sget-object v0, Lrt80;->b:Lrt80;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lrt80;->a:Luv0;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v1, Luv0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Luv0;-><init>(Landroid/content/Context;S)V

    iput-object v1, v0, Lrt80;->a:Luv0;

    :cond_1
    iget-object p0, v0, Lrt80;->a:Luv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
