.class public final enum Lgv40;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Ldt20;

.field public static final b:Ljava/util/Set;

.field public static final enum c:Lgv40;

.field public static final enum d:Lgv40;

.field public static final enum e:Lgv40;

.field public static final enum f:Lgv40;

.field public static final synthetic g:[Lgv40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lgv40;

    const-string v1, "LOSSLESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgv40;->c:Lgv40;

    new-instance v1, Lgv40;

    const-string v2, "HIGH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgv40;->d:Lgv40;

    new-instance v2, Lgv40;

    const v3, 0xb6a3f3e

    or-int/lit8 v3, v3, 0x23

    and-int/lit8 v3, v3, 0x67

    const-string v3, "LOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgv40;->e:Lgv40;

    new-instance v3, Lgv40;

    const-string v4, "AUTO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgv40;->f:Lgv40;

    filled-new-array {v0, v1, v2, v3}, [Lgv40;

    move-result-object v4

    sput-object v4, Lgv40;->g:[Lgv40;

    new-instance v4, Lfhe;

    new-instance v4, Ldt20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lgv40;->a:Ldt20;

    filled-new-array {v3, v0, v1, v2}, [Lgv40;

    move-result-object v0

    invoke-static {v0}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgv40;->b:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgv40;
    .locals 1

    nop

    const v0, 0x62f64de1

    and-int/lit8 v0, v0, 0x69

    const-class v0, Lgv40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgv40;

    return-object p0
.end method

.method public static values()[Lgv40;
    .locals 1

    const/high16 v0, 0x412a0000    # 10.625f

    move v0, v0

    sget-object v0, Lgv40;->g:[Lgv40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgv40;

    return-object v0
.end method
