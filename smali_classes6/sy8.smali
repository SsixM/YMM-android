.class public final enum Lsy8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsy8;

.field public static final enum b:Lsy8;

.field public static final enum c:Lsy8;

.field public static final synthetic d:[Lsy8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsy8;

    const-string v1, "NULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsy8;->a:Lsy8;

    new-instance v1, Lsy8;

    const-string v2, "URI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsy8;->b:Lsy8;

    new-instance v2, Lsy8;

    const-string v3, "MEDIA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lsy8;

    const/4 v4, 0x3

    and-int/lit8 v4, v4, 0x36

    const-string v4, "FIXED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsy8;->c:Lsy8;

    filled-new-array {v0, v1, v2, v3}, [Lsy8;

    move-result-object v0

    sput-object v0, Lsy8;->d:[Lsy8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsy8;
    .locals 1

    const/16 v0, 0x4a35

    shl-int/lit8 v0, v0, 0x1c

    move v0, v0

    const-class v0, Lsy8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsy8;

    return-object p0
.end method

.method public static values()[Lsy8;
    .locals 1

    nop

    const/16 v0, 0x707d

    add-int/lit8 v0, v0, 0x36

    sget-object v0, Lsy8;->d:[Lsy8;

    invoke-virtual {v0}, [Lsy8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsy8;

    return-object v0
.end method
