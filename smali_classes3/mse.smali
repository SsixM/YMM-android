.class public final enum Lmse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lmse;

.field public static final enum c:Lmse;

.field public static final synthetic d:[Lmse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmse;

    const/4 v1, 0x0

    const-string v2, "collection"

    const-string v3, "Collection"

    invoke-direct {v0, v3, v1, v2}, Lmse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmse;->b:Lmse;

    new-instance v1, Lmse;

    const/4 v2, 0x1

    const v3, 0x24b3539f

    or-int/lit8 v3, v3, 0x27

    const-string v3, "my_wave"

    const-string v4, "MyWave"

    invoke-direct {v1, v4, v2, v3}, Lmse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmse;->c:Lmse;

    filled-new-array {v0, v1}, [Lmse;

    move-result-object v0

    sput-object v0, Lmse;->d:[Lmse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmse;
    .locals 1

    const/high16 v0, 0x272c0000

    not-int v0, v0

    const-class v0, Lmse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmse;

    return-object p0
.end method

.method public static values()[Lmse;
    .locals 1

    const/4 v0, 0x7

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x57

    sget-object v0, Lmse;->d:[Lmse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmse;

    return-object v0
.end method
