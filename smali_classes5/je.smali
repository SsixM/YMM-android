.class public final enum Lje;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lje;

.field public static final enum c:Lje;

.field public static final enum d:Lje;

.field public static final synthetic e:[Lje;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lje;

    const/4 v1, 0x0

    const-string v2, "phone"

    const-string v3, "Phone"

    invoke-direct {v0, v3, v1, v2}, Lje;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lje;->b:Lje;

    new-instance v1, Lje;

    const/4 v2, 0x1

    const-string v3, "pad"

    const-string v4, "Pad"

    invoke-direct {v1, v4, v2, v3}, Lje;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lje;->c:Lje;

    new-instance v2, Lje;

    const/4 v3, 0x2

    const v4, 0x2b00bfdd

    mul-int/lit8 v4, v4, 0xa

    xor-int/lit8 v4, v4, 0x4b

    add-int/lit8 v4, v4, 0x14

    const v4, 0x7118547c

    const-string v4, "tv"

    const-string v5, "Tv"

    invoke-direct {v2, v5, v3, v4}, Lje;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lje;->d:Lje;

    filled-new-array {v0, v1, v2}, [Lje;

    move-result-object v0

    sput-object v0, Lje;->e:[Lje;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lje;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lje;
    .locals 1

    const/high16 v0, 0x19570000

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x40

    const-class v0, Lje;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lje;

    return-object p0
.end method

.method public static values()[Lje;
    .locals 1

    const/16 v0, 0x61e4

    and-int/lit8 v0, v0, 0x4d

    xor-int/lit8 v0, v0, 0x7c

    sget-object v0, Lje;->e:[Lje;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lje;

    return-object v0
.end method
