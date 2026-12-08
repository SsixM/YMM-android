.class public final enum Locb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Locb;

.field public static final enum c:Locb;

.field public static final enum d:Locb;

.field public static final enum e:Locb;

.field public static final enum f:Locb;

.field public static final enum g:Locb;

.field public static final enum h:Locb;

.field public static final synthetic i:[Locb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Locb;

    const/4 v1, 0x0

    const-string v2, "get"

    const-string v3, "GET"

    invoke-direct {v0, v3, v1, v2}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Locb;->b:Locb;

    new-instance v1, Locb;

    const/4 v2, 0x1

    const-string v3, "post"

    const-string v4, "POST"

    invoke-direct {v1, v4, v2, v3}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Locb;->c:Locb;

    new-instance v2, Locb;

    const/4 v3, 0x2

    const/4 v4, 0x0

    not-int v4, v4

    shl-int/lit8 v4, v4, 0x7c

    nop

    const v4, 0x76d45c4b

    const-string v4, "put"

    const-string v5, "PUT"

    invoke-direct {v2, v5, v3, v4}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Locb;->d:Locb;

    new-instance v3, Locb;

    const/4 v4, 0x3

    const-string v5, "patch"

    const-string v6, "PATCH"

    invoke-direct {v3, v6, v4, v5}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Locb;->e:Locb;

    new-instance v4, Locb;

    const/4 v5, 0x4

    const-string v6, "delete"

    const-string v7, "DELETE"

    invoke-direct {v4, v7, v5, v6}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Locb;->f:Locb;

    new-instance v5, Locb;

    const/4 v6, 0x5

    const-string v7, "head"

    const-string v8, "HEAD"

    invoke-direct {v5, v8, v6, v7}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Locb;->g:Locb;

    new-instance v6, Locb;

    const/4 v7, 0x6

    const-string v8, "options"

    const-string v9, "OPTIONS"

    invoke-direct {v6, v9, v7, v8}, Locb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Locb;->h:Locb;

    filled-new-array/range {v0 .. v6}, [Locb;

    move-result-object v0

    sput-object v0, Locb;->i:[Locb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Locb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Locb;
    .locals 1

    const/high16 v0, 0x14d40000

    const-class v0, Locb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Locb;

    return-object p0
.end method

.method public static values()[Locb;
    .locals 1

    const/16 v0, 0x6499

    mul-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x16

    sget-object v0, Locb;->i:[Locb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Locb;

    return-object v0
.end method
