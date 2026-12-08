.class public final enum Lgse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lgse;

.field public static final enum c:Lgse;

.field public static final enum d:Lgse;

.field public static final synthetic e:[Lgse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgse;

    nop

    const v1, 0x36ec3e18

    ushr-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    const-string v2, "web"

    const-string v3, "Web"

    invoke-direct {v0, v3, v1, v2}, Lgse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lgse;->b:Lgse;

    new-instance v1, Lgse;

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "Native"

    invoke-direct {v1, v4, v2, v3}, Lgse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lgse;->c:Lgse;

    new-instance v2, Lgse;

    const/4 v3, 0x2

    const-string v4, "host"

    const-string v5, "Host"

    invoke-direct {v2, v5, v3, v4}, Lgse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lgse;->d:Lgse;

    filled-new-array {v0, v1, v2}, [Lgse;

    move-result-object v0

    sput-object v0, Lgse;->e:[Lgse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgse;
    .locals 1

    const v0, 0x1ac5ec4c

    shl-int/lit8 v0, v0, 0x65

    rsub-int v0, v0, 0x4757

    const-class v0, Lgse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgse;

    return-object p0
.end method

.method public static values()[Lgse;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lgse;->e:[Lgse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgse;

    return-object v0
.end method
