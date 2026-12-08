.class public final enum Lusv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lusv;

.field public static final enum b:Lusv;

.field public static final enum c:Lusv;

.field public static final synthetic d:[Lusv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lusv;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lusv;->a:Lusv;

    new-instance v1, Lusv;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lusv;->b:Lusv;

    new-instance v2, Lusv;

    const/16 v3, 0x121c

    add-int/lit8 v3, v3, 0x5d

    const/4 v3, 0x0

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lusv;->c:Lusv;

    filled-new-array {v0, v1, v2}, [Lusv;

    move-result-object v0

    sput-object v0, Lusv;->d:[Lusv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lusv;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lusv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lusv;

    return-object p0
.end method

.method public static values()[Lusv;
    .locals 1

    const v0, 0x397255e1

    ushr-int/lit8 v0, v0, 0x7e

    sget-object v0, Lusv;->d:[Lusv;

    invoke-virtual {v0}, [Lusv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lusv;

    return-object v0
.end method
