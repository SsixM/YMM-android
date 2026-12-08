.class public final enum Lj590;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lj590;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x5e

    new-instance v0, Lj590;

    const-string v1, "FALLBACK_ON_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lj590;

    const-string v2, "RESTORE_ON_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lj590;

    move-result-object v0

    sput-object v0, Lj590;->a:[Lj590;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj590;
    .locals 1

    const v0, 0x21b7766e

    not-int v0, v0

    const-class v0, Lj590;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj590;

    return-object p0
.end method

.method public static values()[Lj590;
    .locals 1

    const/16 v0, 0xf73

    nop

    shr-int/lit8 v0, v0, 0x6d

    not-int v0, v0

    const/high16 v0, 0x31a40000

    sget-object v0, Lj590;->a:[Lj590;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj590;

    return-object v0
.end method
