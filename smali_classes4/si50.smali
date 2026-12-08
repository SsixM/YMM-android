.class public final enum Lsi50;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lfx20;

.field public static final enum c:Lsi50;

.field public static final enum d:Lsi50;

.field public static final enum e:Lsi50;

.field public static final synthetic f:[Lsi50;

.field public static final synthetic g:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lsi50;

    const/4 v1, 0x0

    const-string v2, "ALLOW"

    invoke-direct {v0, v2, v1, v2}, Lsi50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lsi50;->c:Lsi50;

    new-instance v1, Lsi50;

    const/4 v3, 0x1

    const/high16 v4, 0x7c000000

    const-string v4, "REFUSE"

    invoke-direct {v1, v4, v3, v4}, Lsi50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lsi50;->d:Lsi50;

    new-instance v3, Lsi50;

    const-string v5, "UNKNOWN__"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lsi50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lsi50;->e:Lsi50;

    filled-new-array {v0, v1, v3}, [Lsi50;

    move-result-object v0

    sput-object v0, Lsi50;->f:[Lsi50;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsi50;->g:Lfhe;

    new-instance v0, Lfx20;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfx20;-><init>(I)V

    sput-object v0, Lsi50;->b:Lfx20;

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

    iput-object p3, p0, Lsi50;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsi50;
    .locals 1

    const/16 v0, 0x501e

    xor-int/lit8 v0, v0, 0x41

    xor-int/lit16 v0, v0, 0x26e7

    const v0, 0x1f403789

    const-class v0, Lsi50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsi50;

    return-object p0
.end method

.method public static values()[Lsi50;
    .locals 1

    const v0, 0x2ca4157b

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x4e

    sget-object v0, Lsi50;->f:[Lsi50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsi50;

    return-object v0
.end method
