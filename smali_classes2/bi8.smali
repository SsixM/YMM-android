.class public final enum Lbi8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbi8;

.field public static final enum b:Lbi8;

.field public static final synthetic c:[Lbi8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbi8;

    const-string v1, "VIEW_APPEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbi8;->a:Lbi8;

    const/16 v1, 0x607e

    add-int/lit8 v1, v1, 0x6d

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x5d

    new-instance v1, Lbi8;

    const-string v2, "VIEW_DISAPPEAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbi8;->b:Lbi8;

    filled-new-array {v0, v1}, [Lbi8;

    move-result-object v0

    sput-object v0, Lbi8;->c:[Lbi8;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbi8;
    .locals 1

    const/16 v0, 0x7fb4

    not-int v0, v0

    const-class v0, Lbi8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbi8;

    return-object p0
.end method

.method public static values()[Lbi8;
    .locals 1

    const v0, 0x57e9445c

    rsub-int/lit8 v0, v0, 0x61

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x20ec

    nop

    sget-object v0, Lbi8;->c:[Lbi8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbi8;

    return-object v0
.end method
