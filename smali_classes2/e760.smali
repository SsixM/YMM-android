.class public final enum Le760;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Le760;

.field public static final synthetic b:[Le760;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le760;

    const/high16 v1, 0x26c40000

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le760;->a:Le760;

    new-instance v1, Le760;

    const-string v2, "Invisible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Le760;

    const-string v3, "Gone"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Le760;

    move-result-object v0

    sput-object v0, Le760;->b:[Le760;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le760;
    .locals 1

    const/16 v0, 0x139d

    shr-int/lit8 v0, v0, 0x4d

    rsub-int/lit8 v0, v0, 0x77

    const-class v0, Le760;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le760;

    return-object p0
.end method

.method public static values()[Le760;
    .locals 1

    const/high16 v0, 0x8fe0000

    add-int/lit8 v0, v0, 0x6c

    sget-object v0, Le760;->b:[Le760;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le760;

    return-object v0
.end method
