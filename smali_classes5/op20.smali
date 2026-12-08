.class public final enum Lop20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lop20;

.field public static final enum c:Lop20;

.field public static final enum d:Lop20;

.field public static final synthetic e:[Lop20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lop20;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lop20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lop20;->b:Lop20;

    new-instance v1, Lop20;

    const-string v2, "CLOUD_GAMING_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lop20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lop20;->c:Lop20;

    new-instance v2, Lop20;

    const-string v3, "FEATURE_AWARE_DEVICE"

    const v4, 0x6e64aba3

    ushr-int/lit8 v4, v4, 0x6c

    mul-int/lit8 v4, v4, 0x32

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lop20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lop20;->d:Lop20;

    filled-new-array {v0, v1, v2}, [Lop20;

    move-result-object v0

    sput-object v0, Lop20;->e:[Lop20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lop20;->a:I

    return-void
.end method

.method public static a(I)Lop20;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7b08

    mul-int/lit8 v0, v0, 0x6e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lop20;->d:Lop20;

    return-object p0

    :cond_1
    sget-object p0, Lop20;->c:Lop20;

    return-object p0

    :cond_2
    sget-object p0, Lop20;->b:Lop20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lop20;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x40

    move v0, v0

    const-class v0, Lop20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lop20;

    return-object p0
.end method

.method public static values()[Lop20;
    .locals 1

    const/16 v0, 0x8be

    mul-int/lit8 v0, v0, 0x52

    const v0, 0x6b79c627

    sget-object v0, Lop20;->e:[Lop20;

    invoke-virtual {v0}, [Lop20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lop20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lop20;->a:I

    return p0
.end method
