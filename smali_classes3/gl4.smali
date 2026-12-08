.class public final enum Lgl4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgl4;

.field public static final enum b:Lgl4;

.field public static final enum c:Lgl4;

.field public static final synthetic d:[Lgl4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgl4;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgl4;->a:Lgl4;

    new-instance v1, Lgl4;

    const-string v2, "REGULAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgl4;->b:Lgl4;

    new-instance v2, Lgl4;

    const-string v3, "FULLSCREEN"

    const/high16 v4, 0x50e10000

    or-int/lit16 v4, v4, 0x393a

    neg-int v4, v4

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgl4;->c:Lgl4;

    filled-new-array {v0, v1, v2}, [Lgl4;

    move-result-object v0

    sput-object v0, Lgl4;->d:[Lgl4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgl4;
    .locals 1

    const/16 v0, 0x4be7

    const-class v0, Lgl4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgl4;

    return-object p0
.end method

.method public static values()[Lgl4;
    .locals 1

    const/high16 v0, 0xae20000

    add-int/lit8 v0, v0, 0x2a

    const v0, 0x60311df9

    nop

    sget-object v0, Lgl4;->d:[Lgl4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgl4;

    return-object v0
.end method
