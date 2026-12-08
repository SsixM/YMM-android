.class public final enum Llse;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Llse;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    move v0, v0

    const/high16 v0, 0x6ce40000

    new-instance v0, Llse;

    const-string v1, "AlbumScreen"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Llse;

    move-result-object v0

    sput-object v0, Llse;->a:[Llse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llse;
    .locals 1

    const/16 v0, 0x28ea

    rsub-int v0, v0, 0x45fd

    shr-int/lit8 v0, v0, 0x1e

    const-class v0, Llse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llse;

    return-object p0
.end method

.method public static values()[Llse;
    .locals 1

    const v0, 0x501ca2ec

    and-int/lit8 v0, v0, 0x48

    nop

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x6a3

    sget-object v0, Llse;->a:[Llse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llse;

    return-object v0
.end method
