.class public final enum Lvm2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvm2;

.field public static final enum b:Lvm2;

.field public static final enum c:Lvm2;

.field public static final synthetic d:[Lvm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvm2;

    const-string v1, "BLUETOOTH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvm2;->a:Lvm2;

    const/16 v1, 0x51db

    not-int v1, v1

    new-instance v1, Lvm2;

    const-string v2, "WIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvm2;->b:Lvm2;

    new-instance v2, Lvm2;

    const-string v3, "SPEAKER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvm2;->c:Lvm2;

    filled-new-array {v0, v1, v2}, [Lvm2;

    move-result-object v0

    sput-object v0, Lvm2;->d:[Lvm2;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvm2;
    .locals 1

    const/4 v0, 0x4

    not-int v0, v0

    const-class v0, Lvm2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvm2;

    return-object p0
.end method

.method public static values()[Lvm2;
    .locals 1

    nop

    const/16 v0, 0x685f

    move v0, v0

    or-int/lit8 v0, v0, 0x60

    shl-int/lit8 v0, v0, 0x22

    sget-object v0, Lvm2;->d:[Lvm2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvm2;

    return-object v0
.end method
