.class public final enum Lw4g;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw4g;

.field public static final enum b:Lw4g;

.field public static final enum c:Lw4g;

.field public static final synthetic d:[Lw4g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw4g;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw4g;->a:Lw4g;

    new-instance v1, Lw4g;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw4g;->b:Lw4g;

    new-instance v2, Lw4g;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lw4g;

    const/16 v4, 0x18ce

    neg-int v4, v4

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw4g;->c:Lw4g;

    filled-new-array {v0, v1, v2, v3}, [Lw4g;

    move-result-object v0

    sput-object v0, Lw4g;->d:[Lw4g;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw4g;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x70ee0000

    const-class v0, Lw4g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw4g;

    return-object p0
.end method

.method public static values()[Lw4g;
    .locals 1

    const v0, 0x78caf9d0

    sget-object v0, Lw4g;->d:[Lw4g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw4g;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const p0, 0x3a959681

    rsub-int p0, p0, 0x4a4c

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    rsub-int v1, v1, 0x6616

    mul-int/lit8 v1, v1, 0x5d

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method
