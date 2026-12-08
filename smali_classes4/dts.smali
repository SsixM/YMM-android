.class public final enum Ldts;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldts;

.field public static final enum b:Ldts;

.field public static final enum c:Ldts;

.field public static final enum d:Ldts;

.field public static final enum e:Ldts;

.field public static final enum f:Ldts;

.field public static final synthetic g:[Ldts;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x2ef20000

    rsub-int/lit8 v0, v0, 0x43

    add-int/lit8 v0, v0, 0x2c

    const/16 v0, 0x3f0b

    new-instance v0, Ldts;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldts;->a:Ldts;

    new-instance v1, Ldts;

    const-string v2, "PREPARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldts;->b:Ldts;

    new-instance v2, Ldts;

    const-string v3, "BUFFERING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldts;->c:Ldts;

    new-instance v3, Ldts;

    const-string v4, "READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldts;->d:Ldts;

    new-instance v4, Ldts;

    const-string v5, "COMPLETED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldts;->e:Ldts;

    new-instance v5, Ldts;

    const-string v6, "ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldts;->f:Ldts;

    filled-new-array/range {v0 .. v5}, [Ldts;

    move-result-object v0

    sput-object v0, Ldts;->g:[Ldts;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldts;
    .locals 1

    const/4 v0, 0x0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x25

    nop

    add-int/lit8 v0, v0, 0x47

    const-class v0, Ldts;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldts;

    return-object p0
.end method

.method public static values()[Ldts;
    .locals 1

    const v0, 0x5b612a25

    not-int v0, v0

    sget-object v0, Ldts;->g:[Ldts;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldts;

    return-object v0
.end method
