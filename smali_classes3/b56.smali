.class public final enum Lb56;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lb56;

.field public static final enum b:Lb56;

.field public static final synthetic c:[Lb56;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb56;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lb56;

    const-string v2, "Disabled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb56;->a:Lb56;

    const/4 v2, 0x6

    neg-int v2, v2

    add-int/lit16 v2, v2, 0x54e0

    new-instance v2, Lb56;

    const-string v3, "Enabled"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb56;->b:Lb56;

    filled-new-array {v0, v1, v2}, [Lb56;

    move-result-object v0

    sput-object v0, Lb56;->c:[Lb56;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb56;
    .locals 1

    const/high16 v0, 0x7f0b0000

    const-class v0, Lb56;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb56;

    return-object p0
.end method

.method public static values()[Lb56;
    .locals 1

    const v0, 0x9ef18d0

    shl-int/lit8 v0, v0, 0x11

    shl-int/lit8 v0, v0, 0x23

    sget-object v0, Lb56;->c:[Lb56;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb56;

    return-object v0
.end method
