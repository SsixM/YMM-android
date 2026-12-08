.class public final enum Lewe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lewe;

.field public static final enum c:Lewe;

.field public static final synthetic d:[Lewe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lewe;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "Android"

    invoke-direct {v0, v3, v1, v2}, Lewe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lewe;->b:Lewe;

    const/16 v1, 0xb04

    neg-int v1, v1

    nop

    new-instance v1, Lewe;

    const/4 v2, 0x1

    const-string v3, "android_tv"

    const-string v4, "AndroidTv"

    invoke-direct {v1, v4, v2, v3}, Lewe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lewe;->c:Lewe;

    filled-new-array {v0, v1}, [Lewe;

    move-result-object v0

    sput-object v0, Lewe;->d:[Lewe;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lewe;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lewe;
    .locals 1

    const/16 v0, 0x42c3

    mul-int/lit8 v0, v0, 0x69

    add-int/lit8 v0, v0, 0x2d

    const-class v0, Lewe;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lewe;

    return-object p0
.end method

.method public static values()[Lewe;
    .locals 1

    const/16 v0, 0x20bb

    shl-int/lit8 v0, v0, 0x1d

    const/4 v0, 0x3

    sget-object v0, Lewe;->d:[Lewe;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewe;

    return-object v0
.end method
