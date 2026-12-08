.class public final enum Ls36;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ls36;

.field public static final synthetic b:[Ls36;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ls36;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x7fdb

    and-int/lit8 v1, v1, 0x3c

    new-instance v1, Ls36;

    const-string v2, "ANDROID_FIREBASE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ls36;->a:Ls36;

    filled-new-array {v0, v1}, [Ls36;

    move-result-object v0

    sput-object v0, Ls36;->b:[Ls36;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls36;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    const-class v0, Ls36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls36;

    return-object p0
.end method

.method public static values()[Ls36;
    .locals 1

    const/16 v0, 0x1137

    sget-object v0, Ls36;->b:[Ls36;

    invoke-virtual {v0}, [Ls36;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls36;

    return-object v0
.end method
