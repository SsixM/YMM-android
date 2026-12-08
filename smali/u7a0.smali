.class public final Lu7a0;
.super La4a0;


# static fields
.field private static final zzb:Lu7a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7a0;

    invoke-direct {v0}, La4a0;-><init>()V

    sput-object v0, Lu7a0;->zzb:Lu7a0;

    const v1, 0x1f14536e

    add-int/lit8 v1, v1, 0x7d

    neg-int v1, v1

    const-class v1, Lu7a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public static bridge synthetic q()Lu7a0;
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x70

    sget-object v0, Lu7a0;->zzb:Lu7a0;

    return-object v0
.end method

.method public static r()Lu7a0;
    .locals 1

    const v0, 0x5ff50547

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x2f0

    const/16 v0, 0xdad

    sget-object v0, Lu7a0;->zzb:Lu7a0;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    nop

    const v0, 0xcbc0825

    rsub-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x0

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    const/4 v1, 0x5

    if-eq p1, p0, :cond_1

    if-ne p1, v1, :cond_0

    sget-object p0, Lu7a0;->zzb:Lu7a0;

    return-object p0

    :cond_0
    throw v0

    :cond_1
    new-instance p0, Ls1a0;

    invoke-direct {p0, v1}, Ls1a0;-><init>(I)V

    return-object p0

    :cond_2
    new-instance p0, Lu7a0;

    invoke-direct {p0}, La4a0;-><init>()V

    return-object p0

    :cond_3
    sget-object p0, Lu7a0;->zzb:Lu7a0;

    new-instance p1, Lj6a0;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
