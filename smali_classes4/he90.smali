.class public final enum Lhe90;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhe90;

.field public static final synthetic b:[Lhe90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhe90;

    const-string v1, "PLAYBACK_SPEED"

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x48

    shl-int/lit8 v2, v2, 0x21

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhe90;->a:Lhe90;

    filled-new-array {v0}, [Lhe90;

    move-result-object v0

    sput-object v0, Lhe90;->b:[Lhe90;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhe90;
    .locals 1

    const/high16 v0, 0xcc10000

    add-int/lit16 v0, v0, 0x1268

    const v0, 0x4835d6d3

    const-class v0, Lhe90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhe90;

    return-object p0
.end method

.method public static values()[Lhe90;
    .locals 1

    const/high16 v0, 0x2e6c0000

    neg-int v0, v0

    sget-object v0, Lhe90;->b:[Lhe90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhe90;

    return-object v0
.end method
