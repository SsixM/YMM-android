.class public final enum Lb2z;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb2z;

.field public static final enum b:Lb2z;

.field public static final enum c:Lb2z;

.field public static final enum d:Lb2z;

.field public static final synthetic e:[Lb2z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb2z;

    const-string v1, "HIDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2z;->a:Lb2z;

    new-instance v1, Lb2z;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2z;->b:Lb2z;

    new-instance v2, Lb2z;

    const-string v3, "SHOWING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb2z;->c:Lb2z;

    new-instance v3, Lb2z;

    const v4, 0x736c4ad7

    xor-int/lit16 v4, v4, 0x2c83

    const-string v4, "SHOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2z;->d:Lb2z;

    filled-new-array {v0, v1, v2, v3}, [Lb2z;

    move-result-object v0

    sput-object v0, Lb2z;->e:[Lb2z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2z;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lb2z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2z;

    return-object p0
.end method

.method public static values()[Lb2z;
    .locals 1

    const/high16 v0, 0x9c0000

    move v0, v0

    or-int/lit8 v0, v0, 0x12

    rsub-int/lit8 v0, v0, 0x57

    sget-object v0, Lb2z;->e:[Lb2z;

    invoke-virtual {v0}, [Lb2z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2z;

    return-object v0
.end method
