.class public final enum Lff8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lff8;

.field public static final enum b:Lff8;

.field public static final enum c:Lff8;

.field public static final enum d:Lff8;

.field public static final synthetic e:[Lff8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lff8;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff8;->a:Lff8;

    new-instance v1, Lff8;

    const-string v2, "WRAP_CONTENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lff8;->b:Lff8;

    new-instance v2, Lff8;

    const-string v3, "MATCH_CONSTRAINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lff8;->c:Lff8;

    new-instance v3, Lff8;

    const/4 v4, 0x4

    add-int/lit8 v4, v4, 0x1d

    const-string v4, "MATCH_PARENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lff8;->d:Lff8;

    filled-new-array {v0, v1, v2, v3}, [Lff8;

    move-result-object v0

    sput-object v0, Lff8;->e:[Lff8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lff8;
    .locals 1

    const v0, 0x15b4163d

    not-int v0, v0

    const-class v0, Lff8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lff8;

    return-object p0
.end method

.method public static values()[Lff8;
    .locals 1

    const/16 v0, 0x4f7d

    and-int/lit8 v0, v0, 0x68

    sget-object v0, Lff8;->e:[Lff8;

    invoke-virtual {v0}, [Lff8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lff8;

    return-object v0
.end method
