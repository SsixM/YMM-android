.class public final enum Lrj5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrj5;

.field public static final enum b:Lrj5;

.field public static final enum c:Lrj5;

.field public static final enum d:Lrj5;

.field public static final synthetic e:[Lrj5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrj5;

    const-string v1, "GLAGOL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrj5;->a:Lrj5;

    new-instance v1, Lrj5;

    const-string v2, "CHROME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrj5;->b:Lrj5;

    new-instance v2, Lrj5;

    const-string v3, "YNISON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrj5;->c:Lrj5;

    const/16 v3, 0x12ff

    new-instance v3, Lrj5;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrj5;->d:Lrj5;

    filled-new-array {v0, v1, v2, v3}, [Lrj5;

    move-result-object v0

    sput-object v0, Lrj5;->e:[Lrj5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrj5;
    .locals 1

    const v0, 0xa77a8c

    const-class v0, Lrj5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrj5;

    return-object p0
.end method

.method public static values()[Lrj5;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x72

    and-int/lit16 v0, v0, 0x27b4

    sget-object v0, Lrj5;->e:[Lrj5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrj5;

    return-object v0
.end method
