.class public final enum Lh3n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lh3n;

.field public static final enum b:Lh3n;

.field public static final enum c:Lh3n;

.field public static final enum d:Lh3n;

.field public static final synthetic e:[Lh3n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lh3n;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh3n;->a:Lh3n;

    new-instance v1, Lh3n;

    const-string v2, "CLIENT_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh3n;->b:Lh3n;

    new-instance v2, Lh3n;

    const-string v3, "SERVER_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh3n;->c:Lh3n;

    new-instance v3, Lh3n;

    const-string v4, "BIDI_STREAMING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh3n;->d:Lh3n;

    new-instance v4, Lh3n;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lh3n;

    move-result-object v0

    sput-object v0, Lh3n;->e:[Lh3n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh3n;
    .locals 1

    const/4 v0, 0x2

    move v0, v0

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x64

    const-class v0, Lh3n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh3n;

    return-object p0
.end method

.method public static values()[Lh3n;
    .locals 1

    const/16 v0, 0x25c0

    or-int/lit8 v0, v0, 0x1f

    xor-int/lit8 v0, v0, 0x61

    sget-object v0, Lh3n;->e:[Lh3n;

    invoke-virtual {v0}, [Lh3n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh3n;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/high16 v0, 0x19e40000

    or-int/lit16 v0, v0, 0x399c

    shl-int/lit8 v0, v0, 0x67

    sget-object v0, Lh3n;->a:Lh3n;

    if-eq p0, v0, :cond_1

    sget-object v0, Lh3n;->b:Lh3n;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
