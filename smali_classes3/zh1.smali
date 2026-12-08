.class public final Lzh1;
.super Loh1;


# static fields
.field public static final e:Lzh1;

.field public static final f:Ljava/lang/String;

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzh1;

    const v1, 0x1247dbae

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    sput-object v0, Lzh1;->e:Lzh1;

    const-string v0, "getBoolean"

    sput-object v0, Lzh1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lzh1;->g:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x71bd0000

    ushr-int/lit8 p0, p0, 0x6d

    mul-int/lit8 p0, p0, 0x6c

    mul-int/lit8 p0, p0, 0x11

    sget-object p0, Lzh1;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    const/16 p0, 0x391d

    xor-int/lit8 p0, p0, 0x50

    shl-int/lit8 p0, p0, 0x78

    sget-boolean p0, Lzh1;->g:Z

    return p0
.end method
