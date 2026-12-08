.class public final enum Llg30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llg30;

.field public static final enum b:Llg30;

.field public static final enum c:Llg30;

.field public static final synthetic d:[Llg30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llg30;

    const-string v1, "DARK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg30;->a:Llg30;

    new-instance v1, Llg30;

    const-string v2, "LIGHT"

    const/4 v3, 0x3

    rsub-int/lit8 v3, v3, 0x71

    and-int/lit8 v3, v3, 0x66

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llg30;->b:Llg30;

    new-instance v2, Llg30;

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llg30;->c:Llg30;

    filled-new-array {v0, v1, v2}, [Llg30;

    move-result-object v0

    sput-object v0, Llg30;->d:[Llg30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg30;
    .locals 1

    const/high16 v0, 0x49bb0000

    or-int/lit8 v0, v0, 0x7f

    add-int/lit16 v0, v0, 0x1695

    const/4 v0, 0x0

    const-class v0, Llg30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llg30;

    return-object p0
.end method

.method public static values()[Llg30;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0xf

    const/4 v0, 0x7

    sget-object v0, Llg30;->d:[Llg30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llg30;

    return-object v0
.end method
