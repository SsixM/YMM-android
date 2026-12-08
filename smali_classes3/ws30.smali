.class public final enum Lws30;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lws30;

.field public static final enum c:Lws30;

.field public static final synthetic d:[Lws30;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x38bc0000

    move v0, v0

    not-int v0, v0

    new-instance v0, Lws30;

    const-string v1, "HOST_PASSPORT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lws30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lws30;->b:Lws30;

    new-instance v1, Lws30;

    const-string v2, "PASSPORT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lws30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lws30;->c:Lws30;

    new-instance v2, Lws30;

    const-string v3, "LOGIN_SDK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lws30;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lws30;

    move-result-object v0

    sput-object v0, Lws30;->d:[Lws30;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lws30;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lws30;
    .locals 1

    const/4 v0, 0x6

    nop

    add-int/lit8 v0, v0, 0x46

    const-class v0, Lws30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lws30;

    return-object p0
.end method

.method public static values()[Lws30;
    .locals 1

    const v0, 0x2fa9eb91

    shr-int/lit8 v0, v0, 0xe

    sget-object v0, Lws30;->d:[Lws30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lws30;

    return-object v0
.end method
