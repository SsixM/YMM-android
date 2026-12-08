.class public final enum Lyc8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyc8;

.field public static final enum b:Lyc8;

.field public static final enum c:Lyc8;

.field public static final enum d:Lyc8;

.field public static final enum e:Lyc8;

.field public static final synthetic f:[Lyc8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lyc8;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc8;->a:Lyc8;

    new-instance v1, Lyc8;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyc8;->b:Lyc8;

    new-instance v2, Lyc8;

    const/16 v3, 0x434b

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lyc8;->c:Lyc8;

    new-instance v3, Lyc8;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lyc8;->d:Lyc8;

    new-instance v4, Lyc8;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lyc8;->e:Lyc8;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyc8;

    move-result-object v0

    sput-object v0, Lyc8;->f:[Lyc8;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyc8;
    .locals 1

    const/high16 v0, 0x69d10000

    and-int/lit8 v0, v0, 0xc

    const-class v0, Lyc8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc8;

    return-object p0
.end method

.method public static values()[Lyc8;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    const v0, 0x25f6bb19

    sget-object v0, Lyc8;->f:[Lyc8;

    invoke-virtual {v0}, [Lyc8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc8;

    return-object v0
.end method
