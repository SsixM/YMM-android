.class public final enum Lv7v;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv7v;

.field public static final enum b:Lv7v;

.field public static final synthetic c:[Lv7v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x1aed386d

    shr-int/lit8 v0, v0, 0x3d

    new-instance v0, Lv7v;

    const-string v1, "NonMusic"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv7v;->a:Lv7v;

    new-instance v1, Lv7v;

    const-string v2, "Kids"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv7v;->b:Lv7v;

    filled-new-array {v0, v1}, [Lv7v;

    move-result-object v0

    sput-object v0, Lv7v;->c:[Lv7v;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv7v;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x28

    const-class v0, Lv7v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv7v;

    return-object p0
.end method

.method public static values()[Lv7v;
    .locals 1

    const/16 v0, 0x47d2

    const/4 v0, 0x2

    sget-object v0, Lv7v;->c:[Lv7v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv7v;

    return-object v0
.end method
