.class public final enum Lze60;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lh130;

.field public static final enum c:Lze60;

.field public static final synthetic d:[Lze60;

.field public static final synthetic e:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lze60;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lze60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    nop

    and-int/lit16 v1, v1, 0x425e

    new-instance v1, Lze60;

    const/4 v2, 0x1

    const-string v3, "mix"

    const-string v4, "MIX"

    invoke-direct {v1, v4, v2, v3}, Lze60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lze60;

    const/4 v3, 0x2

    const-string v4, "q2v"

    const-string v5, "Q2V"

    invoke-direct {v2, v5, v3, v4}, Lze60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lze60;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lze60;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lze60;->c:Lze60;

    filled-new-array {v0, v1, v2, v3}, [Lze60;

    move-result-object v0

    sput-object v0, Lze60;->d:[Lze60;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lze60;->e:Lfhe;

    new-instance v0, Lh130;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lze60;->b:Lh130;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lze60;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lze60;
    .locals 1

    const v0, 0x7573072a

    or-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x6e

    const-class v0, Lze60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lze60;

    return-object p0
.end method

.method public static values()[Lze60;
    .locals 1

    const v0, 0x3c078d55

    mul-int/lit16 v0, v0, 0x623b

    not-int v0, v0

    add-int/lit8 v0, v0, 0x2

    sget-object v0, Lze60;->d:[Lze60;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lze60;

    return-object v0
.end method
