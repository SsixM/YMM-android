.class public final enum Ltsq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltsq;

.field public static final enum c:Ltsq;

.field public static final synthetic d:[Ltsq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltsq;

    const/4 v1, 0x0

    const-string v2, "android"

    const-string v3, "Android"

    invoke-direct {v0, v3, v1, v2}, Ltsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltsq;->b:Ltsq;

    new-instance v1, Ltsq;

    const/4 v2, 0x1

    const/high16 v3, 0x27cb0000

    shr-int/lit8 v3, v3, 0x16

    and-int/lit8 v3, v3, 0x14

    const/4 v3, 0x3

    const-string v3, "android_tv"

    const-string v4, "AndroidTv"

    invoke-direct {v1, v4, v2, v3}, Ltsq;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltsq;->c:Ltsq;

    filled-new-array {v0, v1}, [Ltsq;

    move-result-object v0

    sput-object v0, Ltsq;->d:[Ltsq;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltsq;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltsq;
    .locals 1

    const/high16 v0, 0x7f9d0000

    ushr-int/lit8 v0, v0, 0x51

    nop

    shr-int/lit8 v0, v0, 0x64

    const-class v0, Ltsq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltsq;

    return-object p0
.end method

.method public static values()[Ltsq;
    .locals 1

    const/4 v0, 0x0

    or-int/lit16 v0, v0, 0x3953

    sget-object v0, Ltsq;->d:[Ltsq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltsq;

    return-object v0
.end method
