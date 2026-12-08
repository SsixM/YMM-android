.class public final enum Lejo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lejo;

.field public static final enum b:Lejo;

.field public static final enum c:Lejo;

.field public static final synthetic d:[Lejo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lejo;

    const-string v1, "ALLOWED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lejo;->a:Lejo;

    new-instance v1, Lejo;

    const-string v2, "BLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lejo;->b:Lejo;

    new-instance v2, Lejo;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lejo;->c:Lejo;

    filled-new-array {v0, v1, v2}, [Lejo;

    move-result-object v0

    sput-object v0, Lejo;->d:[Lejo;

    const/4 v0, 0x2

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lejo;
    .locals 1

    const v0, 0x697ebe3d

    shl-int/lit8 v0, v0, 0x18

    const-class v0, Lejo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lejo;

    return-object p0
.end method

.method public static values()[Lejo;
    .locals 1

    const/16 v0, 0x620d

    or-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x71

    move v0, v0

    const/16 v0, 0x434e

    sget-object v0, Lejo;->d:[Lejo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejo;

    return-object v0
.end method
