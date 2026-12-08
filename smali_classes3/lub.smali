.class public final enum Llub;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llub;

.field public static final enum c:Llub;

.field public static final enum d:Llub;

.field public static final synthetic e:[Llub;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llub;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llub;->b:Llub;

    new-instance v1, Llub;

    const/4 v2, 0x1

    const/high16 v3, 0x7b9c0000    # 1.6199966E36f

    not-int v3, v3

    move v3, v3

    const/16 v3, 0x1bfe

    const-string v3, "center"

    const-string v4, "CENTER"

    invoke-direct {v1, v4, v2, v3}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llub;->c:Llub;

    new-instance v2, Llub;

    const/4 v3, 0x2

    const-string v4, "end"

    const-string v5, "END"

    invoke-direct {v2, v5, v3, v4}, Llub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llub;->d:Llub;

    filled-new-array {v0, v1, v2}, [Llub;

    move-result-object v0

    sput-object v0, Llub;->e:[Llub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llub;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llub;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x2c

    shl-int/lit8 v0, v0, 0x1e

    const-class v0, Llub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llub;

    return-object p0
.end method

.method public static values()[Llub;
    .locals 1

    const/high16 v0, 0x4dc50000    # 4.1313894E8f

    xor-int/lit8 v0, v0, 0x1c

    and-int/lit8 v0, v0, 0x4d

    move v0, v0

    const/4 v0, 0x3

    sget-object v0, Llub;->e:[Llub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llub;

    return-object v0
.end method
