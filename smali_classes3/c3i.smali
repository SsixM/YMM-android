.class public final enum Lc3i;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lc3i;

.field public static final enum b:Lc3i;

.field public static final enum c:Lc3i;

.field public static final synthetic d:[Lc3i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc3i;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc3i;->a:Lc3i;

    new-instance v1, Lc3i;

    const-string v2, "BASIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lc3i;

    const-string v3, "HEADERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc3i;->b:Lc3i;

    const/16 v3, 0x3e3b

    rsub-int v3, v3, 0x671f

    new-instance v3, Lc3i;

    const-string v4, "BODY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc3i;->c:Lc3i;

    filled-new-array {v0, v1, v2, v3}, [Lc3i;

    move-result-object v0

    sput-object v0, Lc3i;->d:[Lc3i;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc3i;
    .locals 1

    const/4 v0, 0x3

    rsub-int v0, v0, 0x6a16

    const-class v0, Lc3i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc3i;

    return-object p0
.end method

.method public static values()[Lc3i;
    .locals 1

    const v0, 0x13c5268f

    xor-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x4b

    and-int/lit8 v0, v0, 0xd

    sget-object v0, Lc3i;->d:[Lc3i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc3i;

    return-object v0
.end method
