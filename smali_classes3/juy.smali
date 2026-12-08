.class public final enum Ljuy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljuy;

.field public static final enum b:Ljuy;

.field public static final synthetic c:[Ljuy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x53fb0000

    rsub-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x64

    new-instance v0, Ljuy;

    const-string v1, "INFO_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljuy;->a:Ljuy;

    new-instance v1, Ljuy;

    const-string v2, "TICKET_PURCHASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljuy;->b:Ljuy;

    filled-new-array {v0, v1}, [Ljuy;

    move-result-object v0

    sput-object v0, Ljuy;->c:[Ljuy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljuy;
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x6

    ushr-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x3

    const-class v0, Ljuy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljuy;

    return-object p0
.end method

.method public static values()[Ljuy;
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x3c

    shr-int/lit8 v0, v0, 0x61

    sget-object v0, Ljuy;->c:[Ljuy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljuy;

    return-object v0
.end method
