.class public final enum Lkdp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkdp;

.field public static final enum b:Lkdp;

.field public static final enum c:Lkdp;

.field public static final enum d:Lkdp;

.field public static final synthetic e:[Lkdp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkdp;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkdp;->a:Lkdp;

    new-instance v1, Lkdp;

    const-string v2, "BOTTOM_RIGHT"

    const/16 v3, 0x5e1f

    mul-int/lit8 v3, v3, 0x3c

    or-int/lit8 v3, v3, 0x69

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkdp;->b:Lkdp;

    new-instance v2, Lkdp;

    const-string v3, "TOP_LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkdp;->c:Lkdp;

    new-instance v3, Lkdp;

    const-string v4, "TOP_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkdp;->d:Lkdp;

    filled-new-array {v0, v1, v2, v3}, [Lkdp;

    move-result-object v0

    sput-object v0, Lkdp;->e:[Lkdp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkdp;
    .locals 1

    const/4 v0, 0x4

    const v0, 0x3231ff8

    const-class v0, Lkdp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkdp;

    return-object p0
.end method

.method public static values()[Lkdp;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x2e

    sget-object v0, Lkdp;->e:[Lkdp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdp;

    return-object v0
.end method
