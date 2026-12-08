.class public abstract Lruq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lykv$a;

.field public static final b:Lykv$a;

.field public static final c:Lykv$a;

.field public static final d:Lykv$a;

.field public static final e:Lykv$a;

.field public static final f:Lykv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const-string v1, "id"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->a:Lykv$a;

    const/16 v0, 0x44ea

    rsub-int v0, v0, 0x6284

    xor-int/lit8 v0, v0, 0x34

    ushr-int/lit8 v0, v0, 0x54

    const/4 v0, 0x7

    new-instance v0, Lykv$a;

    const-string v1, "last_step_ts"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->b:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "last_interaction_ts"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->c:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "user_id"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->d:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "step"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->e:Lykv$a;

    new-instance v0, Lykv$a;

    const-string v1, "app_version_code"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lruq;->f:Lykv$a;

    return-void
.end method
