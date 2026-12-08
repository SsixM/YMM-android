.class public final enum Lrrt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrrt;

.field public static final enum b:Lrrt;

.field public static final enum c:Lrrt;

.field public static final synthetic d:[Lrrt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrrt;

    const-string v1, "LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrrt;->a:Lrrt;

    new-instance v1, Lrrt;

    const/high16 v2, 0x5f930000

    xor-int/lit16 v2, v2, 0x6791

    const-string v2, "DARK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrrt;->b:Lrrt;

    new-instance v2, Lrrt;

    const-string v3, "SYSTEM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrrt;->c:Lrrt;

    filled-new-array {v0, v1, v2}, [Lrrt;

    move-result-object v0

    sput-object v0, Lrrt;->d:[Lrrt;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrrt;
    .locals 1

    const/4 v0, 0x1

    const-class v0, Lrrt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrrt;

    return-object p0
.end method

.method public static values()[Lrrt;
    .locals 1

    const v0, 0x172b6e09

    sget-object v0, Lrrt;->d:[Lrrt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrrt;

    return-object v0
.end method
