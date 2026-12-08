.class public final enum Lhwn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhwn;

.field public static final enum b:Lhwn;

.field public static final enum c:Lhwn;

.field public static final synthetic d:[Lhwn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x7d

    mul-int/lit16 v0, v0, 0x811

    new-instance v0, Lhwn;

    const-string v1, "DRAFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhwn;->a:Lhwn;

    new-instance v1, Lhwn;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhwn;->b:Lhwn;

    new-instance v2, Lhwn;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhwn;->c:Lhwn;

    filled-new-array {v0, v1, v2}, [Lhwn;

    move-result-object v0

    sput-object v0, Lhwn;->d:[Lhwn;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhwn;
    .locals 1

    const/high16 v0, 0x2b520000

    add-int/lit16 v0, v0, 0x3c3d

    const-class v0, Lhwn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhwn;

    return-object p0
.end method

.method public static values()[Lhwn;
    .locals 1

    const v0, 0x587f9933

    sget-object v0, Lhwn;->d:[Lhwn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhwn;

    return-object v0
.end method
