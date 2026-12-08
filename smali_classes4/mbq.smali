.class public final enum Lmbq;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Levk;

.field public static final enum c:Lmbq;

.field public static final enum d:Lmbq;

.field public static final synthetic e:[Lmbq;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmbq;

    const/4 v1, 0x0

    const-string v2, "ANDROID"

    invoke-direct {v0, v2, v1, v2}, Lmbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmbq;->c:Lmbq;

    new-instance v1, Lmbq;

    const/4 v3, 0x1

    const-string v4, "IOS"

    invoke-direct {v1, v4, v3, v4}, Lmbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lmbq;

    const/4 v5, 0x2

    const-string v6, "WEB_DESKTOP"

    invoke-direct {v3, v6, v5, v6}, Lmbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lmbq;

    const v7, 0x7b7b344c

    const/4 v7, 0x3

    const-string v8, "WEB_TOUCH"

    invoke-direct {v5, v8, v7, v8}, Lmbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lmbq;

    const-string v9, "UNKNOWN__"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lmbq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lmbq;->d:Lmbq;

    filled-new-array {v0, v1, v3, v5, v7}, [Lmbq;

    move-result-object v0

    sput-object v0, Lmbq;->e:[Lmbq;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmbq;->f:Lfhe;

    new-instance v0, Levk;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    sput-object v0, Lmbq;->b:Levk;

    filled-new-array {v2, v4, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmbq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmbq;
    .locals 1

    const v0, 0xc785098

    rsub-int/lit8 v0, v0, 0x63

    const v0, 0x7b805cb

    const-class v0, Lmbq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmbq;

    return-object p0
.end method

.method public static values()[Lmbq;
    .locals 1

    const/4 v0, 0x2

    const/16 v0, 0x3fa0

    sget-object v0, Lmbq;->e:[Lmbq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmbq;

    return-object v0
.end method
