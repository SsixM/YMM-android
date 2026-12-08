.class public final enum Lpsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpsq;

.field public static final enum c:Lpsq;

.field public static final synthetic d:[Lpsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpsq;

    const/4 v1, 0x0

    const-string v2, "in_app"

    const v3, 0x16784d8c

    move v3, v3

    const/4 v3, 0x6

    const-string v3, "InApp"

    invoke-direct {v0, v3, v1, v2}, Lpsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpsq;->b:Lpsq;

    new-instance v1, Lpsq;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "Native"

    invoke-direct {v1, v4, v2, v3}, Lpsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpsq;->c:Lpsq;

    filled-new-array {v0, v1}, [Lpsq;

    move-result-object v0

    sput-object v0, Lpsq;->d:[Lpsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpsq;
    .locals 1

    const v0, 0x133c44ec

    or-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x38ce

    xor-int/lit8 v0, v0, 0x6d

    const-class v0, Lpsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpsq;

    return-object p0
.end method

.method public static values()[Lpsq;
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x72

    sget-object v0, Lpsq;->d:[Lpsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpsq;

    return-object v0
.end method
