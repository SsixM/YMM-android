.class public final enum Ls52;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls52;

.field public static final enum b:Ls52;

.field public static final synthetic c:[Ls52;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls52;

    const-string v1, "COLLECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls52;->a:Ls52;

    new-instance v1, Ls52;

    const/16 v2, 0x2bd6

    const-string v2, "WAVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls52;->b:Ls52;

    filled-new-array {v0, v1}, [Ls52;

    move-result-object v0

    sput-object v0, Ls52;->c:[Ls52;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls52;
    .locals 1

    const v0, 0x24c1d927

    const/4 v0, 0x7

    const-class v0, Ls52;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls52;

    return-object p0
.end method

.method public static values()[Ls52;
    .locals 1

    const/high16 v0, 0xa5f0000

    shr-int/lit8 v0, v0, 0x5b

    add-int/lit8 v0, v0, 0xc

    xor-int/lit8 v0, v0, 0x5c

    sget-object v0, Ls52;->c:[Ls52;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls52;

    return-object v0
.end method


# virtual methods
.method public final a()Lnse;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lnse;->c:Lnse;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x7

    move p0, p0

    xor-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x37c9

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lnse;->b:Lnse;

    return-object p0
.end method
