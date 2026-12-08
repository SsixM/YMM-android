.class public final enum Ls5w;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ls5w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ls5w;

.field public static final enum b:Ls5w;

.field public static final enum c:Ls5w;

.field public static final synthetic d:[Ls5w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ls5w;

    const-string v1, "PROTO2"

    const/16 v2, 0x41c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls5w;->a:Ls5w;

    new-instance v1, Ls5w;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls5w;->b:Ls5w;

    new-instance v2, Ls5w;

    const-string v3, "EDITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ls5w;->c:Ls5w;

    filled-new-array {v0, v1, v2}, [Ls5w;

    move-result-object v0

    sput-object v0, Ls5w;->d:[Ls5w;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls5w;
    .locals 1

    const/high16 v0, 0x4b430000    # 1.277952E7f

    add-int/lit8 v0, v0, 0x55

    const-class v0, Ls5w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls5w;

    return-object p0
.end method

.method public static values()[Ls5w;
    .locals 1

    const v0, 0x4a6a64fc    # 3840319.0f

    not-int v0, v0

    const/16 v0, 0x36

    sget-object v0, Ls5w;->d:[Ls5w;

    invoke-virtual {v0}, [Ls5w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls5w;

    return-object v0
.end method
