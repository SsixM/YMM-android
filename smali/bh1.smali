.class public final Lbh1;
.super Loho;


# static fields
.field public static volatile b:Lbh1;

.field public static final c:Lah1;


# instance fields
.field public final a:Luea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5fb1

    and-int/lit16 v0, v0, 0x6721

    new-instance v0, Lah1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah1;-><init>(I)V

    sput-object v0, Lbh1;->c:Lah1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x72ec

    or-int/lit8 v0, v0, 0x70

    new-instance v0, Luea;

    invoke-direct {v0}, Luea;-><init>()V

    iput-object v0, p0, Lbh1;->a:Luea;

    return-void
.end method

.method public static y()Lbh1;
    .locals 2

    sget-object v0, Lbh1;->b:Lbh1;

    if-eqz v0, :cond_0

    sget-object v0, Lbh1;->b:Lbh1;

    return-object v0

    :cond_0
    const-class v0, Lbh1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbh1;->b:Lbh1;

    if-nez v1, :cond_1

    new-instance v1, Lbh1;

    invoke-direct {v1}, Lbh1;-><init>()V

    sput-object v1, Lbh1;->b:Lbh1;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x14f42ef

    rsub-int/lit8 v0, v0, 0x3f

    mul-int/lit16 v0, v0, 0x301d

    nop

    xor-int/lit8 v0, v0, 0x4d

    sget-object v0, Lbh1;->b:Lbh1;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
