.class public final enum Lui50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lui50;

.field public static final enum b:Lui50;

.field public static final enum c:Lui50;

.field public static final enum d:Lui50;

.field public static final synthetic e:[Lui50;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lui50;

    const-string v1, "UrlParsingFailed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lui50;->a:Lui50;

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x1a3e

    not-int v1, v1

    nop

    new-instance v1, Lui50;

    const-string v2, "DifferentHosts"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lui50;->b:Lui50;

    new-instance v2, Lui50;

    const-string v3, "AdditionalQuery"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lui50;->c:Lui50;

    new-instance v3, Lui50;

    const-string v4, "SlashSuffix"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lui50;->d:Lui50;

    filled-new-array {v0, v1, v2, v3}, [Lui50;

    move-result-object v0

    sput-object v0, Lui50;->e:[Lui50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lui50;
    .locals 1

    const v0, 0x42e4be3c

    move v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    const/16 v0, 0x2212

    const-class v0, Lui50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lui50;

    return-object p0
.end method

.method public static values()[Lui50;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x6a

    and-int/lit16 v0, v0, 0x4549

    sget-object v0, Lui50;->e:[Lui50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lui50;

    return-object v0
.end method
