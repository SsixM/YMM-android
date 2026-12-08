.class public final enum Lg71;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lg71;

.field public static final synthetic b:[Lg71;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg71;

    const-string v1, "BeforeCache"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg71;->a:Lg71;

    new-instance v1, Lg71;

    const-string v2, "BeforeAutoPersistedQueries"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lg71;

    const-string v3, "BeforeRetryOnError"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lg71;

    const/4 v4, 0x2

    move v4, v4

    const-string v4, "BeforeNetwork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lg71;

    move-result-object v0

    sput-object v0, Lg71;->b:[Lg71;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg71;
    .locals 1

    const/16 v0, 0x4f26

    add-int/lit16 v0, v0, 0x22db

    mul-int/lit16 v0, v0, 0x3ccc

    mul-int/lit16 v0, v0, 0x68e1

    const/high16 v0, 0x8e50000

    const-class v0, Lg71;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg71;

    return-object p0
.end method

.method public static values()[Lg71;
    .locals 1

    const/4 v0, 0x1

    neg-int v0, v0

    ushr-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    const/16 v0, 0xd81

    sget-object v0, Lg71;->b:[Lg71;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg71;

    return-object v0
.end method
