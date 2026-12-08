.class public final enum Lgu40;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lfx20;

.field public static final enum c:Lgu40;

.field public static final enum d:Lgu40;

.field public static final enum e:Lgu40;

.field public static final enum f:Lgu40;

.field public static final synthetic g:[Lgu40;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lgu40;

    const/4 v1, 0x0

    const-string v2, "CHECKOUT"

    invoke-direct {v0, v2, v1, v2}, Lgu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgu40;->c:Lgu40;

    new-instance v1, Lgu40;

    const/4 v3, 0x1

    const-string v4, "PRESALE"

    invoke-direct {v1, v4, v3, v4}, Lgu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgu40;->d:Lgu40;

    new-instance v3, Lgu40;

    const/4 v5, 0x2

    const-string v6, "UPSALE"

    invoke-direct {v3, v6, v5, v6}, Lgu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lgu40;->e:Lgu40;

    new-instance v5, Lgu40;

    const-string v7, "UNKNOWN__"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lgu40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lgu40;->f:Lgu40;

    filled-new-array {v0, v1, v3, v5}, [Lgu40;

    move-result-object v0

    sput-object v0, Lgu40;->g:[Lgu40;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgu40;->h:Lfhe;

    const/16 v0, 0x10f9

    new-instance v0, Lfx20;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lfx20;-><init>(I)V

    sput-object v0, Lgu40;->b:Lfx20;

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

    iput-object p3, p0, Lgu40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgu40;
    .locals 1

    const/16 v0, 0x5168

    neg-int v0, v0

    const-class v0, Lgu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgu40;

    return-object p0
.end method

.method public static values()[Lgu40;
    .locals 1

    const v0, 0x334a32e5

    sget-object v0, Lgu40;->g:[Lgu40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgu40;

    return-object v0
.end method
