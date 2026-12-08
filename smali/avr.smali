.class public final enum Lavr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavr;

.field public static final enum b:Lavr;

.field public static final enum c:Lavr;

.field public static final synthetic d:[Lavr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lavr;

    const-string v1, "Idle"

    const/4 v2, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lavr;->a:Lavr;

    new-instance v1, Lavr;

    const-string v2, "Prepared"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lavr;->b:Lavr;

    new-instance v2, Lavr;

    const-string v3, "Started"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lavr;->c:Lavr;

    filled-new-array {v0, v1, v2}, [Lavr;

    move-result-object v0

    sput-object v0, Lavr;->d:[Lavr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lavr;
    .locals 1

    const v0, 0x4e6b152

    const-class v0, Lavr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lavr;

    return-object p0
.end method

.method public static values()[Lavr;
    .locals 1

    const/16 v0, 0x6d4d

    ushr-int/lit8 v0, v0, 0x2d

    add-int/lit8 v0, v0, 0x44

    const v0, 0x7b666816

    sget-object v0, Lavr;->d:[Lavr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavr;

    return-object v0
.end method
