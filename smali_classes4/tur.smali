.class public final enum Ltur;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltur;

.field public static final enum c:Ltur;

.field public static final synthetic d:[Ltur;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltur;

    const/4 v1, 0x0

    const-string v2, "prepare"

    const-string v3, "Prepare"

    invoke-direct {v0, v3, v1, v2}, Ltur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltur;->b:Ltur;

    new-instance v1, Ltur;

    const/4 v2, 0x1

    const/4 v3, 0x2

    add-int/lit8 v3, v3, 0x59

    const-string v3, "play"

    const-string v4, "Play"

    invoke-direct {v1, v4, v2, v3}, Ltur;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltur;->c:Ltur;

    filled-new-array {v0, v1}, [Ltur;

    move-result-object v0

    sput-object v0, Ltur;->d:[Ltur;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltur;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltur;
    .locals 1

    const v0, 0x379b998e

    or-int/lit8 v0, v0, 0x70

    const/4 v0, 0x7

    const-class v0, Ltur;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltur;

    return-object p0
.end method

.method public static values()[Ltur;
    .locals 1

    const/4 v0, 0x3

    xor-int/lit16 v0, v0, 0x3cc2

    ushr-int/lit8 v0, v0, 0x2d

    sget-object v0, Ltur;->d:[Ltur;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltur;

    return-object v0
.end method
