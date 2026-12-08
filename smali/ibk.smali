.class public final enum Libk;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Libk;

.field public static final enum b:Libk;

.field public static final enum c:Libk;

.field public static final enum d:Libk;

.field public static final enum e:Libk;

.field public static final synthetic f:[Libk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Libk;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Libk;->a:Libk;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x4d78

    new-instance v1, Libk;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Libk;->b:Libk;

    new-instance v2, Libk;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Libk;->c:Libk;

    new-instance v3, Libk;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Libk;->d:Libk;

    new-instance v4, Libk;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Libk;->e:Libk;

    filled-new-array {v0, v1, v2, v3, v4}, [Libk;

    move-result-object v0

    sput-object v0, Libk;->f:[Libk;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Libk;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Libk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Libk;

    return-object p0
.end method

.method public static values()[Libk;
    .locals 1

    const/4 v0, 0x1

    move v0, v0

    sget-object v0, Libk;->f:[Libk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Libk;

    return-object v0
.end method
