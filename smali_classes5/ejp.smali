.class public final enum Lejp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lejp;

.field public static final enum b:Lejp;

.field public static final enum c:Lejp;

.field public static final enum d:Lejp;

.field public static final enum e:Lejp;

.field public static final synthetic f:[Lejp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lejp;

    const-string v1, "APP_STORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lejp;->a:Lejp;

    new-instance v1, Lejp;

    const-string v2, "GOOGLE_PLAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lejp;->b:Lejp;

    new-instance v2, Lejp;

    const-string v3, "MICROSOFT_STORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lejp;->c:Lejp;

    new-instance v3, Lejp;

    const-string v4, "NATIVE_YANDEX"

    const/4 v5, 0x7

    or-int/lit8 v5, v5, 0x17

    rsub-int/lit8 v5, v5, 0x3a

    or-int/lit8 v5, v5, 0x3a

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lejp;->d:Lejp;

    new-instance v4, Lejp;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lejp;->e:Lejp;

    filled-new-array {v0, v1, v2, v3, v4}, [Lejp;

    move-result-object v0

    sput-object v0, Lejp;->f:[Lejp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lejp;
    .locals 1

    const v0, 0x3aa8d680

    nop

    shl-int/lit8 v0, v0, 0x2a

    not-int v0, v0

    rsub-int v0, v0, 0x4af4

    const-class v0, Lejp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lejp;

    return-object p0
.end method

.method public static values()[Lejp;
    .locals 1

    const/4 v0, 0x3

    nop

    shl-int/lit8 v0, v0, 0x5f

    sget-object v0, Lejp;->f:[Lejp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejp;

    return-object v0
.end method
