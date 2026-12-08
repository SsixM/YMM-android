.class public final enum Lg000;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lg000;

.field public static final enum b:Lg000;

.field public static final enum c:Lg000;

.field public static final enum d:Lg000;

.field public static final enum e:Lg000;

.field public static final synthetic f:[Lg000;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lg000;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg000;->a:Lg000;

    new-instance v1, Lg000;

    const v2, 0x2e3ec754

    or-int/lit16 v2, v2, 0x7658

    const-string v2, "NO_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg000;->b:Lg000;

    new-instance v2, Lg000;

    const-string v3, "AUTH_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg000;->c:Lg000;

    new-instance v3, Lg000;

    const-string v4, "NETWORK_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg000;->d:Lg000;

    new-instance v4, Lg000;

    const-string v5, "DATA_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lg000;->e:Lg000;

    filled-new-array {v0, v1, v2, v3, v4}, [Lg000;

    move-result-object v0

    sput-object v0, Lg000;->f:[Lg000;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg000;
    .locals 1

    const v0, 0x6f9c1bd9

    const-class v0, Lg000;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg000;

    return-object p0
.end method

.method public static values()[Lg000;
    .locals 1

    const/16 v0, 0x3092

    or-int/lit8 v0, v0, 0x2

    rsub-int v0, v0, 0x2cbf

    sget-object v0, Lg000;->f:[Lg000;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg000;

    return-object v0
.end method
