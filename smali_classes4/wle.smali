.class public final enum Lwle;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwle;

.field public static final enum c:Lwle;

.field public static final enum d:Lwle;

.field public static final enum e:Lwle;

.field public static final enum f:Lwle;

.field public static final enum g:Lwle;

.field public static final synthetic h:[Lwle;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwle;

    const-string v1, "Network"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwle;->b:Lwle;

    new-instance v1, Lwle;

    const-string v2, "Storage"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwle;->c:Lwle;

    new-instance v2, Lwle;

    const-string v3, "Corrupted"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lwle;->d:Lwle;

    new-instance v3, Lwle;

    const-string v4, "CacheOnlyExpected"

    const/16 v5, 0x356d

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lwle;->e:Lwle;

    new-instance v4, Lwle;

    const-string v5, "UnknownIo"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lwle;->f:Lwle;

    new-instance v5, Lwle;

    const-string v6, "Unknown"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lwle;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lwle;->g:Lwle;

    filled-new-array/range {v0 .. v5}, [Lwle;

    move-result-object v0

    sput-object v0, Lwle;->h:[Lwle;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwle;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwle;
    .locals 1

    const/high16 v0, 0x25700000

    ushr-int/lit8 v0, v0, 0x8

    const-class v0, Lwle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwle;

    return-object p0
.end method

.method public static values()[Lwle;
    .locals 1

    const v0, 0x46fa7614

    sget-object v0, Lwle;->h:[Lwle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwle;

    return-object v0
.end method
