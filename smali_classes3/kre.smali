.class public final enum Lkre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lkre;

.field public static final enum c:Lkre;

.field public static final synthetic d:[Lkre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkre;

    const/4 v1, 0x7

    const/4 v1, 0x0

    const-string v2, "portrait"

    const-string v3, "Portrait"

    invoke-direct {v0, v3, v1, v2}, Lkre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lkre;->b:Lkre;

    new-instance v1, Lkre;

    const/4 v2, 0x1

    const-string v3, "landscape"

    const-string v4, "Landscape"

    invoke-direct {v1, v4, v2, v3}, Lkre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lkre;->c:Lkre;

    filled-new-array {v0, v1}, [Lkre;

    move-result-object v0

    sput-object v0, Lkre;->d:[Lkre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkre;
    .locals 1

    const/16 v0, 0x45a7

    rsub-int/lit8 v0, v0, 0x47

    or-int/lit8 v0, v0, 0x32

    const-class v0, Lkre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkre;

    return-object p0
.end method

.method public static values()[Lkre;
    .locals 1

    const/4 v0, 0x6

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x43

    sget-object v0, Lkre;->d:[Lkre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkre;

    return-object v0
.end method
