.class public final enum Lb480;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb480;

.field public static final enum b:Lb480;

.field public static final enum c:Lb480;

.field public static final enum d:Lb480;

.field public static final synthetic e:[Lb480;

.field public static final synthetic f:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb480;

    const-string v1, "Music"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb480;->a:Lb480;

    new-instance v1, Lb480;

    const-string v2, "FmRadio"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb480;->b:Lb480;

    new-instance v2, Lb480;

    const-string v3, "Generative"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb480;->c:Lb480;

    new-instance v3, Lb480;

    const-string v4, "NonMusic"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb480;->d:Lb480;

    filled-new-array {v0, v1, v2, v3}, [Lb480;

    move-result-object v0

    sput-object v0, Lb480;->e:[Lb480;

    const/high16 v1, 0x2d630000

    mul-int/lit8 v1, v1, 0x62

    and-int/lit8 v1, v1, 0x65

    neg-int v1, v1

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb480;->f:Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb480;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x3594

    mul-int/lit8 v0, v0, 0x34

    const-class v0, Lb480;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb480;

    return-object p0
.end method

.method public static values()[Lb480;
    .locals 1

    const v0, 0x4d5393bf    # 2.218547E8f

    or-int/lit16 v0, v0, 0x4481

    sget-object v0, Lb480;->e:[Lb480;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb480;

    return-object v0
.end method
