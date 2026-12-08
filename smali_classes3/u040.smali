.class public final enum Lu040;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu040;

.field public static final enum b:Lu040;

.field public static final enum c:Lu040;

.field public static final enum d:Lu040;

.field public static final synthetic e:[Lu040;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lu040;

    const-string v1, "NotPlayable"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu040;->a:Lu040;

    new-instance v1, Lu040;

    const-string v2, "NotAllowedByExplicitFilter"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu040;->b:Lu040;

    const/high16 v2, 0x343e0000

    mul-int/lit16 v2, v2, 0x4330

    new-instance v2, Lu040;

    const-string v3, "NotAvailable"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu040;->c:Lu040;

    new-instance v3, Lu040;

    const-string v4, "Available"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu040;->d:Lu040;

    filled-new-array {v0, v1, v2, v3}, [Lu040;

    move-result-object v0

    sput-object v0, Lu040;->e:[Lu040;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu040;
    .locals 1

    const/16 v0, 0x1e49

    const/16 v0, 0x4cf6

    const-class v0, Lu040;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu040;

    return-object p0
.end method

.method public static values()[Lu040;
    .locals 1

    const/high16 v0, 0x37c30000

    move v0, v0

    sget-object v0, Lu040;->e:[Lu040;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu040;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const v0, 0x7cbb00d

    mul-int/lit8 v0, v0, 0x17

    or-int/lit8 v0, v0, 0x3f

    rsub-int/lit8 v0, v0, 0x3f

    const v0, 0x75cc9b59

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ll9q;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/high16 v0, 0x62e0000

    neg-int v0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Ll9q;->b:Ll9q;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ll9q;->c:Ll9q;

    return-object p0
.end method
