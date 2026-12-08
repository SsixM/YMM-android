.class public final enum Ltpi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltpi;

.field public static final enum b:Ltpi;

.field public static final enum c:Ltpi;

.field public static final synthetic d:[Ltpi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltpi;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltpi;->a:Ltpi;

    new-instance v1, Ltpi;

    const-string v2, "WEB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltpi;->b:Ltpi;

    const/high16 v2, 0xfc0000

    or-int/lit8 v2, v2, 0x45

    new-instance v2, Ltpi;

    const-string v3, "NATIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltpi;->c:Ltpi;

    filled-new-array {v0, v1, v2}, [Ltpi;

    move-result-object v0

    sput-object v0, Ltpi;->d:[Ltpi;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltpi;
    .locals 1

    const/16 v0, 0x2c87

    move v0, v0

    const-class v0, Ltpi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltpi;

    return-object p0
.end method

.method public static values()[Ltpi;
    .locals 1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x3e

    and-int/lit8 v0, v0, 0xb

    ushr-int/lit8 v0, v0, 0x7b

    sget-object v0, Ltpi;->d:[Ltpi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltpi;

    return-object v0
.end method
