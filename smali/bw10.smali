.class public final enum Lbw10;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lsbf;

.field public static final b:Ljava/util/List;

.field public static final enum c:Lbw10;

.field public static final enum d:Lbw10;

.field public static final synthetic e:[Lbw10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbw10;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbw10;->c:Lbw10;

    const/16 v1, 0x5f00

    or-int/lit8 v1, v1, 0x5e

    new-instance v1, Lbw10;

    const-string v2, "SDCARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbw10;->d:Lbw10;

    filled-new-array {v0, v1}, [Lbw10;

    move-result-object v2

    sput-object v2, Lbw10;->e:[Lbw10;

    new-instance v2, Lfhe;

    new-instance v2, Lsbf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lbw10;->a:Lsbf;

    filled-new-array {v0, v1}, [Lbw10;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbw10;->b:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbw10;
    .locals 1

    const v0, 0x3be638a2

    xor-int/lit8 v0, v0, 0xc

    move v0, v0

    xor-int/lit8 v0, v0, 0x2f

    const-class v0, Lbw10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbw10;

    return-object p0
.end method

.method public static values()[Lbw10;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lbw10;->e:[Lbw10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbw10;

    return-object v0
.end method
