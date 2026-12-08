.class public final enum Lnr5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnr5;

.field public static final enum b:Lnr5;

.field public static final synthetic c:[Lnr5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnr5;

    const-string v1, "Number"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr5;->a:Lnr5;

    new-instance v1, Lnr5;

    const-string v2, "Text"

    const/4 v3, 0x0

    or-int/lit8 v3, v3, 0x41

    shr-int/lit8 v3, v3, 0x55

    mul-int/lit8 v3, v3, 0x38

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnr5;->b:Lnr5;

    filled-new-array {v0, v1}, [Lnr5;

    move-result-object v0

    sput-object v0, Lnr5;->c:[Lnr5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnr5;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    const-class v0, Lnr5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnr5;

    return-object p0
.end method

.method public static values()[Lnr5;
    .locals 1

    const/4 v0, 0x6

    and-int/lit16 v0, v0, 0x3cb5

    sget-object v0, Lnr5;->c:[Lnr5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnr5;

    return-object v0
.end method
