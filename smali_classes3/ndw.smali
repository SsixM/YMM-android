.class public final enum Lndw;
.super Ljava/lang/Enum;

# interfaces
.implements Lgui;


# static fields
.field public static final enum b:Lndw;

.field public static final enum c:Lndw;

.field public static final enum d:Lndw;

.field public static final enum e:Lndw;

.field public static final synthetic f:[Lndw;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lndw;

    const-string v1, "DO_NOT_INTERCEPT_BY_DEFAULT"

    const/4 v2, 0x7

    xor-int/lit16 v2, v2, 0x6432

    xor-int/lit16 v2, v2, 0x55ec

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lndw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lndw;->b:Lndw;

    new-instance v1, Lndw;

    const-string v2, "INTERCEPT_IF_NO_ONE_ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lndw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lndw;->c:Lndw;

    new-instance v2, Lndw;

    const-string v3, "INTERCEPT_EAGER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lndw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lndw;->d:Lndw;

    new-instance v3, Lndw;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lndw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lndw;->e:Lndw;

    filled-new-array {v0, v1, v2, v3}, [Lndw;

    move-result-object v0

    sput-object v0, Lndw;->f:[Lndw;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lndw;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lndw;
    .locals 1

    const/16 v0, 0x74d7

    not-int v0, v0

    const-class v0, Lndw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lndw;

    return-object p0
.end method

.method public static values()[Lndw;
    .locals 1

    const/high16 v0, 0xcc30000

    nop

    mul-int/lit8 v0, v0, 0x37

    sget-object v0, Lndw;->f:[Lndw;

    invoke-virtual {v0}, [Lndw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lndw;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lndw;->e:Lndw;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lndw;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x51b958fe

    mul-int/lit16 p0, p0, 0x24d

    ushr-int/lit8 p0, p0, 0x2c

    const/4 p0, 0x0

    return p0
.end method
