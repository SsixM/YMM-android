.class public final enum Lfpl;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lfpl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfpl;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v1, 0x3dd8a719

    shl-int/lit8 v1, v1, 0x7c

    new-instance v1, Lfpl;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lfpl;

    move-result-object v0

    sput-object v0, Lfpl;->a:[Lfpl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfpl;
    .locals 1

    const v0, 0x22cb25e6

    shr-int/lit8 v0, v0, 0x3a

    not-int v0, v0

    xor-int/lit16 v0, v0, 0x5820

    const-class v0, Lfpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfpl;

    return-object p0
.end method

.method public static values()[Lfpl;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x60

    sget-object v0, Lfpl;->a:[Lfpl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfpl;

    return-object v0
.end method
