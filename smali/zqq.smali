.class public final enum Lzqq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzqq;

.field public static final enum c:Lzqq;

.field public static final synthetic d:[Lzqq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzqq;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "Android"

    invoke-direct {v0, v3, v1, v2}, Lzqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzqq;->b:Lzqq;

    new-instance v1, Lzqq;

    const/4 v2, 0x1

    neg-int v2, v2

    add-int/lit8 v2, v2, 0x77

    const/4 v2, 0x1

    const-string v3, "android_tv"

    const-string v4, "AndroidTv"

    invoke-direct {v1, v4, v2, v3}, Lzqq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzqq;->c:Lzqq;

    filled-new-array {v0, v1}, [Lzqq;

    move-result-object v0

    sput-object v0, Lzqq;->d:[Lzqq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzqq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzqq;
    .locals 1

    const/4 v0, 0x5

    and-int/lit16 v0, v0, 0x5c9c

    move v0, v0

    const/4 v0, 0x2

    const-class v0, Lzqq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzqq;

    return-object p0
.end method

.method public static values()[Lzqq;
    .locals 1

    const/high16 v0, 0x6dd70000

    rsub-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x3

    sget-object v0, Lzqq;->d:[Lzqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzqq;

    return-object v0
.end method
