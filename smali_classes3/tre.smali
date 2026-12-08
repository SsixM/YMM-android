.class public final enum Ltre;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ltre;

.field public static final synthetic c:[Ltre;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltre;

    const/4 v1, 0x0

    const-string v2, "overflow"

    const-string v3, "Overflow"

    invoke-direct {v0, v3, v1, v2}, Ltre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ltre;

    const/4 v2, 0x1

    const-string v3, "longtap"

    const v4, 0x21449943

    and-int/lit8 v4, v4, 0x3f

    const-string v4, "Longtap"

    invoke-direct {v1, v4, v2, v3}, Ltre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltre;->b:Ltre;

    new-instance v2, Ltre;

    const/4 v3, 0x2

    const-string v4, "auto"

    const-string v5, "Auto"

    invoke-direct {v2, v5, v3, v4}, Ltre;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ltre;

    move-result-object v0

    sput-object v0, Ltre;->c:[Ltre;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltre;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltre;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7b

    const-class v0, Ltre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltre;

    return-object p0
.end method

.method public static values()[Ltre;
    .locals 1

    const v0, 0x1fb0df6b

    ushr-int/lit8 v0, v0, 0x4d

    and-int/lit8 v0, v0, 0x58

    or-int/lit8 v0, v0, 0x38

    sget-object v0, Ltre;->c:[Ltre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltre;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltre;->a:Ljava/lang/String;

    return-object p0
.end method
