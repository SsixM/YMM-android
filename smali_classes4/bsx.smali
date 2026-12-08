.class public final enum Lbsx;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lbsx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbsx;

    const-string v1, "REQUEST_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lbsx;

    move-result-object v0

    sput-object v0, Lbsx;->a:[Lbsx;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x53

    or-int/lit8 v0, v0, 0x6b

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbsx;
    .locals 1

    const v0, 0xdd055cf

    nop

    const-class v0, Lbsx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbsx;

    return-object p0
.end method

.method public static values()[Lbsx;
    .locals 1

    const/4 v0, 0x1

    not-int v0, v0

    sget-object v0, Lbsx;->a:[Lbsx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbsx;

    return-object v0
.end method
