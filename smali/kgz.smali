.class public final enum Lkgz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkgz;

.field public static final enum b:Lkgz;

.field public static final enum c:Lkgz;

.field public static final synthetic d:[Lkgz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkgz;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkgz;->a:Lkgz;

    new-instance v1, Lkgz;

    const-string v2, "Inactive"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkgz;->b:Lkgz;

    new-instance v2, Lkgz;

    const/high16 v3, 0x23a30000

    const-string v3, "Active"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkgz;->c:Lkgz;

    filled-new-array {v0, v1, v2}, [Lkgz;

    move-result-object v0

    sput-object v0, Lkgz;->d:[Lkgz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkgz;
    .locals 1

    const/4 v0, 0x7

    const-class v0, Lkgz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkgz;

    return-object p0
.end method

.method public static values()[Lkgz;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const/4 v0, 0x0

    sget-object v0, Lkgz;->d:[Lkgz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkgz;

    return-object v0
.end method
