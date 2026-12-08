.class public final enum Loru;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Loru;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loru;

    const-string v1, "ANDROID_MOBILE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Loru;

    const-string v2, "ANDROID_TV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Loru;

    const-string v3, "ANDROID_AUTO"

    nop

    const/16 v4, 0x5813

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Loru;

    move-result-object v0

    sput-object v0, Loru;->a:[Loru;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loru;
    .locals 1

    const/16 v0, 0x73f5

    and-int/lit16 v0, v0, 0x530b

    shl-int/lit8 v0, v0, 0x70

    const-class v0, Loru;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loru;

    return-object p0
.end method

.method public static values()[Loru;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    not-int v0, v0

    sget-object v0, Loru;->a:[Loru;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loru;

    return-object v0
.end method
