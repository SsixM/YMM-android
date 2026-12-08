.class public final enum Ltg20;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lask;

.field public static final synthetic c:[Ltg20;

.field public static final synthetic d:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltg20;

    const/4 v1, 0x0

    const-string v2, "popular"

    const-string v3, "Popular"

    invoke-direct {v0, v3, v1, v2}, Ltg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ltg20;

    const/4 v2, 0x1

    const-string v3, "new"

    const-string v4, "New"

    invoke-direct {v1, v4, v2, v3}, Ltg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ltg20;

    const/4 v3, 0x2

    const-string v4, "asc"

    const-string v5, "Asc"

    invoke-direct {v2, v5, v3, v4}, Ltg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/high16 v3, 0x243c0000

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x67

    neg-int v3, v3

    const/high16 v3, 0x3fe80000    # 1.8125f

    new-instance v3, Ltg20;

    const/4 v4, 0x3

    const-string v5, "desc"

    const-string v6, "Desc"

    invoke-direct {v3, v6, v4, v5}, Ltg20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Ltg20;

    move-result-object v0

    sput-object v0, Ltg20;->c:[Ltg20;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltg20;->d:Lfhe;

    new-instance v0, Lask;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lask;-><init>(I)V

    sput-object v0, Ltg20;->b:Lask;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltg20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltg20;
    .locals 1

    const/16 v0, 0x119b

    or-int/lit8 v0, v0, 0x64

    or-int/lit8 v0, v0, 0x5a

    const-class v0, Ltg20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg20;

    return-object p0
.end method

.method public static values()[Ltg20;
    .locals 1

    const/16 v0, 0x2dc0

    xor-int/lit8 v0, v0, 0x75

    sget-object v0, Ltg20;->c:[Ltg20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg20;

    return-object v0
.end method
