.class public final enum Llhe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Llhe;

.field public static final enum c:Llhe;

.field public static final enum d:Llhe;

.field public static final enum e:Llhe;

.field public static final enum f:Llhe;

.field public static final synthetic g:[Llhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llhe;

    const/4 v1, 0x0

    const-string v2, "development"

    const-string v3, "DEVELOPMENT"

    invoke-direct {v0, v3, v1, v2}, Llhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Llhe;->b:Llhe;

    const/4 v1, 0x5

    xor-int/lit8 v1, v1, 0x1a

    nop

    move v1, v1

    new-instance v1, Llhe;

    const/4 v2, 0x1

    const-string v3, "testing"

    const-string v4, "TESTING"

    invoke-direct {v1, v4, v2, v3}, Llhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Llhe;->c:Llhe;

    new-instance v2, Llhe;

    const/4 v3, 0x2

    const-string v4, "prestable"

    const-string v5, "PRESTABLE"

    invoke-direct {v2, v5, v3, v4}, Llhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Llhe;->d:Llhe;

    new-instance v3, Llhe;

    const/4 v4, 0x3

    const-string v5, "production"

    const-string v6, "PRODUCTION"

    invoke-direct {v3, v6, v4, v5}, Llhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Llhe;->e:Llhe;

    new-instance v4, Llhe;

    const/4 v5, 0x4

    const-string v6, "pre-production"

    const-string v7, "PREPRODUCTION"

    invoke-direct {v4, v7, v5, v6}, Llhe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Llhe;->f:Llhe;

    filled-new-array {v0, v1, v2, v3, v4}, [Llhe;

    move-result-object v0

    sput-object v0, Llhe;->g:[Llhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Llhe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llhe;
    .locals 1

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x4c

    const-class v0, Llhe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llhe;

    return-object p0
.end method

.method public static values()[Llhe;
    .locals 1

    const v0, 0x8b578d4

    shl-int/lit8 v0, v0, 0x5f

    shr-int/lit8 v0, v0, 0x3d

    const v0, 0x7d06140e

    sget-object v0, Llhe;->g:[Llhe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llhe;

    return-object v0
.end method
