.class public final enum Lqr20;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lqr20;

.field public static final enum c:Lqr20;

.field public static final enum d:Lqr20;

.field public static final enum e:Lqr20;

.field public static final enum f:Lqr20;

.field public static final synthetic g:[Lqr20;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x200b5edc

    rsub-int v0, v0, 0x6e13

    neg-int v0, v0

    new-instance v0, Lqr20;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqr20;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqr20;->b:Lqr20;

    new-instance v1, Lqr20;

    const-string v2, "DARK_MODE_SYSTEM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqr20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqr20;->c:Lqr20;

    new-instance v2, Lqr20;

    const-string v3, "DARK_MODE_APP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqr20;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqr20;->d:Lqr20;

    new-instance v3, Lqr20;

    const-string v4, "LIGHT_MODE_SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqr20;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqr20;->e:Lqr20;

    new-instance v4, Lqr20;

    const-string v5, "LIGHT_MODE_APP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lqr20;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqr20;->f:Lqr20;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqr20;

    move-result-object v0

    sput-object v0, Lqr20;->g:[Lqr20;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqr20;->a:I

    return-void
.end method

.method public static a(I)Lqr20;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x5a

    move p0, p0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lqr20;->f:Lqr20;

    return-object p0

    :cond_1
    sget-object p0, Lqr20;->e:Lqr20;

    return-object p0

    :cond_2
    sget-object p0, Lqr20;->d:Lqr20;

    return-object p0

    :cond_3
    sget-object p0, Lqr20;->c:Lqr20;

    return-object p0

    :cond_4
    sget-object p0, Lqr20;->b:Lqr20;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqr20;
    .locals 1

    const v0, 0x624f1e34

    move v0, v0

    const-class v0, Lqr20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr20;

    return-object p0
.end method

.method public static values()[Lqr20;
    .locals 1

    const/16 v0, 0x2312

    add-int/lit8 v0, v0, 0x66

    sget-object v0, Lqr20;->g:[Lqr20;

    invoke-virtual {v0}, [Lqr20;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr20;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lqr20;->a:I

    return p0
.end method
