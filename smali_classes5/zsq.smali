.class public final enum Lzsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lzsq;

.field public static final enum c:Lzsq;

.field public static final synthetic d:[Lzsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzsq;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "Android"

    invoke-direct {v0, v3, v1, v2}, Lzsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzsq;->b:Lzsq;

    new-instance v1, Lzsq;

    const/4 v2, 0x1

    const-string v3, "android_tv"

    const-string v4, "AndroidTv"

    invoke-direct {v1, v4, v2, v3}, Lzsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzsq;->c:Lzsq;

    filled-new-array {v0, v1}, [Lzsq;

    move-result-object v0

    sput-object v0, Lzsq;->d:[Lzsq;

    const v0, 0x71af65c9

    const v0, 0x3195d1ef

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzsq;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const-class v0, Lzsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzsq;

    return-object p0
.end method

.method public static values()[Lzsq;
    .locals 1

    const/high16 v0, 0x14de0000

    not-int v0, v0

    add-int/lit8 v0, v0, 0x3f

    or-int/lit8 v0, v0, 0x4a

    sget-object v0, Lzsq;->d:[Lzsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzsq;

    return-object v0
.end method
