.class public final Lrvg;
.super Lxh1;


# static fields
.field public static final d:Lrvg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5d0fc9e7

    shr-int/lit8 v0, v0, 0x18

    new-instance v0, Lrvg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lrvg;->d:Lrvg;

    const-string v0, "getOptColorFromDict"

    sput-object v0, Lrvg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const p0, 0x4a9963e0    # 5026288.0f

    xor-int/lit8 p0, p0, 0x4e

    and-int/lit8 p0, p0, 0xa

    sget-object p0, Lrvg;->e:Ljava/lang/String;

    return-object p0
.end method
