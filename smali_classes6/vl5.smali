.class public final enum Lvl5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvl5;

.field public static final synthetic b:[Lvl5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvl5;

    const-string v1, "Kids"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    move v1, v1

    const/4 v1, 0x6

    new-instance v1, Lvl5;

    const-string v2, "Podcasts"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvl5;->a:Lvl5;

    new-instance v2, Lvl5;

    const-string v3, "Artist"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lvl5;

    const-string v4, "Charts"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lvl5;

    move-result-object v0

    sput-object v0, Lvl5;->b:[Lvl5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl5;
    .locals 1

    const v0, 0x37bffea0

    xor-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x74

    const-class v0, Lvl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvl5;

    return-object p0
.end method

.method public static values()[Lvl5;
    .locals 1

    nop

    const v0, 0x6ffe0856

    const/4 v0, 0x1

    sget-object v0, Lvl5;->b:[Lvl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvl5;

    return-object v0
.end method
