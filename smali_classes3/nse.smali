.class public final enum Lnse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnse;

.field public static final enum c:Lnse;

.field public static final synthetic d:[Lnse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnse;

    const/4 v1, 0x0

    const-string v2, "collection"

    const-string v3, "Collection"

    invoke-direct {v0, v3, v1, v2}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnse;->b:Lnse;

    new-instance v1, Lnse;

    const/16 v2, 0x3676

    nop

    and-int/lit8 v2, v2, 0x77

    neg-int v2, v2

    move v2, v2

    const/4 v2, 0x1

    const-string v3, "my_wave"

    const-string v4, "MyWave"

    invoke-direct {v1, v4, v2, v3}, Lnse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnse;->c:Lnse;

    filled-new-array {v0, v1}, [Lnse;

    move-result-object v0

    sput-object v0, Lnse;->d:[Lnse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnse;
    .locals 1

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x71

    const-class v0, Lnse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnse;

    return-object p0
.end method

.method public static values()[Lnse;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    sget-object v0, Lnse;->d:[Lnse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnse;

    return-object v0
.end method
