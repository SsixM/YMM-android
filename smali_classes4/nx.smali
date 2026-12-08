.class public final enum Lnx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lnx;

.field public static final synthetic c:[Lnx;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnx;

    const/4 v1, 0x0

    const-string v2, "standard"

    const-string v3, "Standard"

    invoke-direct {v0, v3, v1, v2}, Lnx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lnx;

    const/4 v2, 0x1

    const/high16 v3, 0x52fa0000

    not-int v3, v3

    const-string v3, "reduced"

    const-string v4, "Reduced"

    invoke-direct {v1, v4, v2, v3}, Lnx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnx;->b:Lnx;

    filled-new-array {v0, v1}, [Lnx;

    move-result-object v0

    sput-object v0, Lnx;->c:[Lnx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnx;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnx;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lnx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnx;

    return-object p0
.end method

.method public static values()[Lnx;
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    sget-object v0, Lnx;->c:[Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnx;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnx;->a:Ljava/lang/String;

    return-object p0
.end method
