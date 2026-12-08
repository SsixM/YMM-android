.class public final enum Lvz4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Lvz4;

.field public static final enum d:Lvz4;

.field public static final enum e:Lvz4;

.field public static final synthetic f:[Lvz4;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvz4;

    const-string v1, "ENABLED"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lvz4;-><init>(Ljava/lang/String;ZZI)V

    sput-object v0, Lvz4;->c:Lvz4;

    new-instance v1, Lvz4;

    const-string v4, "READ_ONLY"

    invoke-direct {v1, v4, v2, v3, v2}, Lvz4;-><init>(Ljava/lang/String;ZZI)V

    sput-object v1, Lvz4;->d:Lvz4;

    new-instance v4, Lvz4;

    const-string v5, "WRITE_ONLY"

    const/4 v6, 0x2

    invoke-direct {v4, v5, v3, v2, v6}, Lvz4;-><init>(Ljava/lang/String;ZZI)V

    new-instance v2, Lvz4;

    const-string v5, "DISABLED"

    const/4 v6, 0x3

    invoke-direct {v2, v5, v3, v3, v6}, Lvz4;-><init>(Ljava/lang/String;ZZI)V

    sput-object v2, Lvz4;->e:Lvz4;

    filled-new-array {v0, v1, v4, v2}, [Lvz4;

    move-result-object v0

    sput-object v0, Lvz4;->f:[Lvz4;

    const v0, 0x7b0c1c4b

    mul-int/lit8 v0, v0, 0x21

    rsub-int v0, v0, 0xfe3

    ushr-int/lit8 v0, v0, 0x66

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZI)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Lvz4;->a:Z

    iput-boolean p3, p0, Lvz4;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvz4;
    .locals 1

    const/16 v0, 0x59e6

    const-class v0, Lvz4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvz4;

    return-object p0
.end method

.method public static values()[Lvz4;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x31

    sget-object v0, Lvz4;->f:[Lvz4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvz4;

    return-object v0
.end method
