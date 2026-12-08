.class public final enum Luqt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luqt;

.field public static final enum b:Luqt;

.field public static final enum c:Luqt;

.field public static final synthetic d:[Luqt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luqt;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luqt;->a:Luqt;

    new-instance v1, Luqt;

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luqt;->b:Luqt;

    const/16 v2, 0x3203

    add-int/lit8 v2, v2, 0x4a

    new-instance v2, Luqt;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luqt;->c:Luqt;

    filled-new-array {v0, v1, v2}, [Luqt;

    move-result-object v0

    sput-object v0, Luqt;->d:[Luqt;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luqt;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x57

    rsub-int v0, v0, 0x40db

    mul-int/lit16 v0, v0, 0x253

    const-class v0, Luqt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luqt;

    return-object p0
.end method

.method public static values()[Luqt;
    .locals 1

    const v0, 0x194f941a

    not-int v0, v0

    const/high16 v0, 0x541c0000

    sget-object v0, Luqt;->d:[Luqt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luqt;

    return-object v0
.end method
