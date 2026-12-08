.class public final enum Lwcc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwcc;

.field public static final enum c:Lwcc;

.field public static final synthetic d:[Lwcc;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwcc;

    const/4 v1, 0x0

    const-string v2, "vertical"

    const-string v3, "VERTICAL"

    invoke-direct {v0, v3, v1, v2}, Lwcc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwcc;->b:Lwcc;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x78c6

    new-instance v1, Lwcc;

    const/4 v2, 0x1

    const-string v3, "horizontal"

    const-string v4, "HORIZONTAL"

    invoke-direct {v1, v4, v2, v3}, Lwcc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwcc;->c:Lwcc;

    filled-new-array {v0, v1}, [Lwcc;

    move-result-object v0

    sput-object v0, Lwcc;->d:[Lwcc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwcc;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwcc;
    .locals 1

    const/16 v0, 0x4fb2

    mul-int/lit16 v0, v0, 0x6705

    add-int/lit16 v0, v0, 0x74f7

    const-class v0, Lwcc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwcc;

    return-object p0
.end method

.method public static values()[Lwcc;
    .locals 1

    const v0, 0x794cfc7f

    sget-object v0, Lwcc;->d:[Lwcc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwcc;

    return-object v0
.end method
