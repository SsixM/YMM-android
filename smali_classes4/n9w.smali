.class public final enum Ln9w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln9w;

.field public static final enum b:Ln9w;

.field public static final synthetic c:[Ln9w;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln9w;

    const-string v1, "Player"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln9w;->a:Ln9w;

    new-instance v1, Ln9w;

    const-string v2, "Menu"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln9w;->b:Ln9w;

    filled-new-array {v0, v1}, [Ln9w;

    move-result-object v0

    sput-object v0, Ln9w;->c:[Ln9w;

    const v0, 0x7a760840

    and-int/lit8 v0, v0, 0xf

    move v0, v0

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9w;
    .locals 1

    const/16 v0, 0x475a

    neg-int v0, v0

    const-class v0, Ln9w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9w;

    return-object p0
.end method

.method public static values()[Ln9w;
    .locals 1

    const/16 v0, 0x6c92

    sget-object v0, Ln9w;->c:[Ln9w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9w;

    return-object v0
.end method
