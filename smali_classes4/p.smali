.class public final enum Lp;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lhp30;

.field public static final enum c:Lp;

.field public static final synthetic d:[Lp;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lp;

    const/4 v1, 0x0

    const-string v2, "BOOL"

    invoke-direct {v0, v2, v1, v2}, Lp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lp;

    const/4 v3, 0x1

    const-string v4, "IS_NULL"

    invoke-direct {v1, v4, v3, v4}, Lp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lp;

    const/4 v5, 0x2

    const-string v6, "NOT_NULL"

    invoke-direct {v3, v6, v5, v6}, Lp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lp;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lp;->c:Lp;

    filled-new-array {v0, v1, v3, v5}, [Lp;

    move-result-object v0

    sput-object v0, Lp;->d:[Lp;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp;->e:Lfhe;

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x1b

    shr-int/lit8 v0, v0, 0x6

    new-instance v0, Lhp30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp;->b:Lhp30;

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

    iput-object p3, p0, Lp;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x5

    xor-int/lit8 v0, v0, 0x10

    shr-int/lit8 v0, v0, 0x47

    const-class v0, Lp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp;

    return-object p0
.end method

.method public static values()[Lp;
    .locals 1

    const/16 v0, 0x7f51

    rsub-int/lit8 v0, v0, 0x78

    sget-object v0, Lp;->d:[Lp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp;

    return-object v0
.end method
