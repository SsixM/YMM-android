.class public final enum Lpoy;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lpoy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpoy;

    const-string v1, "SAVE_TO_DISK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lpoy;

    const-string v2, "SAVE_TO_TEMPORARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lpoy;

    move-result-object v0

    sput-object v0, Lpoy;->a:[Lpoy;

    const v0, 0x544d4656

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpoy;
    .locals 1

    const/16 v0, 0x5e47

    add-int/lit16 v0, v0, 0x44e0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    const-class v0, Lpoy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpoy;

    return-object p0
.end method

.method public static values()[Lpoy;
    .locals 1

    const/16 v0, 0x3f64

    rsub-int/lit8 v0, v0, 0x1

    or-int/lit8 v0, v0, 0x7a

    sget-object v0, Lpoy;->a:[Lpoy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpoy;

    return-object v0
.end method
