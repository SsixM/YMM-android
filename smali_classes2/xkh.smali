.class public final enum Lxkh;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxkh;

.field public static final enum b:Lxkh;

.field public static final enum c:Lxkh;

.field public static final synthetic d:[Lxkh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxkh;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxkh;->a:Lxkh;

    new-instance v1, Lxkh;

    const-string v2, "Selection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxkh;->b:Lxkh;

    const/high16 v2, 0x7fca0000

    mul-int/lit8 v2, v2, 0xd

    neg-int v2, v2

    ushr-int/lit8 v2, v2, 0x32

    const/4 v2, 0x1

    new-instance v2, Lxkh;

    const-string v3, "Cursor"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxkh;->c:Lxkh;

    filled-new-array {v0, v1, v2}, [Lxkh;

    move-result-object v0

    sput-object v0, Lxkh;->d:[Lxkh;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxkh;
    .locals 1

    const/high16 v0, 0x662f0000

    const v0, 0x1dec88e1

    const-class v0, Lxkh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxkh;

    return-object p0
.end method

.method public static values()[Lxkh;
    .locals 1

    const/16 v0, 0x6113

    add-int/lit16 v0, v0, 0x59b5

    sget-object v0, Lxkh;->d:[Lxkh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxkh;

    return-object v0
.end method
