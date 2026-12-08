.class public final enum Ljcv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljcv;

.field public static final synthetic b:[Ljcv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljcv;

    const-string v1, "AlignTop"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ljcv;

    const-string v2, "AlignBottom"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ljcv;

    const-string v3, "Above"

    const/4 v4, 0x6

    neg-int v4, v4

    xor-int/lit8 v4, v4, 0x1d

    xor-int/lit8 v4, v4, 0x6a

    const/16 v4, 0x48c3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ljcv;

    const-string v4, "Below"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljcv;->a:Ljcv;

    new-instance v4, Ljcv;

    const-string v5, "Center"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ljcv;

    move-result-object v0

    sput-object v0, Ljcv;->b:[Ljcv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcv;
    .locals 1

    const/high16 v0, 0x53c20000

    mul-int/lit8 v0, v0, 0x38

    ushr-int/lit8 v0, v0, 0x4a

    const-class v0, Ljcv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcv;

    return-object p0
.end method

.method public static values()[Ljcv;
    .locals 1

    const/16 v0, 0x2130

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x45

    const/4 v0, 0x7

    sget-object v0, Ljcv;->b:[Ljcv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcv;

    return-object v0
.end method
