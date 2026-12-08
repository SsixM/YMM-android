.class public final enum Ly6s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly6s;

.field public static final enum b:Ly6s;

.field public static final enum c:Ly6s;

.field public static final synthetic d:[Ly6s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly6s;

    const-string v1, "NotAvailable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly6s;->a:Ly6s;

    new-instance v1, Ly6s;

    const-string v2, "Disabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly6s;->b:Ly6s;

    const/4 v2, 0x4

    shr-int/lit8 v2, v2, 0x21

    nop

    xor-int/lit8 v2, v2, 0x4a

    new-instance v2, Ly6s;

    const-string v3, "Enabled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly6s;->c:Ly6s;

    filled-new-array {v0, v1, v2}, [Ly6s;

    move-result-object v0

    sput-object v0, Ly6s;->d:[Ly6s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly6s;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x36c5

    const v0, 0x7042182a

    const-class v0, Ly6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly6s;

    return-object p0
.end method

.method public static values()[Ly6s;
    .locals 1

    nop

    const/16 v0, 0x7553

    shr-int/lit8 v0, v0, 0x8

    const/4 v0, 0x7

    sget-object v0, Ly6s;->d:[Ly6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly6s;

    return-object v0
.end method
