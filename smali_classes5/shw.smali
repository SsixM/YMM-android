.class public abstract enum Lshw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrhw;

.field public static final enum b:Lphw;

.field public static final enum c:Lohw;

.field public static final enum d:Lqhw;

.field public static final synthetic e:[Lshw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrhw;

    invoke-direct {v0}, Lrhw;-><init>()V

    sput-object v0, Lshw;->a:Lrhw;

    new-instance v1, Lphw;

    invoke-direct {v1}, Lphw;-><init>()V

    sput-object v1, Lshw;->b:Lphw;

    new-instance v2, Lohw;

    invoke-direct {v2}, Lohw;-><init>()V

    sput-object v2, Lshw;->c:Lohw;

    new-instance v3, Lqhw;

    invoke-direct {v3}, Lqhw;-><init>()V

    sput-object v3, Lshw;->d:Lqhw;

    const/4 v4, 0x4

    new-array v4, v4, [Lshw;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lshw;->e:[Lshw;

    const/4 v0, 0x5

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lshw;
    .locals 1

    const v0, 0x1e185c2c

    shr-int/lit8 v0, v0, 0x45

    rsub-int/lit8 v0, v0, 0x6f

    shr-int/lit8 v0, v0, 0x4f

    const-class v0, Lshw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lshw;

    return-object p0
.end method

.method public static values()[Lshw;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    sget-object v0, Lshw;->e:[Lshw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lshw;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lshw;)Z
.end method
