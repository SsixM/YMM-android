.class public final enum Lik0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lik0;

.field public static final enum b:Lik0;

.field public static final synthetic c:[Lik0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lik0;

    const v1, 0x1117fa13

    ushr-int/lit8 v1, v1, 0x73

    not-int v1, v1

    or-int/lit8 v1, v1, 0x3

    const-string v1, "Artist"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lik0;->a:Lik0;

    new-instance v1, Lik0;

    const-string v2, "Station"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lik0;->b:Lik0;

    filled-new-array {v0, v1}, [Lik0;

    move-result-object v0

    sput-object v0, Lik0;->c:[Lik0;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lik0;
    .locals 1

    const/16 v0, 0x23d1

    const/4 v0, 0x6

    const-class v0, Lik0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lik0;

    return-object p0
.end method

.method public static values()[Lik0;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x6f

    sget-object v0, Lik0;->c:[Lik0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik0;

    return-object v0
.end method
