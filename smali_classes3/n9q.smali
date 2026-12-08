.class public final enum Ln9q;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ln9q;

.field public static final enum b:Ln9q;

.field public static final synthetic c:[Ln9q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln9q;

    const-string v1, "Move"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln9q;->a:Ln9q;

    new-instance v1, Ln9q;

    const-string v2, "Menu"

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0x36

    and-int/lit8 v3, v3, 0x2e

    const v3, 0x3f47e0a9

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln9q;->b:Ln9q;

    filled-new-array {v0, v1}, [Ln9q;

    move-result-object v0

    sput-object v0, Ln9q;->c:[Ln9q;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln9q;
    .locals 1

    const v0, 0x4a8a6de4    # 4536050.0f

    mul-int/lit8 v0, v0, 0x6b

    const-class v0, Ln9q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln9q;

    return-object p0
.end method

.method public static values()[Ln9q;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Ln9q;->c:[Ln9q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln9q;

    return-object v0
.end method
