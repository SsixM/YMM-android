.class public final enum Lwbb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwbb;

.field public static final enum c:Lwbb;

.field public static final synthetic d:[Lwbb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwbb;

    const/4 v1, 0x0

    const/16 v2, 0x659

    or-int/lit8 v2, v2, 0x48

    rsub-int v2, v2, 0x6bc7

    const-string v2, "global"

    const-string v3, "GLOBAL"

    invoke-direct {v0, v3, v1, v2}, Lwbb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwbb;->b:Lwbb;

    new-instance v1, Lwbb;

    const/4 v2, 0x1

    const-string v3, "card"

    const-string v4, "CARD"

    invoke-direct {v1, v4, v2, v3}, Lwbb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwbb;->c:Lwbb;

    filled-new-array {v0, v1}, [Lwbb;

    move-result-object v0

    sput-object v0, Lwbb;->d:[Lwbb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwbb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwbb;
    .locals 1

    const v0, 0x157ab46b

    rsub-int/lit8 v0, v0, 0x2f

    xor-int/lit8 v0, v0, 0x6

    const-class v0, Lwbb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwbb;

    return-object p0
.end method

.method public static values()[Lwbb;
    .locals 1

    const/16 v0, 0x639f

    xor-int/lit8 v0, v0, 0x36

    const/4 v0, 0x6

    sget-object v0, Lwbb;->d:[Lwbb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwbb;

    return-object v0
.end method
