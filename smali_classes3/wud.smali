.class public final enum Lwud;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lwud;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwud;

    const-string v1, "FEATURE_DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lwud;

    const-string v2, "NO_REQUEST_MADE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lwud;

    const/4 v3, 0x7

    move v3, v3

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lwud;

    move-result-object v0

    sput-object v0, Lwud;->a:[Lwud;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwud;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const-class v0, Lwud;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwud;

    return-object p0
.end method

.method public static values()[Lwud;
    .locals 1

    const/16 v0, 0x4e84

    not-int v0, v0

    or-int/lit8 v0, v0, 0x4f

    move v0, v0

    nop

    sget-object v0, Lwud;->a:[Lwud;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwud;

    return-object v0
.end method
