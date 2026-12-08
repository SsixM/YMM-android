.class public final enum Lw9n;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final enum c:Lw9n;

.field public static final synthetic d:[Lw9n;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lw9n;

    const-string v1, "NOT_ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lw9n;

    const-string v2, "NOT_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lw9n;

    const-string v3, "IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lw9n;

    const-string v4, "EXPIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lw9n;

    const/4 v5, 0x5

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lw9n;

    const-string v6, "COMPLETED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lw9n;

    const-string v7, "ACHIEVED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lw9n;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lw9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lw9n;->c:Lw9n;

    filled-new-array/range {v0 .. v7}, [Lw9n;

    move-result-object v0

    sput-object v0, Lw9n;->d:[Lw9n;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lw9n;->e:Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw9n;->b:Look;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lw9n;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw9n;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    neg-int v0, v0

    const-class v0, Lw9n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw9n;

    return-object p0
.end method

.method public static values()[Lw9n;
    .locals 1

    const v0, 0x7362adc

    sget-object v0, Lw9n;->d:[Lw9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw9n;

    return-object v0
.end method
