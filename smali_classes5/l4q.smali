.class public final enum Ll4q;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Ll4q;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ll4q;

    const-string v1, "SELECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Ll4q;

    const-string v2, "SOFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ll4q;

    const-string v3, "LIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ll4q;

    const-string v4, "MEDIUM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Ll4q;

    const-string v5, "HARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ll4q;

    move-result-object v0

    sput-object v0, Ll4q;->a:[Ll4q;

    const v0, 0x2c1ec2b5

    xor-int/lit8 v0, v0, 0x31

    mul-int/lit8 v0, v0, 0x24

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll4q;
    .locals 1

    const/16 v0, 0x76d4

    neg-int v0, v0

    const-class v0, Ll4q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll4q;

    return-object p0
.end method

.method public static values()[Ll4q;
    .locals 1

    const/16 v0, 0xf5a

    rsub-int v0, v0, 0x51d

    nop

    sget-object v0, Ll4q;->a:[Ll4q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll4q;

    return-object v0
.end method
