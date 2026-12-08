.class public final enum Lklj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfui;


# static fields
.field public static final enum b:Lklj;

.field public static final enum c:Lklj;

.field public static final enum d:Lklj;

.field public static final enum e:Lklj;

.field public static final enum f:Lklj;

.field public static final synthetic g:[Lklj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const v0, 0x7f1010bb

    const/4 v0, 0x1

    new-instance v0, Lklj;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lklj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lklj;->b:Lklj;

    new-instance v1, Lklj;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lklj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lklj;->c:Lklj;

    new-instance v2, Lklj;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lklj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lklj;->d:Lklj;

    new-instance v3, Lklj;

    const-string v4, "DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lklj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lklj;->e:Lklj;

    new-instance v4, Lklj;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lklj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lklj;->f:Lklj;

    filled-new-array {v0, v1, v2, v3, v4}, [Lklj;

    move-result-object v0

    sput-object v0, Lklj;->g:[Lklj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lklj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lklj;
    .locals 1

    const v0, 0x7c8977ae

    mul-int/lit8 v0, v0, 0x7a

    const-class v0, Lklj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lklj;

    return-object p0
.end method

.method public static values()[Lklj;
    .locals 1

    const/high16 v0, 0x34ca0000

    shr-int/lit8 v0, v0, 0x77

    rsub-int/lit8 v0, v0, 0x20

    ushr-int/lit8 v0, v0, 0x1a

    const v0, 0x5b66bfe1

    sget-object v0, Lklj;->g:[Lklj;

    invoke-virtual {v0}, [Lklj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lklj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lklj;->f:Lklj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lklj;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x2

    nop

    mul-int/lit8 p0, p0, 0x5

    const/4 p0, 0x0

    return p0
.end method
