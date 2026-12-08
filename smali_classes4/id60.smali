.class public final enum Lid60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lid60;

.field public static final enum b:Lid60;

.field public static final enum c:Lid60;

.field public static final synthetic d:[Lid60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x7234

    and-int/lit8 v0, v0, 0x25

    const/4 v0, 0x1

    new-instance v0, Lid60;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lid60;->a:Lid60;

    new-instance v1, Lid60;

    const-string v2, "COMPACT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lid60;->b:Lid60;

    new-instance v2, Lid60;

    const-string v3, "EMPTY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lid60;->c:Lid60;

    filled-new-array {v0, v1, v2}, [Lid60;

    move-result-object v0

    sput-object v0, Lid60;->d:[Lid60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid60;
    .locals 1

    const/4 v0, 0x3

    const-class v0, Lid60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lid60;

    return-object p0
.end method

.method public static values()[Lid60;
    .locals 1

    const/16 v0, 0x1a2d

    add-int/lit8 v0, v0, 0x70

    sget-object v0, Lid60;->d:[Lid60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lid60;

    return-object v0
.end method
