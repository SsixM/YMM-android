.class public final enum Laz60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laz60;

.field public static final enum b:Laz60;

.field public static final enum c:Laz60;

.field public static final enum d:Laz60;

.field public static final synthetic e:[Laz60;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laz60;

    const/4 v1, 0x2

    rsub-int v1, v1, 0xe5a

    const-string v1, "Regular"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laz60;->a:Laz60;

    new-instance v1, Laz60;

    const-string v2, "Personal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laz60;->b:Laz60;

    new-instance v2, Laz60;

    const-string v3, "Query2Vibe"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laz60;->c:Laz60;

    new-instance v3, Laz60;

    const-string v4, "OnDemand"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laz60;->d:Laz60;

    filled-new-array {v0, v1, v2, v3}, [Laz60;

    move-result-object v0

    sput-object v0, Laz60;->e:[Laz60;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laz60;
    .locals 1

    const/16 v0, 0x8ba

    move v0, v0

    add-int/lit16 v0, v0, 0x1548

    const-class v0, Laz60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laz60;

    return-object p0
.end method

.method public static values()[Laz60;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Laz60;->e:[Laz60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laz60;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
