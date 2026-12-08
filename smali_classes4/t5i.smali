.class public final enum Lt5i;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Ljz8;

.field public static final enum c:Lt5i;

.field public static final synthetic d:[Lt5i;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lt5i;

    const-string v1, "MAX_FAMILY_MEMBERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lt5i;

    const-string v2, "NO_REASONS"

    nop

    const v3, 0x46de8ee4

    ushr-int/lit8 v3, v3, 0x6a

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lt5i;

    const-string v3, "UNKNOWN_REASON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lt5i;

    const-string v4, "USER_HAS_NO_FAMILY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lt5i;

    const-string v5, "USER_IS_A_FAMILY_CHILD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lt5i;

    const-string v6, "USER_REGION_IS_NOT_SUPPORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lt5i;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lt5i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lt5i;->c:Lt5i;

    filled-new-array/range {v0 .. v6}, [Lt5i;

    move-result-object v0

    sput-object v0, Lt5i;->d:[Lt5i;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt5i;->e:Lfhe;

    new-instance v0, Ljz8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljz8;-><init>(I)V

    sput-object v0, Lt5i;->b:Ljz8;

    const-string v6, "USER_IS_A_FAMILY_CHILD"

    const-string v7, "USER_REGION_IS_NOT_SUPPORTED"

    const-string v2, "MAX_FAMILY_MEMBERS"

    const-string v3, "NO_REASONS"

    const-string v4, "UNKNOWN_REASON"

    const-string v5, "USER_HAS_NO_FAMILY"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lt5i;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt5i;
    .locals 1

    const v0, 0x4114353d

    add-int/lit8 v0, v0, 0x62

    shr-int/lit8 v0, v0, 0x21

    const-class v0, Lt5i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt5i;

    return-object p0
.end method

.method public static values()[Lt5i;
    .locals 1

    const/4 v0, 0x0

    xor-int/lit8 v0, v0, 0x2f

    sget-object v0, Lt5i;->d:[Lt5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt5i;

    return-object v0
.end method
