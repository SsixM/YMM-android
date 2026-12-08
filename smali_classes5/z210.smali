.class public final enum Lz210;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lz210;

.field public static final enum c:Lz210;

.field public static final enum d:Lz210;

.field public static final enum e:Lz210;

.field public static final synthetic f:[Lz210;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lz210;

    const/4 v1, 0x0

    const-string v2, "disabled"

    const-string v3, "DISABLED"

    invoke-direct {v0, v3, v1, v2}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz210;->b:Lz210;

    new-instance v1, Lz210;

    const/4 v2, 0x1

    const-string v3, "unset"

    const-string v4, "UNSET"

    invoke-direct {v1, v4, v2, v3}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lz210;

    const/4 v3, 0x2

    const-string v4, "forced"

    const-string v5, "FORCED"

    invoke-direct {v2, v5, v3, v4}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lz210;

    const/4 v4, 0x3

    const-string v5, "app_inactive"

    const-string v6, "APP_INACTIVE"

    invoke-direct {v3, v6, v4, v5}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lz210;

    const/4 v5, 0x4

    const-string v6, "web_app_no_cookies"

    const-string v7, "WEB_APP_NO_COOKIES"

    invoke-direct {v4, v7, v5, v6}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz210;->c:Lz210;

    new-instance v5, Lz210;

    const/4 v6, 0x5

    const-string v7, "cookies_expire_soon"

    const-string v8, "COOKIES_EXPIRING"

    invoke-direct {v5, v8, v6, v7}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lz210;->d:Lz210;

    new-instance v6, Lz210;

    const/4 v7, 0x6

    const-string v8, "cookies_probably_expire_soon"

    const-string v9, "COOKIES_PROBABLY_EXPIRING"

    invoke-direct {v6, v9, v7, v8}, Lz210;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lz210;->e:Lz210;

    filled-new-array/range {v0 .. v6}, [Lz210;

    move-result-object v0

    sput-object v0, Lz210;->f:[Lz210;

    const/16 v0, 0x5e6b

    and-int/lit16 v0, v0, 0x3491

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz210;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz210;
    .locals 1

    const v0, 0x6b3136f7

    neg-int v0, v0

    const-class v0, Lz210;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz210;

    return-object p0
.end method

.method public static values()[Lz210;
    .locals 1

    nop

    const/16 v0, 0x4c5b

    or-int/lit8 v0, v0, 0x20

    sget-object v0, Lz210;->f:[Lz210;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz210;

    return-object v0
.end method
