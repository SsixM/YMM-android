.class public final enum Ljy10;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljy10;

.field public static final enum b:Ljy10;

.field public static final synthetic c:[Ljy10;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljy10;

    const-string v1, "OPACITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljy10;->a:Ljy10;

    const/16 v1, 0x4387

    add-int/lit8 v1, v1, 0x21

    and-int/lit8 v1, v1, 0x43

    new-instance v1, Ljy10;

    const-string v2, "PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljy10;->b:Ljy10;

    filled-new-array {v0, v1}, [Ljy10;

    move-result-object v0

    sput-object v0, Ljy10;->c:[Ljy10;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljy10;
    .locals 1

    const/16 v0, 0x4199

    rsub-int v0, v0, 0x44f4

    and-int/lit16 v0, v0, 0x1eea

    const-class v0, Ljy10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljy10;

    return-object p0
.end method

.method public static values()[Ljy10;
    .locals 1

    const/16 v0, 0x758d

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    sget-object v0, Ljy10;->c:[Ljy10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljy10;

    return-object v0
.end method
