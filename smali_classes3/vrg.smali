.class public final Lvrg;
.super Lxh1;


# static fields
.field public static final d:Lvrg;

.field public static final e:Ljava/lang/String;

.field public static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvrg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxh1;-><init>(I)V

    sput-object v0, Lvrg;->d:Lvrg;

    const/high16 v0, 0x2b5f0000

    nop

    xor-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x3b

    const-string v0, "getColor"

    sput-object v0, Lvrg;->e:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lvrg;->f:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x512e

    shl-int/lit8 p0, p0, 0x16

    or-int/lit8 p0, p0, 0x6e

    sget-object p0, Lvrg;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x1120

    shl-int/lit8 p0, p0, 0x3d

    add-int/lit8 p0, p0, 0x3

    sget-boolean p0, Lvrg;->f:Z

    return p0
.end method
