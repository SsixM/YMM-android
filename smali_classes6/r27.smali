.class public final enum Lr27;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr27;

.field public static final enum b:Lr27;

.field public static final synthetic c:[Lr27;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr27;

    const-string v1, "Albums"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr27;->a:Lr27;

    const/high16 v1, 0x1d420000

    neg-int v1, v1

    new-instance v1, Lr27;

    const-string v2, "Playlists"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr27;->b:Lr27;

    filled-new-array {v0, v1}, [Lr27;

    move-result-object v0

    sput-object v0, Lr27;->c:[Lr27;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr27;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x7c7f

    const-class v0, Lr27;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr27;

    return-object p0
.end method

.method public static values()[Lr27;
    .locals 1

    nop

    const/16 v0, 0x5994

    and-int/lit16 v0, v0, 0x2ac9

    const/4 v0, 0x7

    sget-object v0, Lr27;->c:[Lr27;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr27;

    return-object v0
.end method
