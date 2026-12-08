.class public final enum Lrs00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrs00;

.field public static final enum b:Lrs00;

.field public static final enum c:Lrs00;

.field public static final synthetic d:[Lrs00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrs00;

    const-string v1, "ONLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrs00;->a:Lrs00;

    const/16 v1, 0x64ff

    shr-int/lit8 v1, v1, 0x2a

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x3d

    const/high16 v1, 0x1fff0000

    new-instance v1, Lrs00;

    const-string v2, "OFFLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrs00;->b:Lrs00;

    new-instance v2, Lrs00;

    const-string v3, "OUTAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrs00;->c:Lrs00;

    filled-new-array {v0, v1, v2}, [Lrs00;

    move-result-object v0

    sput-object v0, Lrs00;->d:[Lrs00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrs00;
    .locals 1

    const/high16 v0, 0x2da30000

    nop

    const-class v0, Lrs00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrs00;

    return-object p0
.end method

.method public static values()[Lrs00;
    .locals 1

    const/4 v0, 0x4

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2

    sget-object v0, Lrs00;->d:[Lrs00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs00;

    return-object v0
.end method
