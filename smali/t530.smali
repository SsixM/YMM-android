.class public final enum Lt530;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lt530;

.field public static final synthetic b:[Lt530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x22

    nop

    const/16 v0, 0x1c76

    new-instance v0, Lt530;

    const-string v1, "VIDEO_CLIP_OVERLAY_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt530;->a:Lt530;

    filled-new-array {v0}, [Lt530;

    move-result-object v0

    sput-object v0, Lt530;->b:[Lt530;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt530;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x5

    const-class v0, Lt530;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt530;

    return-object p0
.end method

.method public static values()[Lt530;
    .locals 1

    const v0, 0x195a0b03

    rsub-int v0, v0, 0x11ac

    xor-int/lit8 v0, v0, 0x41

    mul-int/lit8 v0, v0, 0x10

    sget-object v0, Lt530;->b:[Lt530;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt530;

    return-object v0
.end method
