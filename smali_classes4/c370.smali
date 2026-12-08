.class public final enum Lc370;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lc370;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc370;

    const-string v1, "Concert"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc370;

    const-string v2, "Donation"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v2, 0x15fb1b76

    new-instance v2, Lc370;

    const-string v3, "Audiobook"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc370;

    const-string v4, "Fact"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lc370;

    move-result-object v0

    sput-object v0, Lc370;->a:[Lc370;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc370;
    .locals 1

    const v0, 0x51b4418b

    add-int/lit8 v0, v0, 0x38

    const-class v0, Lc370;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc370;

    return-object p0
.end method

.method public static values()[Lc370;
    .locals 1

    const/16 v0, 0x5b10

    move v0, v0

    xor-int/lit8 v0, v0, 0x6b

    or-int/lit16 v0, v0, 0x1dda

    const v0, 0x6e0d969a

    sget-object v0, Lc370;->a:[Lc370;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc370;

    return-object v0
.end method
