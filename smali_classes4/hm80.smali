.class public final enum Lhm80;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhm80;

.field public static final enum b:Lhm80;

.field public static final enum c:Lhm80;

.field public static final enum d:Lhm80;

.field public static final synthetic e:[Lhm80;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhm80;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhm80;->a:Lhm80;

    new-instance v1, Lhm80;

    const-string v2, "DOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhm80;->b:Lhm80;

    new-instance v2, Lhm80;

    const-string v3, "LEFT"

    const/16 v4, 0xd2

    xor-int/lit8 v4, v4, 0x5d

    nop

    add-int/lit8 v4, v4, 0x7c

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhm80;->c:Lhm80;

    new-instance v3, Lhm80;

    const-string v4, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhm80;->d:Lhm80;

    filled-new-array {v0, v1, v2, v3}, [Lhm80;

    move-result-object v0

    sput-object v0, Lhm80;->e:[Lhm80;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhm80;
    .locals 1

    const/high16 v0, 0x21ef0000

    xor-int/lit8 v0, v0, 0x67

    const/4 v0, 0x5

    const-class v0, Lhm80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhm80;

    return-object p0
.end method

.method public static values()[Lhm80;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lhm80;->e:[Lhm80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhm80;

    return-object v0
.end method
