.class public final enum Lpcs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpcs;

.field public static final enum b:Lpcs;

.field public static final enum c:Lpcs;

.field public static final synthetic d:[Lpcs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x1602

    nop

    mul-int/lit8 v0, v0, 0x1f

    new-instance v0, Lpcs;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpcs;->a:Lpcs;

    new-instance v1, Lpcs;

    const-string v2, "Loaded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpcs;->b:Lpcs;

    new-instance v2, Lpcs;

    const-string v3, "Started"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpcs;->c:Lpcs;

    filled-new-array {v0, v1, v2}, [Lpcs;

    move-result-object v0

    sput-object v0, Lpcs;->d:[Lpcs;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpcs;
    .locals 1

    const v0, 0x40148e2b

    nop

    const/4 v0, 0x1

    const-class v0, Lpcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpcs;

    return-object p0
.end method

.method public static values()[Lpcs;
    .locals 1

    const/16 v0, 0x6f6e

    shr-int/lit8 v0, v0, 0x1

    rsub-int v0, v0, 0x2d

    sget-object v0, Lpcs;->d:[Lpcs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpcs;

    return-object v0
.end method
