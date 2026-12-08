.class public final enum Lri50;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ldx20;

.field public static final enum c:Lri50;

.field public static final synthetic d:[Lri50;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lri50;

    const/4 v1, 0x0

    const-string v2, "DIRECT"

    invoke-direct {v0, v2, v1, v2}, Lri50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lri50;

    const/4 v3, 0x1

    const-string v4, "INVERTED"

    invoke-direct {v1, v4, v3, v4}, Lri50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lri50;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lri50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lri50;->c:Lri50;

    filled-new-array {v0, v1, v3}, [Lri50;

    move-result-object v0

    sput-object v0, Lri50;->d:[Lri50;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lri50;->e:Lfhe;

    const v0, 0x11ef60f

    and-int/lit8 v0, v0, 0x32

    shr-int/lit8 v0, v0, 0x11

    new-instance v0, Ldx20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri50;->b:Ldx20;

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

    iput-object p3, p0, Lri50;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lri50;
    .locals 1

    const v0, 0x1e2bd1f

    and-int/lit8 v0, v0, 0x66

    const/4 v0, 0x0

    const-class v0, Lri50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lri50;

    return-object p0
.end method

.method public static values()[Lri50;
    .locals 1

    const/4 v0, 0x0

    const/4 v0, 0x4

    sget-object v0, Lri50;->d:[Lri50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lri50;

    return-object v0
.end method
