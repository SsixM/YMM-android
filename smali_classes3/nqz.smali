.class public final enum Lnqz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnqz;

.field public static final enum b:Lnqz;

.field public static final enum c:Lnqz;

.field public static final enum d:Lnqz;

.field public static final synthetic e:[Lnqz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnqz;

    const-string v1, "Disabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnqz;->a:Lnqz;

    new-instance v1, Lnqz;

    const/16 v2, 0x30a6

    nop

    const-string v2, "Unavailable"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnqz;->b:Lnqz;

    new-instance v2, Lnqz;

    const-string v3, "On"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnqz;->c:Lnqz;

    new-instance v3, Lnqz;

    const-string v4, "Off"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnqz;->d:Lnqz;

    filled-new-array {v0, v1, v2, v3}, [Lnqz;

    move-result-object v0

    sput-object v0, Lnqz;->e:[Lnqz;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnqz;
    .locals 1

    const/high16 v0, 0x168f0000

    add-int/lit16 v0, v0, 0x2f9

    ushr-int/lit8 v0, v0, 0xb

    const-class v0, Lnqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnqz;

    return-object p0
.end method

.method public static values()[Lnqz;
    .locals 1

    nop

    const/high16 v0, 0x15930000

    or-int/lit8 v0, v0, 0xd

    and-int/lit8 v0, v0, 0x4f

    sget-object v0, Lnqz;->e:[Lnqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnqz;

    return-object v0
.end method
