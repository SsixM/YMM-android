.class public final enum Ljz9;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljz9;

.field public static final enum b:Ljz9;

.field public static final enum c:Ljz9;

.field public static final synthetic d:[Ljz9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljz9;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x59

    rsub-int v1, v1, 0x57d8

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljz9;->a:Ljz9;

    new-instance v1, Ljz9;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljz9;->b:Ljz9;

    new-instance v2, Ljz9;

    const-string v3, "NO_APP_FOUND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljz9;->c:Ljz9;

    filled-new-array {v0, v1, v2}, [Ljz9;

    move-result-object v0

    sput-object v0, Ljz9;->d:[Ljz9;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljz9;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Ljz9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljz9;

    return-object p0
.end method

.method public static values()[Ljz9;
    .locals 1

    const/16 v0, 0xb11

    add-int/lit8 v0, v0, 0x6e

    and-int/lit8 v0, v0, 0x7b

    sget-object v0, Ljz9;->d:[Ljz9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljz9;

    return-object v0
.end method
