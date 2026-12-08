.class public final enum Llsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llsq;

.field public static final enum c:Llsq;

.field public static final synthetic d:[Llsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llsq;

    const/4 v1, 0x0

    const-string v2, "closeButton"

    const-string v3, "CloseButton"

    invoke-direct {v0, v3, v1, v2}, Llsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llsq;->b:Llsq;

    new-instance v1, Llsq;

    const/4 v2, 0x1

    const-string v3, "skipButton"

    const/high16 v4, 0x31270000

    xor-int/lit16 v4, v4, 0x1c0e

    const-string v4, "SkipButton"

    invoke-direct {v1, v4, v2, v3}, Llsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llsq;->c:Llsq;

    filled-new-array {v0, v1}, [Llsq;

    move-result-object v0

    sput-object v0, Llsq;->d:[Llsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llsq;
    .locals 1

    const/16 v0, 0x1671

    const/16 v0, 0x3ab

    const-class v0, Llsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llsq;

    return-object p0
.end method

.method public static values()[Llsq;
    .locals 1

    const/16 v0, 0x6452

    add-int/lit8 v0, v0, 0x3

    sget-object v0, Llsq;->d:[Llsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsq;

    return-object v0
.end method
