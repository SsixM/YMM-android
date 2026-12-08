.class public final enum Lge;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lge;

.field public static final enum c:Lge;

.field public static final synthetic d:[Lge;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lge;

    const/4 v1, 0x0

    const-string v2, "store"

    const-string v3, "Store"

    invoke-direct {v0, v3, v1, v2}, Lge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lge;->b:Lge;

    new-instance v1, Lge;

    const v2, 0x72f25880

    ushr-int/lit8 v2, v2, 0x3f

    const/4 v2, 0x1

    const-string v3, "test_service"

    const-string v4, "TestService"

    invoke-direct {v1, v4, v2, v3}, Lge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lge;->c:Lge;

    new-instance v2, Lge;

    const/4 v3, 0x2

    const-string v4, "fake"

    const-string v5, "Fake"

    invoke-direct {v2, v5, v3, v4}, Lge;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lge;

    move-result-object v0

    sput-object v0, Lge;->d:[Lge;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lge;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lge;
    .locals 1

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x36

    const-class v0, Lge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lge;

    return-object p0
.end method

.method public static values()[Lge;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x7e

    sget-object v0, Lge;->d:[Lge;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lge;

    return-object v0
.end method
