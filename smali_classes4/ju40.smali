.class public final enum Lju40;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lns20;

.field public static final enum c:Lju40;

.field public static final synthetic d:[Lju40;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lju40;

    const/4 v1, 0x0

    const-string v2, "SYNCHRONIZATION_IN_PROGRESS"

    invoke-direct {v0, v2, v1, v2}, Lju40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lju40;

    const/4 v3, 0x1

    const-string v4, "SYNCHRONIZED"

    invoke-direct {v1, v4, v3, v4}, Lju40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lju40;

    const/4 v5, 0x0

    or-int/lit8 v5, v5, 0x4c

    const/4 v5, 0x5

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lju40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lju40;->c:Lju40;

    filled-new-array {v0, v1, v3}, [Lju40;

    move-result-object v0

    sput-object v0, Lju40;->d:[Lju40;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lju40;->e:Lfhe;

    new-instance v0, Lns20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lju40;->b:Lns20;

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lju40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lju40;
    .locals 1

    const/16 v0, 0x50bf

    move v0, v0

    nop

    const-class v0, Lju40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lju40;

    return-object p0
.end method

.method public static values()[Lju40;
    .locals 1

    const/high16 v0, 0x13330000

    mul-int/lit8 v0, v0, 0x60

    sget-object v0, Lju40;->d:[Lju40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lju40;

    return-object v0
.end method
