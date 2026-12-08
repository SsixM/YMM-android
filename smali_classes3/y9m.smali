.class public final enum Ly9m;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly9m;

.field public static final enum b:Ly9m;

.field public static final synthetic c:[Ly9m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly9m;

    const-string v1, "DRAG"

    const/16 v2, 0x7c07

    and-int/lit8 v2, v2, 0x7c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9m;->a:Ly9m;

    new-instance v1, Ly9m;

    const-string v2, "SWIPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly9m;->b:Ly9m;

    filled-new-array {v0, v1}, [Ly9m;

    move-result-object v0

    sput-object v0, Ly9m;->c:[Ly9m;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly9m;
    .locals 1

    const v0, 0x65f587a7

    add-int/lit8 v0, v0, 0x12

    const-class v0, Ly9m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly9m;

    return-object p0
.end method

.method public static values()[Ly9m;
    .locals 1

    const/16 v0, 0x29c6

    shl-int/lit8 v0, v0, 0x32

    const/16 v0, 0x25ac

    sget-object v0, Ly9m;->c:[Ly9m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly9m;

    return-object v0
.end method
