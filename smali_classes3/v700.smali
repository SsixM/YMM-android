.class public final enum Lv700;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Look;

.field public static final enum c:Lv700;

.field public static final enum d:Lv700;

.field public static final synthetic e:[Lv700;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv700;

    const/4 v1, 0x0

    const-string v2, "system"

    const-string v3, "System"

    invoke-direct {v0, v3, v1, v2}, Lv700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv700;->c:Lv700;

    new-instance v1, Lv700;

    const/4 v2, 0x1

    const-string v3, "cover_based"

    const-string v4, "CoverBased"

    invoke-direct {v1, v4, v2, v3}, Lv700;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lv700;->d:Lv700;

    filled-new-array {v0, v1}, [Lv700;

    move-result-object v0

    sput-object v0, Lv700;->e:[Lv700;

    const v0, 0x109309a9

    xor-int/lit8 v0, v0, 0x40

    and-int/lit16 v0, v0, 0x28fe

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lfhe;

    new-instance v0, Look;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv700;->b:Look;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv700;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv700;
    .locals 1

    const v0, 0x28424be2

    const/4 v0, 0x5

    const-class v0, Lv700;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv700;

    return-object p0
.end method

.method public static values()[Lv700;
    .locals 1

    const v0, 0xfc9d521

    rsub-int/lit8 v0, v0, 0x56

    or-int/lit8 v0, v0, 0x51

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lv700;->e:[Lv700;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv700;

    return-object v0
.end method
