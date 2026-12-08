.class public final enum Lih8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lih8;

.field public static final enum b:Lih8;

.field public static final enum c:Lih8;

.field public static final synthetic d:[Lih8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lih8;

    const-string v1, "RAW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lih8;->a:Lih8;

    new-instance v1, Lih8;

    const-string v2, "HLS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lih8;->b:Lih8;

    new-instance v2, Lih8;

    const-string v3, "ENC"

    const/4 v4, 0x3

    add-int/lit8 v4, v4, 0x77

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lih8;->c:Lih8;

    filled-new-array {v0, v1, v2}, [Lih8;

    move-result-object v0

    sput-object v0, Lih8;->d:[Lih8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lih8;
    .locals 1

    const v0, 0x7c030cff

    and-int/lit8 v0, v0, 0x56

    const-class v0, Lih8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lih8;

    return-object p0
.end method

.method public static values()[Lih8;
    .locals 1

    const v0, 0x3f515477

    not-int v0, v0

    sget-object v0, Lih8;->d:[Lih8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lih8;

    return-object v0
.end method
