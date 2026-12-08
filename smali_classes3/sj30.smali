.class public final enum Lsj30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsj30;

.field public static final synthetic b:[Lsj30;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsj30;

    const-string v1, "Circle"

    const/high16 v2, 0x36980000

    move v2, v2

    mul-int/lit8 v2, v2, 0x59

    const v2, 0x73823940

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsj30;->a:Lsj30;

    new-instance v1, Lsj30;

    const-string v2, "Line"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lsj30;

    move-result-object v0

    sput-object v0, Lsj30;->b:[Lsj30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsj30;
    .locals 1

    const v0, 0x2a8144c1

    shl-int/lit8 v0, v0, 0x65

    and-int/lit8 v0, v0, 0x63

    const-class v0, Lsj30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsj30;

    return-object p0
.end method

.method public static values()[Lsj30;
    .locals 1

    const v0, 0x7d896f82

    nop

    sget-object v0, Lsj30;->b:[Lsj30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsj30;

    return-object v0
.end method
