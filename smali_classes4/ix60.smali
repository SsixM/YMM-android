.class public final enum Lix60;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lft20;

.field public static final enum b:Lix60;

.field public static final enum c:Lix60;

.field public static final synthetic d:[Lix60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lix60;

    const-string v1, "Reshuffle"

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x43

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lix60;->b:Lix60;

    new-instance v1, Lix60;

    const-string v2, "Default"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lix60;->c:Lix60;

    filled-new-array {v0, v1}, [Lix60;

    move-result-object v0

    sput-object v0, Lix60;->d:[Lix60;

    new-instance v0, Lfhe;

    new-instance v0, Lft20;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lft20;-><init>(I)V

    sput-object v0, Lix60;->a:Lft20;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lix60;
    .locals 1

    const v0, 0x2527453d

    rsub-int/lit8 v0, v0, 0x15

    const-class v0, Lix60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lix60;

    return-object p0
.end method

.method public static values()[Lix60;
    .locals 1

    const/16 v0, 0x4286

    shl-int/lit8 v0, v0, 0x54

    xor-int/lit16 v0, v0, 0x36a2

    sget-object v0, Lix60;->d:[Lix60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lix60;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const p0, 0xcad7757

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method
