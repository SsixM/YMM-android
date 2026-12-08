.class public final enum Lxbw;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Leck;

.field public static final enum d:Lxbw;

.field public static final enum e:Lxbw;

.field public static final enum f:Lxbw;

.field public static final synthetic g:[Lxbw;

.field public static final synthetic h:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxbw;

    const-string v1, "payment_cancel"

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "PAYMENT_CANCEL"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lxbw;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v0, Lxbw;->d:Lxbw;

    new-instance v1, Lxbw;

    const-string v2, "payment_failure"

    const/high16 v3, 0x40000000    # 2.0f

    const-string v4, "PAYMENT_FAILURE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lxbw;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v1, Lxbw;->e:Lxbw;

    new-instance v2, Lxbw;

    const-string v3, "payment_success"

    const/high16 v4, 0x40400000    # 3.0f

    const-string v5, "PAYMENT_SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lxbw;-><init>(Ljava/lang/String;ILjava/lang/String;F)V

    sput-object v2, Lxbw;->f:Lxbw;

    filled-new-array {v0, v1, v2}, [Lxbw;

    move-result-object v0

    sput-object v0, Lxbw;->g:[Lxbw;

    const/4 v1, 0x5

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxbw;->h:Lfhe;

    new-instance v0, Leck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxbw;->c:Leck;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lxbw;->a:Ljava/lang/String;

    iput p4, p0, Lxbw;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxbw;
    .locals 1

    const/high16 v0, 0x2ee50000

    rsub-int v0, v0, 0x24d4

    const-class v0, Lxbw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxbw;

    return-object p0
.end method

.method public static values()[Lxbw;
    .locals 1

    const/16 v0, 0x7e0e

    add-int/lit16 v0, v0, 0x5670

    mul-int/lit8 v0, v0, 0x68

    sget-object v0, Lxbw;->g:[Lxbw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxbw;

    return-object v0
.end method
