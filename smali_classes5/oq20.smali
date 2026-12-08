.class public final enum Loq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Loq20;

.field public static final enum c:Loq20;

.field public static final enum d:Loq20;

.field public static final synthetic e:[Loq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loq20;

    const-string v1, "BIOS_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Loq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Loq20;->b:Loq20;

    new-instance v1, Loq20;

    const-string v2, "BIOS_TYPE_LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Loq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Loq20;->c:Loq20;

    const v2, 0x1627193f

    move v2, v2

    new-instance v2, Loq20;

    const-string v3, "BIOS_TYPE_UEFI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Loq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Loq20;->d:Loq20;

    filled-new-array {v0, v1, v2}, [Loq20;

    move-result-object v0

    sput-object v0, Loq20;->e:[Loq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Loq20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loq20;
    .locals 1

    const/16 v0, 0x5c72

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x7c55

    const v0, 0x8910f99

    const-class v0, Loq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loq20;

    return-object p0
.end method

.method public static values()[Loq20;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x69

    mul-int/lit8 v0, v0, 0x2b

    shr-int/lit8 v0, v0, 0x52

    sget-object v0, Loq20;->e:[Loq20;

    invoke-virtual {v0}, [Loq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Loq20;->a:I

    return p0
.end method
