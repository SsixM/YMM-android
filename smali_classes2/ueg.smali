.class public final enum Lueg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lueg;

.field public static final enum b:Lueg;

.field public static final enum c:Lueg;

.field public static final enum d:Lueg;

.field public static final enum e:Lueg;

.field public static final synthetic f:[Lueg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lueg;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lueg;->a:Lueg;

    new-instance v1, Lueg;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lueg;->b:Lueg;

    new-instance v2, Lueg;

    const v3, 0x2ae4d865

    not-int v3, v3

    mul-int/lit8 v3, v3, 0x34

    rsub-int/lit8 v3, v3, 0x44

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lueg;->c:Lueg;

    new-instance v3, Lueg;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lueg;->d:Lueg;

    new-instance v4, Lueg;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lueg;->e:Lueg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lueg;

    move-result-object v0

    sput-object v0, Lueg;->f:[Lueg;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lueg;
    .locals 1

    const/4 v0, 0x5

    xor-int/lit16 v0, v0, 0x2dc2

    const-class v0, Lueg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lueg;

    return-object p0
.end method

.method public static values()[Lueg;
    .locals 1

    const/high16 v0, 0x7c1b0000

    sget-object v0, Lueg;->f:[Lueg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lueg;

    return-object v0
.end method
