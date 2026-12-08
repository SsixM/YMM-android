.class public final enum Lwl5;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lwl5;

.field public static final enum c:Lwl5;

.field public static final synthetic d:[Lwl5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwl5;

    const/4 v1, 0x0

    const/4 v2, 0x6

    ushr-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x47

    const-string v2, "non-music"

    const-string v3, "NON_MUSIC"

    invoke-direct {v0, v3, v1, v2}, Lwl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lwl5;->b:Lwl5;

    new-instance v1, Lwl5;

    const/4 v2, 0x1

    const-string v3, "kids"

    const-string v4, "KIDS"

    invoke-direct {v1, v4, v2, v3}, Lwl5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lwl5;->c:Lwl5;

    filled-new-array {v0, v1}, [Lwl5;

    move-result-object v0

    sput-object v0, Lwl5;->d:[Lwl5;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwl5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwl5;
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x61

    const-class v0, Lwl5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwl5;

    return-object p0
.end method

.method public static values()[Lwl5;
    .locals 1

    const/16 v0, 0x724a    # 4.0999E-41f

    sget-object v0, Lwl5;->d:[Lwl5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwl5;

    return-object v0
.end method
