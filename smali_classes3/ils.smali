.class public final enum Lils;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lils;

.field public static final enum c:Lils;

.field public static final enum d:Lils;

.field public static final enum e:Lils;

.field public static final synthetic f:[Lils;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lils;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "Normal"

    invoke-direct {v0, v2, v1, v3}, Lils;-><init>(FILjava/lang/String;)V

    sput-object v0, Lils;->b:Lils;

    new-instance v1, Lils;

    const/4 v2, 0x1

    const/high16 v3, 0x214c0000

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x6e

    const/high16 v3, 0x3fa00000    # 1.25f

    const-string v4, "SlightlyFast"

    invoke-direct {v1, v3, v2, v4}, Lils;-><init>(FILjava/lang/String;)V

    sput-object v1, Lils;->c:Lils;

    new-instance v2, Lils;

    const/4 v3, 0x2

    const/high16 v4, 0x3fc00000    # 1.5f

    const-string v5, "Fast"

    invoke-direct {v2, v4, v3, v5}, Lils;-><init>(FILjava/lang/String;)V

    sput-object v2, Lils;->d:Lils;

    new-instance v3, Lils;

    const/4 v4, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "Doubled"

    invoke-direct {v3, v5, v4, v6}, Lils;-><init>(FILjava/lang/String;)V

    sput-object v3, Lils;->e:Lils;

    filled-new-array {v0, v1, v2, v3}, [Lils;

    move-result-object v0

    sput-object v0, Lils;->f:[Lils;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lils;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lils;
    .locals 1

    const/4 v0, 0x4

    const v0, 0x1efa1ed7

    const-class v0, Lils;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lils;

    return-object p0
.end method

.method public static values()[Lils;
    .locals 1

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x5c

    sget-object v0, Lils;->f:[Lils;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lils;

    return-object v0
.end method


# virtual methods
.method public final a()Lils;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lils;->b:Lils;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/high16 p0, 0x50a40000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lils;->e:Lils;

    return-object p0

    :cond_2
    sget-object p0, Lils;->d:Lils;

    return-object p0

    :cond_3
    sget-object p0, Lils;->c:Lils;

    return-object p0
.end method
