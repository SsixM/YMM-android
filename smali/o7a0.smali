.class public final Lo7a0;
.super La4a0;


# static fields
.field private static final zzb:Lo7a0;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lt7a0;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo7a0;

    invoke-direct {v0}, Lo7a0;-><init>()V

    sput-object v0, Lo7a0;->zzb:Lo7a0;

    const/16 v1, 0x7633

    or-int/lit16 v1, v1, 0x3cec

    xor-int/lit16 v1, v1, 0x168f

    const-class v1, Lo7a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0x62ec4c1a

    xor-int/lit8 v0, v0, 0x29

    const/4 v0, 0x0

    iput v0, p0, Lo7a0;->zze:I

    return-void
.end method

.method public static synthetic q(Lo7a0;Lj8a0;)V
    .locals 0

    iput-object p1, p0, Lo7a0;->zzf:Ljava/lang/Object;

    const/high16 p1, 0x50d0000

    const/4 p1, 0x7

    iput p1, p0, Lo7a0;->zze:I

    return-void
.end method

.method public static synthetic r(Lo7a0;Lb9a0;)V
    .locals 0

    iput-object p1, p0, Lo7a0;->zzf:Ljava/lang/Object;

    const p1, 0x3e2a6fc5

    mul-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x6

    iput p1, p0, Lo7a0;->zze:I

    return-void
.end method

.method public static synthetic s(Lo7a0;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo7a0;->zzg:I

    iget p1, p0, Lo7a0;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo7a0;->zzd:I

    return-void
.end method

.method public static t()Ln7a0;
    .locals 1

    const v0, 0x7b95d7a6

    nop

    or-int/lit16 v0, v0, 0x15df

    sget-object v0, Lo7a0;->zzb:Lo7a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Ln7a0;

    return-object v0
.end method

.method public static u([B)Lo7a0;
    .locals 1

    const/high16 v0, 0x71040000

    nop

    const/16 v0, 0x3e8a

    sget-object v0, Lo7a0;->zzb:Lo7a0;

    invoke-static {v0, p0}, La4a0;->o(La4a0;[B)La4a0;

    move-result-object p0

    check-cast p0, Lo7a0;

    return-object p0
.end method

.method public static w(Lo7a0;Lv7a0;)V
    .locals 0

    iget p1, p1, Lv7a0;->a:I

    iput p1, p0, Lo7a0;->zzi:I

    iget p1, p0, Lo7a0;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lo7a0;->zzd:I

    return-void
.end method

.method public static synthetic x(Lo7a0;Lt7a0;)V
    .locals 0

    iput-object p1, p0, Lo7a0;->zzh:Lt7a0;

    iget p1, p0, Lo7a0;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lo7a0;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 11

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

    sget-object p0, Lo7a0;->zzb:Lo7a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ln7a0;

    sget-object p1, Lo7a0;->zzb:Lo7a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lo7a0;

    invoke-direct {p0}, Lo7a0;-><init>()V

    return-object p0

    :cond_3
    sget-object v4, Lp7a0;->b:Lp7a0;

    sget-object v8, Lp7a0;->d:Lp7a0;

    const-class v9, Lb9a0;

    const-class v10, Lj8a0;

    const-string v0, "zzf"

    const/4 v1, 0x3

    not-int v1, v1

    const/high16 v1, 0x493e0000

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Lg8a0;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo7a0;->zzb:Lo7a0;

    new-instance v0, Lj6a0;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lj8a0;
    .locals 2

    iget v0, p0, Lo7a0;->zze:I

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x1f

    ushr-int/lit8 v1, v1, 0x5c

    and-int/lit16 v1, v1, 0x43f7

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lo7a0;->zzf:Ljava/lang/Object;

    check-cast p0, Lj8a0;

    return-object p0

    :cond_0
    invoke-static {}, Lj8a0;->r()Lj8a0;

    move-result-object p0

    return-object p0
.end method
