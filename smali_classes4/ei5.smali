.class public final enum Lei5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lei5;

.field public static final synthetic b:[Lei5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lei5;

    sget-object v1, Lase;->a:[Lase;

    const-string v1, "LINK"

    const/4 v2, 0x2

    not-int v2, v2

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lei5;->a:Lei5;

    filled-new-array {v0}, [Lei5;

    move-result-object v0

    sput-object v0, Lei5;->b:[Lei5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei5;
    .locals 1

    nop

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x32

    add-int/lit16 v0, v0, 0x44c7

    const-class v0, Lei5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei5;

    return-object p0
.end method

.method public static values()[Lei5;
    .locals 1

    const v0, 0x5e25a385

    sget-object v0, Lei5;->b:[Lei5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei5;

    return-object v0
.end method
