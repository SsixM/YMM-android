.class public final enum Ltt70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltt70;

.field public static final enum b:Ltt70;

.field public static final enum c:Ltt70;

.field public static final synthetic d:[Ltt70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x6b0d

    rsub-int v0, v0, 0x2548

    const v0, 0x45a6f70b

    new-instance v0, Ltt70;

    const-string v1, "USER_ACTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltt70;->a:Ltt70;

    new-instance v1, Ltt70;

    const-string v2, "REDIRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltt70;->b:Ltt70;

    new-instance v2, Ltt70;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltt70;->c:Ltt70;

    filled-new-array {v0, v1, v2}, [Ltt70;

    move-result-object v0

    sput-object v0, Ltt70;->d:[Ltt70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltt70;
    .locals 1

    const/16 v0, 0x442

    and-int/lit16 v0, v0, 0x2d78

    const-class v0, Ltt70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt70;

    return-object p0
.end method

.method public static values()[Ltt70;
    .locals 1

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x43

    add-int/lit16 v0, v0, 0x5edf

    sget-object v0, Ltt70;->d:[Ltt70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt70;

    return-object v0
.end method
