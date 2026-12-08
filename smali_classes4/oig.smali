.class public final enum Loig;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lh89;

.field public static final enum c:Loig;

.field public static final synthetic d:[Loig;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Loig;

    const/4 v1, 0x0

    const-string v2, "CHARGE_FULL_PRICE"

    invoke-direct {v0, v2, v1, v2}, Loig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Loig;

    const/4 v3, 0x1

    const-string v4, "DEFERRED"

    invoke-direct {v1, v4, v3, v4}, Loig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Loig;

    const/4 v5, 0x7

    add-int/lit8 v5, v5, 0x67

    const/high16 v5, 0x9460000

    const/4 v5, 0x2

    const-string v6, "NO_STRATEGY"

    invoke-direct {v3, v6, v5, v6}, Loig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Loig;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Loig;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Loig;->c:Loig;

    filled-new-array {v0, v1, v3, v5}, [Loig;

    move-result-object v0

    sput-object v0, Loig;->d:[Loig;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loig;->e:Lfhe;

    new-instance v0, Lh89;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    sput-object v0, Loig;->b:Lh89;

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loig;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loig;
    .locals 1

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x1877

    move v0, v0

    const-class v0, Loig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loig;

    return-object p0
.end method

.method public static values()[Loig;
    .locals 1

    const/16 v0, 0x492a

    or-int/lit8 v0, v0, 0x28

    const/16 v0, 0x1141

    sget-object v0, Loig;->d:[Loig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loig;

    return-object v0
.end method
