.class public final enum Les5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Les5;

.field public static final enum b:Les5;

.field public static final enum c:Les5;

.field public static final enum d:Les5;

.field public static final enum e:Les5;

.field public static final synthetic f:[Les5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Les5;

    const/16 v1, 0x549f

    xor-int/lit16 v1, v1, 0x4a3a

    xor-int/lit8 v1, v1, 0x7f

    mul-int/lit8 v1, v1, 0x1f

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Les5;->a:Les5;

    new-instance v1, Les5;

    const-string v2, "NEW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Les5;->b:Les5;

    new-instance v2, Les5;

    const-string v3, "UP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Les5;->c:Les5;

    new-instance v3, Les5;

    const-string v4, "SAME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Les5;->d:Les5;

    new-instance v4, Les5;

    const-string v5, "DOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Les5;->e:Les5;

    filled-new-array {v0, v1, v2, v3, v4}, [Les5;

    move-result-object v0

    sput-object v0, Les5;->f:[Les5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Les5;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x79

    const-class v0, Les5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Les5;

    return-object p0
.end method

.method public static values()[Les5;
    .locals 1

    const v0, 0x14633bfa

    neg-int v0, v0

    const/high16 v0, 0x64260000

    sget-object v0, Les5;->f:[Les5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Les5;

    return-object v0
.end method
