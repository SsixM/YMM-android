.class public final enum Lvgs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvgs;

.field public static final enum b:Lvgs;

.field public static final synthetic c:[Lvgs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x716af54b

    and-int/lit8 v0, v0, 0x59

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x356a

    new-instance v0, Lvgs;

    const-string v1, "BackSkipToBeginning"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvgs;->a:Lvgs;

    new-instance v1, Lvgs;

    const-string v2, "Other"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvgs;->b:Lvgs;

    filled-new-array {v0, v1}, [Lvgs;

    move-result-object v0

    sput-object v0, Lvgs;->c:[Lvgs;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvgs;
    .locals 1

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0xa

    rsub-int/lit8 v0, v0, 0x2c

    const-class v0, Lvgs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvgs;

    return-object p0
.end method

.method public static values()[Lvgs;
    .locals 1

    const/16 v0, 0x4d01

    move v0, v0

    mul-int/lit8 v0, v0, 0x54

    add-int/lit16 v0, v0, 0x720

    sget-object v0, Lvgs;->c:[Lvgs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvgs;

    return-object v0
.end method
