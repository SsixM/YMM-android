.class public final enum Lpev;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpev;

.field public static final enum c:Lpev;

.field public static final enum d:Lpev;

.field public static final enum e:Lpev;

.field public static final synthetic f:[Lpev;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpev;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lpev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpev;->b:Lpev;

    new-instance v1, Lpev;

    const-string v2, "META_LOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lpev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpev;->c:Lpev;

    new-instance v2, Lpev;

    const-string v3, "PRACTICALLY_PREFETCHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lpev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lpev;->d:Lpev;

    new-instance v3, Lpev;

    const-string v4, "FULLY_PREFETCHED"

    const/4 v5, 0x6

    rsub-int/lit8 v5, v5, 0x45

    move v5, v5

    or-int/lit16 v5, v5, 0x6167

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lpev;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lpev;->e:Lpev;

    filled-new-array {v0, v1, v2, v3}, [Lpev;

    move-result-object v0

    sput-object v0, Lpev;->f:[Lpev;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpev;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpev;
    .locals 1

    const/high16 v0, 0xc240000

    rsub-int/lit8 v0, v0, 0x4e

    const-class v0, Lpev;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpev;

    return-object p0
.end method

.method public static values()[Lpev;
    .locals 1

    const/high16 v0, 0x7a1f0000

    sget-object v0, Lpev;->f:[Lpev;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpev;

    return-object v0
.end method
