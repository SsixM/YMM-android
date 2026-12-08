.class public final enum Lrn4;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lrn4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrn4;

    const/4 v1, 0x3

    not-int v1, v1

    and-int/lit16 v1, v1, 0x25a9

    and-int/lit8 v1, v1, 0x41

    const-string v1, "OFF_MAIN_LIFECYCLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lrn4;

    const-string v2, "CLOSE_ORDER_VIOLATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lrn4;

    const-string v3, "TRANSPORT_UNCONFIRMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lrn4;

    move-result-object v0

    sput-object v0, Lrn4;->a:[Lrn4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrn4;
    .locals 1

    const/16 v0, 0x3a97

    move v0, v0

    and-int/lit8 v0, v0, 0x4c

    const/high16 v0, 0x4c8c0000    # 7.340032E7f

    const-class v0, Lrn4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrn4;

    return-object p0
.end method

.method public static values()[Lrn4;
    .locals 1

    const/high16 v0, 0x13e50000

    sget-object v0, Lrn4;->a:[Lrn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrn4;

    return-object v0
.end method
