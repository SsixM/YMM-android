.class public final enum Liro;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Liro;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liro;

    const-string v1, "IN_ROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Liro;

    const-string v2, "IN_COLUMN"

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x5a

    add-int/lit8 v3, v3, 0x38

    and-int/lit8 v3, v3, 0x9

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Liro;

    move-result-object v0

    sput-object v0, Liro;->a:[Liro;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liro;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Liro;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liro;

    return-object p0
.end method

.method public static values()[Liro;
    .locals 1

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x44

    sget-object v0, Liro;->a:[Liro;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liro;

    return-object v0
.end method
