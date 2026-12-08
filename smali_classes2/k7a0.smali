.class public final Lk7a0;
.super La4a0;


# static fields
.field private static final zzb:Lk7a0;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x42c50000    # 98.5f

    and-int/lit8 v0, v0, 0x5

    new-instance v0, Lk7a0;

    invoke-direct {v0}, Lk7a0;-><init>()V

    sput-object v0, Lk7a0;->zzb:Lk7a0;

    const-class v1, Lk7a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x62

    const/4 v0, 0x0

    iput v0, p0, Lk7a0;->zzd:I

    return-void
.end method

.method public static q()Lj7a0;
    .locals 1

    const v0, 0x38c4d910

    xor-int/lit8 v0, v0, 0x5a

    sget-object v0, Lk7a0;->zzb:Lk7a0;

    invoke-virtual {v0}, La4a0;->k()Ly3a0;

    move-result-object v0

    check-cast v0, Lj7a0;

    return-object v0
.end method

.method public static r()Lk7a0;
    .locals 1

    const/16 v0, 0x7376

    add-int/lit8 v0, v0, 0x56

    sget-object v0, Lk7a0;->zzb:Lk7a0;

    return-object v0
.end method

.method public static synthetic s(Ljava/lang/String;Lk7a0;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe85

    add-int/lit16 v0, v0, 0x2ccf

    xor-int/lit16 v0, v0, 0x209b

    const/4 v0, 0x3

    iput v0, p1, Lk7a0;->zzd:I

    iput-object p0, p1, Lk7a0;->zze:Ljava/lang/Object;

    return-void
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

    sget-object p0, Lk7a0;->zzb:Lk7a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Lj7a0;

    sget-object p1, Lk7a0;->zzb:Lk7a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lk7a0;

    invoke-direct {p0}, Lk7a0;-><init>()V

    return-object p0

    :cond_3
    const-class p0, Lu6a0;

    const-class p1, Lc5a0;

    const-string v0, "zze"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk7a0;->zzb:Lk7a0;

    new-instance v0, Lj6a0;

    const/high16 v1, 0x410a0000    # 8.625f

    shl-int/lit8 v1, v1, 0xd

    const/16 v1, 0x3774

    const-string v1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
