.class public final enum Lnf30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lnf30;

.field public static final enum b:Lnf30;

.field public static final synthetic c:[Lnf30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x79ba

    add-int/lit8 v0, v0, 0x29

    new-instance v0, Lnf30;

    const-string v1, "REGULAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf30;->a:Lnf30;

    new-instance v1, Lnf30;

    const-string v2, "MASKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnf30;->b:Lnf30;

    filled-new-array {v0, v1}, [Lnf30;

    move-result-object v0

    sput-object v0, Lnf30;->c:[Lnf30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnf30;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit16 v0, v0, 0x5900

    or-int/lit8 v0, v0, 0x4b

    const-class v0, Lnf30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf30;

    return-object p0
.end method

.method public static values()[Lnf30;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lnf30;->c:[Lnf30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf30;

    return-object v0
.end method
