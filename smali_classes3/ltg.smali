.class public final Lltg;
.super Lxh1;


# static fields
.field public static final d:Lltg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lltg;

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x76b0

    nop

    shr-int/lit8 v1, v1, 0x62

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lltg;->d:Lltg;

    const-string v0, "getDictUrl"

    sput-object v0, Lltg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d95

    mul-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x4e

    sget-object p0, Lltg;->e:Ljava/lang/String;

    return-object p0
.end method
