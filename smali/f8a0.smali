.class public final Lf8a0;
.super La4a0;


# static fields
.field private static final zzb:Lf8a0;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7d44ea3b

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x38

    new-instance v0, Lf8a0;

    invoke-direct {v0}, La4a0;-><init>()V

    sput-object v0, Lf8a0;->zzb:Lf8a0;

    const-class v1, Lf8a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public static bridge synthetic q()Lf8a0;
    .locals 1

    const v0, 0x64d407de

    add-int/lit8 v0, v0, 0x21

    xor-int/lit16 v0, v0, 0x539d

    const v0, 0x26f1f6ca

    sget-object v0, Lf8a0;->zzb:Lf8a0;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    sget-object p0, Lf8a0;->zzb:Lf8a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Ls1a0;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lf8a0;

    invoke-direct {p0}, La4a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3e6c

    or-int/lit8 p1, p1, 0x4f

    xor-int/lit8 p1, p1, 0x8

    ushr-int/lit8 p1, p1, 0x3e

    sget-object p1, Lf8a0;->zzb:Lf8a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
