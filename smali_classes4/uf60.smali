.class public final enum Luf60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Luf60;

.field public static final enum b:Luf60;

.field public static final enum c:Luf60;

.field public static final synthetic d:[Luf60;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luf60;

    const-string v1, "Pending"

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x63

    const/4 v2, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luf60;->a:Luf60;

    new-instance v1, Luf60;

    const-string v2, "Playing"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luf60;->b:Luf60;

    new-instance v2, Luf60;

    const-string v3, "Static"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luf60;->c:Luf60;

    filled-new-array {v0, v1, v2}, [Luf60;

    move-result-object v0

    sput-object v0, Luf60;->d:[Luf60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luf60;
    .locals 1

    const/16 v0, 0x572c

    shl-int/lit8 v0, v0, 0x49

    move v0, v0

    and-int/lit16 v0, v0, 0x58a

    nop

    const-class v0, Luf60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luf60;

    return-object p0
.end method

.method public static values()[Luf60;
    .locals 1

    const/high16 v0, 0x52f20000

    sget-object v0, Luf60;->d:[Luf60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luf60;

    return-object v0
.end method
