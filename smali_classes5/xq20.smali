.class public final enum Lxq20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lxq20;

.field public static final enum c:Lxq20;

.field public static final enum d:Lxq20;

.field public static final enum e:Lxq20;

.field public static final synthetic f:[Lxq20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxq20;

    const-string v1, "PURPOSE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxq20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxq20;->b:Lxq20;

    new-instance v1, Lxq20;

    const-string v2, "PURPOSE_BOOT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lxq20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxq20;->c:Lxq20;

    new-instance v2, Lxq20;

    const-string v3, "PURPOSE_SWAP"

    const/4 v4, 0x1

    mul-int/lit16 v4, v4, 0x2931

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lxq20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxq20;->d:Lxq20;

    new-instance v3, Lxq20;

    const-string v4, "PURPOSE_BOOT_SWAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lxq20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lxq20;->e:Lxq20;

    filled-new-array {v0, v1, v2, v3}, [Lxq20;

    move-result-object v0

    sput-object v0, Lxq20;->f:[Lxq20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxq20;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxq20;
    .locals 1

    const/16 v0, 0x675d

    mul-int/lit16 v0, v0, 0x495

    xor-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x4

    const-class v0, Lxq20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxq20;

    return-object p0
.end method

.method public static values()[Lxq20;
    .locals 1

    const/16 v0, 0x28df

    mul-int/lit8 v0, v0, 0x6c

    and-int/lit8 v0, v0, 0x40

    not-int v0, v0

    sget-object v0, Lxq20;->f:[Lxq20;

    invoke-virtual {v0}, [Lxq20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxq20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lxq20;->a:I

    return p0
.end method
