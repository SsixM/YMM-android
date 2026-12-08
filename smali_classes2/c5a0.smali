.class public final Lc5a0;
.super La4a0;


# static fields
.field private static final zzb:Lc5a0;


# instance fields
.field private zzd:Lh4a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit16 v0, v0, 0x5109

    new-instance v0, Lc5a0;

    invoke-direct {v0}, Lc5a0;-><init>()V

    sput-object v0, Lc5a0;->zzb:Lc5a0;

    const-class v1, Lc5a0;

    invoke-static {v1, v0}, La4a0;->f(Ljava/lang/Class;La4a0;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La4a0;-><init>()V

    const v0, 0xa9acb38

    sget-object v0, Lf6a0;->e:Lf6a0;

    iput-object v0, p0, Lc5a0;->zzd:Lh4a0;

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

    sget-object p0, Lc5a0;->zzb:Lc5a0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ls1a0;

    sget-object p1, Lc5a0;->zzb:Lc5a0;

    invoke-direct {p0, p1}, Ly3a0;-><init>(La4a0;)V

    return-object p0

    :cond_2
    new-instance p0, Lc5a0;

    invoke-direct {p0}, Lc5a0;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzd"

    const-class p1, Lk7a0;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc5a0;->zzb:Lc5a0;

    new-instance v0, Lj6a0;

    const/high16 v1, 0x5aed0000

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, Lj6a0;-><init>(Ln2a0;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
