.class public final Lsqg;
.super Lxh1;


# static fields
.field public static final d:Lsqg;

.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x45c0

    and-int/lit8 v0, v0, 0x17

    new-instance v0, Lsqg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lsqg;->d:Lsqg;

    const-string v0, "getArrayFromDict"

    sput-object v0, Lsqg;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x59ad

    shl-int/lit8 p0, p0, 0x78

    mul-int/lit8 p0, p0, 0x2a

    const/high16 p0, 0x6a000000

    sget-object p0, Lsqg;->e:Ljava/lang/String;

    return-object p0
.end method
