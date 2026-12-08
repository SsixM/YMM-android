.class public final enum Lup00;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lup00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x6934

    not-int v0, v0

    new-instance v0, Lup00;

    const-string v1, "WIZARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lup00;

    const-string v2, "SIMPLE_PLAYLIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lup00;

    const-string v3, "SMART_SIMPLE_PLAYLIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lup00;

    const-string v4, "SMART_OPEN_PLAYLIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lup00;

    move-result-object v0

    sput-object v0, Lup00;->a:[Lup00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lup00;
    .locals 1

    const v0, 0x6907a27c

    ushr-int/lit8 v0, v0, 0x67

    const/high16 v0, 0x105a0000

    const-class v0, Lup00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lup00;

    return-object p0
.end method

.method public static values()[Lup00;
    .locals 1

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x4678

    mul-int/lit8 v0, v0, 0x41

    sget-object v0, Lup00;->a:[Lup00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lup00;

    return-object v0
.end method
