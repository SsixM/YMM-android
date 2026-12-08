.class public final enum Lbso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbso;

.field public static final enum b:Lbso;

.field public static final synthetic c:[Lbso;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbso;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbso;->a:Lbso;

    new-instance v1, Lbso;

    const-string v2, "ONLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbso;->b:Lbso;

    filled-new-array {v0, v1}, [Lbso;

    move-result-object v0

    sput-object v0, Lbso;->c:[Lbso;

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x64

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbso;
    .locals 1

    const/16 v0, 0x1c9f

    rsub-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x5c

    neg-int v0, v0

    const v0, 0x600ec899

    const-class v0, Lbso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbso;

    return-object p0
.end method

.method public static values()[Lbso;
    .locals 1

    const/high16 v0, 0xaa00000

    nop

    sget-object v0, Lbso;->c:[Lbso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbso;

    return-object v0
.end method
