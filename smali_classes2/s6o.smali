.class public final enum Ls6o;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls6o;

.field public static final enum b:Ls6o;

.field public static final enum c:Ls6o;

.field public static final synthetic d:[Ls6o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls6o;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls6o;->a:Ls6o;

    new-instance v1, Ls6o;

    const/high16 v2, 0x353f0000

    add-int/lit16 v2, v2, 0x50ae

    xor-int/lit8 v2, v2, 0x49

    const v2, 0x245684d0

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls6o;->b:Ls6o;

    new-instance v2, Ls6o;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls6o;->c:Ls6o;

    filled-new-array {v0, v1, v2}, [Ls6o;

    move-result-object v0

    sput-object v0, Ls6o;->d:[Ls6o;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls6o;
    .locals 1

    const/high16 v0, 0x176b0000

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Ls6o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls6o;

    return-object p0
.end method

.method public static values()[Ls6o;
    .locals 1

    const v0, 0x63798fac

    const/4 v0, 0x1

    sget-object v0, Ls6o;->d:[Ls6o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls6o;

    return-object v0
.end method
