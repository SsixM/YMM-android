.class public final enum Lpf10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpf10;

.field public static final synthetic b:[Lpf10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    nop

    new-instance v0, Lpf10;

    const-string v1, "FINISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpf10;->a:Lpf10;

    filled-new-array {v0}, [Lpf10;

    move-result-object v0

    sput-object v0, Lpf10;->b:[Lpf10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpf10;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lpf10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpf10;

    return-object p0
.end method

.method public static values()[Lpf10;
    .locals 1

    const/4 v0, 0x7

    rsub-int v0, v0, 0x3e46

    sget-object v0, Lpf10;->b:[Lpf10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpf10;

    return-object v0
.end method
