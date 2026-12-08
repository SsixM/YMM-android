.class public final enum Lter;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lter;

.field public static final enum b:Lter;

.field public static final synthetic c:[Lter;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lter;

    const-string v1, "UNCHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lter;->a:Lter;

    new-instance v1, Lter;

    const-string v2, "TRANSLUCENT"

    const v3, 0x2b2e7b77

    shr-int/lit8 v3, v3, 0x35

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lter;

    const-string v3, "OPAQUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lter;->b:Lter;

    filled-new-array {v0, v1, v2}, [Lter;

    move-result-object v0

    sput-object v0, Lter;->c:[Lter;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lter;
    .locals 1

    const v0, 0x3522b8e

    add-int/lit8 v0, v0, 0x4b

    not-int v0, v0

    const-class v0, Lter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lter;

    return-object p0
.end method

.method public static values()[Lter;
    .locals 1

    const/16 v0, 0x1fdd

    move v0, v0

    ushr-int/lit8 v0, v0, 0x11

    sget-object v0, Lter;->c:[Lter;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lter;

    return-object v0
.end method
