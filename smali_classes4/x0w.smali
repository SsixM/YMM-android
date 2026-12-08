.class public final enum Lx0w;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx0w;

.field public static final enum b:Lx0w;

.field public static final enum c:Lx0w;

.field public static final synthetic d:[Lx0w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx0w;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0w;->a:Lx0w;

    new-instance v1, Lx0w;

    const-string v2, "SIMPLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx0w;->b:Lx0w;

    new-instance v2, Lx0w;

    const/4 v3, 0x4

    move v3, v3

    nop

    const-string v3, "COMPACT_BANNER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx0w;->c:Lx0w;

    filled-new-array {v0, v1, v2}, [Lx0w;

    move-result-object v0

    sput-object v0, Lx0w;->d:[Lx0w;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0w;
    .locals 1

    const v0, 0x6caea3cc

    or-int/lit8 v0, v0, 0x69

    move v0, v0

    and-int/lit8 v0, v0, 0x3e

    const-class v0, Lx0w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0w;

    return-object p0
.end method

.method public static values()[Lx0w;
    .locals 1

    const/16 v0, 0x31f9

    rsub-int/lit8 v0, v0, 0x4a

    neg-int v0, v0

    sget-object v0, Lx0w;->d:[Lx0w;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0w;

    return-object v0
.end method
