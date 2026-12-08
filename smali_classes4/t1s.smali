.class public final enum Lt1s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt1s;

.field public static final enum b:Lt1s;

.field public static final enum c:Lt1s;

.field public static final enum d:Lt1s;

.field public static final synthetic e:[Lt1s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt1s;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt1s;->a:Lt1s;

    new-instance v1, Lt1s;

    const-string v2, "Preparing"

    const v3, 0x5eb6df71

    not-int v3, v3

    add-int/lit16 v3, v3, 0x3a8c

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt1s;->b:Lt1s;

    new-instance v2, Lt1s;

    const-string v3, "Buffering"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt1s;->c:Lt1s;

    new-instance v3, Lt1s;

    const-string v4, "Ready"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt1s;->d:Lt1s;

    filled-new-array {v0, v1, v2, v3}, [Lt1s;

    move-result-object v0

    sput-object v0, Lt1s;->e:[Lt1s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt1s;
    .locals 1

    const v0, 0x474666cd

    or-int/lit16 v0, v0, 0x62c3

    const-class v0, Lt1s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt1s;

    return-object p0
.end method

.method public static values()[Lt1s;
    .locals 1

    const/16 v0, 0x40ed

    rsub-int/lit8 v0, v0, 0x2f

    sget-object v0, Lt1s;->e:[Lt1s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt1s;

    return-object v0
.end method
