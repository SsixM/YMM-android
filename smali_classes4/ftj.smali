.class public final enum Lftj;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Li89;

.field public static final enum c:Lftj;

.field public static final synthetic d:[Lftj;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lftj;

    const/4 v1, 0x0

    const-string v2, "LINK"

    invoke-direct {v0, v2, v1, v2}, Lftj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lftj;

    const/4 v3, 0x1

    const-string v4, "TEXT"

    invoke-direct {v1, v4, v3, v4}, Lftj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lftj;

    const v5, 0x773330df

    ushr-int/lit8 v5, v5, 0x4c

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lftj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lftj;->c:Lftj;

    filled-new-array {v0, v1, v3}, [Lftj;

    move-result-object v0

    sput-object v0, Lftj;->d:[Lftj;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lftj;->e:Lfhe;

    new-instance v0, Li89;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    sput-object v0, Lftj;->b:Li89;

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

    iput-object p3, p0, Lftj;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lftj;
    .locals 1

    const/16 v0, 0x14b0

    shl-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    const-class v0, Lftj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lftj;

    return-object p0
.end method

.method public static values()[Lftj;
    .locals 1

    const/high16 v0, 0x74720000

    xor-int/lit16 v0, v0, 0x2d4d

    const/4 v0, 0x7

    sget-object v0, Lftj;->d:[Lftj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lftj;

    return-object v0
.end method
