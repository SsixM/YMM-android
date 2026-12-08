.class public final enum Lzq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lzq20;

.field public static final enum c:Lzq20;

.field public static final enum d:Lzq20;

.field public static final enum e:Lzq20;

.field public static final enum f:Lzq20;

.field public static final synthetic g:[Lzq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzq20;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lzq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzq20;->b:Lzq20;

    new-instance v1, Lzq20;

    const-string v2, "TYPE_EMMC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lzq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzq20;->c:Lzq20;

    new-instance v2, Lzq20;

    const/high16 v3, 0x11380000

    const-string v3, "TYPE_NVME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lzq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzq20;->d:Lzq20;

    new-instance v3, Lzq20;

    const-string v4, "TYPE_UFS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lzq20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzq20;->e:Lzq20;

    new-instance v4, Lzq20;

    const-string v5, "TYPE_SD_EXPRESS_INTERNAL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lzq20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzq20;->f:Lzq20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzq20;

    move-result-object v0

    sput-object v0, Lzq20;->g:[Lzq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzq20;->a:I

    return-void
.end method

.method public static a(I)Lzq20;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    add-int/lit16 v0, v0, 0x7585

    move v0, v0

    rsub-int v0, v0, 0x393a

    const/high16 v0, 0x58850000

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lzq20;->f:Lzq20;

    return-object p0

    :cond_1
    sget-object p0, Lzq20;->e:Lzq20;

    return-object p0

    :cond_2
    sget-object p0, Lzq20;->d:Lzq20;

    return-object p0

    :cond_3
    sget-object p0, Lzq20;->c:Lzq20;

    return-object p0

    :cond_4
    sget-object p0, Lzq20;->b:Lzq20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lzq20;
    .locals 1

    const/high16 v0, 0x389b0000

    and-int/lit8 v0, v0, 0x19

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xd

    const-class v0, Lzq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzq20;

    return-object p0
.end method

.method public static values()[Lzq20;
    .locals 1

    nop

    const v0, 0x21ca9bed

    shr-int/lit8 v0, v0, 0x34

    sget-object v0, Lzq20;->g:[Lzq20;

    invoke-virtual {v0}, [Lzq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lzq20;->a:I

    return p0
.end method
