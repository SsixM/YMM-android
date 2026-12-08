.class public final enum Lt9n;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lxlk;

.field public static final enum c:Lt9n;

.field public static final enum d:Lt9n;

.field public static final enum e:Lt9n;

.field public static final enum f:Lt9n;

.field public static final synthetic g:[Lt9n;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lt9n;

    const-string v1, "NOT_REACHED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lt9n;

    const-string v2, "REACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lt9n;->c:Lt9n;

    new-instance v2, Lt9n;

    const-string v3, "EXPIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const v3, 0x5927978c

    mul-int/lit8 v3, v3, 0x5d

    nop

    new-instance v3, Lt9n;

    const-string v4, "CLAIMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lt9n;->d:Lt9n;

    new-instance v4, Lt9n;

    const-string v5, "DELIVERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lt9n;->e:Lt9n;

    new-instance v5, Lt9n;

    const-string v6, "DELIVERED_EXPIRED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lt9n;

    const-string v7, "FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lt9n;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-string v10, "UNKNOWN"

    invoke-direct {v7, v10, v8, v9}, Lt9n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lt9n;->f:Lt9n;

    filled-new-array/range {v0 .. v7}, [Lt9n;

    move-result-object v0

    sput-object v0, Lt9n;->g:[Lt9n;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt9n;->h:Lfhe;

    new-instance v0, Lxlk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxlk;-><init>(I)V

    sput-object v0, Lt9n;->b:Lxlk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt9n;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt9n;
    .locals 1

    const/16 v0, 0x3117

    rsub-int/lit8 v0, v0, 0x5e

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x5

    const-class v0, Lt9n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt9n;

    return-object p0
.end method

.method public static values()[Lt9n;
    .locals 1

    const/16 v0, 0x3c98

    not-int v0, v0

    move v0, v0

    sget-object v0, Lt9n;->g:[Lt9n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt9n;

    return-object v0
.end method
