.class public final enum Llow;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llow;

.field public static final enum b:Llow;

.field public static final enum c:Llow;

.field public static final enum d:Llow;

.field public static final enum e:Llow;

.field public static final enum f:Llow;

.field public static final enum g:Llow;

.field public static final enum h:Llow;

.field public static final synthetic i:[Llow;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llow;

    const-string v1, "NOT_ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llow;->a:Llow;

    new-instance v1, Llow;

    const-string v2, "NOT_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llow;->b:Llow;

    new-instance v2, Llow;

    const v3, 0x237026d2

    mul-int/lit8 v3, v3, 0x66

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llow;->c:Llow;

    new-instance v3, Llow;

    const-string v4, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llow;->d:Llow;

    new-instance v4, Llow;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llow;->e:Llow;

    new-instance v5, Llow;

    const-string v6, "COMPLETED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llow;->f:Llow;

    new-instance v6, Llow;

    const-string v7, "ACHIEVED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llow;->g:Llow;

    new-instance v7, Llow;

    const-string v8, "UNKNOWN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llow;->h:Llow;

    filled-new-array/range {v0 .. v7}, [Llow;

    move-result-object v0

    sput-object v0, Llow;->i:[Llow;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llow;
    .locals 1

    const v0, 0x51d79985

    or-int/lit16 v0, v0, 0x24e9

    shl-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x7

    const-class v0, Llow;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llow;

    return-object p0
.end method

.method public static values()[Llow;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x2

    sget-object v0, Llow;->i:[Llow;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llow;

    return-object v0
.end method
