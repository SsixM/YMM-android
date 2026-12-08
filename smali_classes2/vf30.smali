.class public final enum Lvf30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvf30;

.field public static final enum b:Lvf30;

.field public static final enum c:Lvf30;

.field public static final synthetic d:[Lvf30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvf30;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvf30;->a:Lvf30;

    new-instance v1, Lvf30;

    const-string v2, "Cursor"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvf30;->b:Lvf30;

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x1f

    new-instance v2, Lvf30;

    const-string v3, "Selection"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvf30;->c:Lvf30;

    filled-new-array {v0, v1, v2}, [Lvf30;

    move-result-object v0

    sput-object v0, Lvf30;->d:[Lvf30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvf30;
    .locals 1

    const/high16 v0, 0xa570000

    mul-int/lit8 v0, v0, 0x26

    move v0, v0

    const v0, 0x7a7259f1

    const-class v0, Lvf30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvf30;

    return-object p0
.end method

.method public static values()[Lvf30;
    .locals 1

    const/16 v0, 0x1f72

    mul-int/lit8 v0, v0, 0x10

    ushr-int/lit8 v0, v0, 0x5d

    sget-object v0, Lvf30;->d:[Lvf30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvf30;

    return-object v0
.end method
