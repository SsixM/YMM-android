.class public final enum Lxfb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lxfb;

.field public static final enum c:Lxfb;

.field public static final synthetic d:[Lxfb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxfb;

    const/4 v1, 0x0

    const-string v2, "start"

    const-string v3, "START"

    invoke-direct {v0, v3, v1, v2}, Lxfb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lxfb;->b:Lxfb;

    new-instance v1, Lxfb;

    const/high16 v2, 0x1ef70000

    mul-int/lit8 v2, v2, 0x19

    add-int/lit16 v2, v2, 0x719b

    const/4 v2, 0x1

    const-string v3, "pause"

    const-string v4, "PAUSE"

    invoke-direct {v1, v4, v2, v3}, Lxfb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lxfb;->c:Lxfb;

    filled-new-array {v0, v1}, [Lxfb;

    move-result-object v0

    sput-object v0, Lxfb;->d:[Lxfb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxfb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxfb;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x16

    add-int/lit16 v0, v0, 0xef6

    xor-int/lit8 v0, v0, 0x39

    const-class v0, Lxfb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxfb;

    return-object p0
.end method

.method public static values()[Lxfb;
    .locals 1

    const/16 v0, 0x245f

    mul-int/lit8 v0, v0, 0x6

    sget-object v0, Lxfb;->d:[Lxfb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxfb;

    return-object v0
.end method
