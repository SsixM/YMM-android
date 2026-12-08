.class public final enum Lhls;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lhls;

.field public static final enum c:Lhls;

.field public static final enum d:Lhls;

.field public static final enum e:Lhls;

.field public static final synthetic f:[Lhls;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhls;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x420a7b8

    rsub-int/lit8 v3, v3, 0x19

    nop

    xor-int/lit8 v3, v3, 0x4f

    const-string v3, "Normal"

    invoke-direct {v0, v2, v1, v3}, Lhls;-><init>(FILjava/lang/String;)V

    sput-object v0, Lhls;->b:Lhls;

    new-instance v1, Lhls;

    const/4 v2, 0x1

    const/high16 v3, 0x3fa00000    # 1.25f

    const-string v4, "SlightlyFast"

    invoke-direct {v1, v3, v2, v4}, Lhls;-><init>(FILjava/lang/String;)V

    sput-object v1, Lhls;->c:Lhls;

    new-instance v2, Lhls;

    const/4 v3, 0x2

    const/high16 v4, 0x3fc00000    # 1.5f

    const-string v5, "Fast"

    invoke-direct {v2, v4, v3, v5}, Lhls;-><init>(FILjava/lang/String;)V

    sput-object v2, Lhls;->d:Lhls;

    new-instance v3, Lhls;

    const/4 v4, 0x3

    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "Doubled"

    invoke-direct {v3, v5, v4, v6}, Lhls;-><init>(FILjava/lang/String;)V

    sput-object v3, Lhls;->e:Lhls;

    filled-new-array {v0, v1, v2, v3}, [Lhls;

    move-result-object v0

    sput-object v0, Lhls;->f:[Lhls;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(FILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lhls;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhls;
    .locals 1

    const v0, 0x36e8198d

    not-int v0, v0

    move v0, v0

    nop

    const-class v0, Lhls;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhls;

    return-object p0
.end method

.method public static values()[Lhls;
    .locals 1

    const/16 v0, 0x60c4

    rsub-int/lit8 v0, v0, 0x1f

    sget-object v0, Lhls;->f:[Lhls;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhls;

    return-object v0
.end method


# virtual methods
.method public final a()Lhls;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x29cb0000

    xor-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lhls;->b:Lhls;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lhls;->e:Lhls;

    return-object p0

    :cond_2
    sget-object p0, Lhls;->d:Lhls;

    return-object p0

    :cond_3
    sget-object p0, Lhls;->c:Lhls;

    return-object p0
.end method
