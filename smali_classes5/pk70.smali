.class public final enum Lpk70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpk70;

.field public static final synthetic b:[Lpk70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpk70;

    const-string v1, "JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk70;->a:Lpk70;

    const/4 v1, 0x5

    not-int v1, v1

    or-int/lit16 v1, v1, 0x14db

    nop

    new-instance v1, Lpk70;

    const-string v2, "PROTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lpk70;

    move-result-object v0

    sput-object v0, Lpk70;->b:[Lpk70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpk70;
    .locals 1

    const/4 v0, 0x4

    const-class v0, Lpk70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpk70;

    return-object p0
.end method

.method public static values()[Lpk70;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x52f0

    sget-object v0, Lpk70;->b:[Lpk70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpk70;

    return-object v0
.end method
